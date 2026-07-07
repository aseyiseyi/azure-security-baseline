resource "azurerm_resource_group" "baseline" {
  name     = "rg-security-baseline"
  location = "eastus"
  tags = {
    project = "azure-security-baseline"
    owner   = "paul"
  }
}
