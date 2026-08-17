resource_group_name   = "rg-demo-dev"
location              = "eastus"
vnet_name             = "vnet-demo"
vnet_address_space    = ["10.0.0.0/16"]
vm_subnet_prefix      = ["10.0.1.0/24"]
bastion_subnet_prefix = ["10.0.2.0/26"]
admin_username        = "azureuser"
admin_password        = "P@ssw0rd12345!"
