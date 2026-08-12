provider "azurerm" {
  features {  }
}
resource "azurerm_virtual_network" "main" {
  name                = "main-vnet198"
  address_space       = ["10.198.0.0/16"]
    location            = "centralindia"
  resource_group_name = "TCS-TF-Labs"
  tags = { createdby = "user100-v1" }
}
