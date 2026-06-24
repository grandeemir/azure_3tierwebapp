variable "location" {
  description = "Azure region for the Terraform backend resources."
  type        = string
  default     = "germanywestcentral"
}

variable "resource_group_name" {
  description = "Resource group name for Terraform backend resources."
  type        = string
  default     = "rg-tfstate-dev"
}

variable "storage_account_prefix" {
  description = "Prefix for the Terraform backend storage account. Must be lowercase letters and numbers only."
  type        = string
  default     = "sttfstateemir"
}

variable "container_name" {
  description = "Blob container name for Terraform state files."
  type        = string
  default     = "tfstate"
}

variable "environment" {
  description = "Environment name."
  type        = string
  default     = "dev"
}