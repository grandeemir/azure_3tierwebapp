output "backend_resource_group_name" {
  description = "Resource group name for Terraform backend."
  value       = azurerm_resource_group.tfstate.name
}

output "backend_storage_account_name" {
  description = "Storage account name for Terraform backend."
  value       = azurerm_storage_account.tfstate.name
}

output "backend_container_name" {
  description = "Blob container name for Terraform backend."
  value       = azurerm_storage_container.tfstate.name
}

output "backend_key_example" {
  description = "Example backend key for dev environment."
  value       = "azure-3tier-dev.tfstate"
}