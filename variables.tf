variable "resource_group_name" {
  type        = string
  default     = "rg-demo-dev"
  description = "Name of the Azure Resource Group"
}

variable "location" {
  type        = string
  default     = "East US"
  description = "Azure Region for resources"
}

variable "vnet_name" {
  type        = string
  default     = "vnet-demo"
  description = "Name of the Virtual Network"
}

variable "vnet_address_space" {
  type        = list(string)
  default     = ["10.0.0.0/16"]
  description = "Address space for Virtual Network"
}

variable "vm_subnet_prefix" {
  type        = list(string)
  default     = ["10.0.1.0/24"]
  description = "Address prefix for VM subnet"
}

variable "bastion_subnet_prefix" {
  type        = list(string)
  default     = ["10.0.2.0/26"]
  description = "Address prefix for Azure Bastion subnet (Must be at least /26)"
}

variable "admin_username" {
  type        = string
  default     = "azureuser"
  description = "Administrator username for the VM"
}

variable "admin_password" {
  type        = string
  default     = "P@ssw0rd12345!"
  sensitive   = true
  description = "Administrator password for the VM"
}
