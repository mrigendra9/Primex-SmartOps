resource "azurerm_resource_group" "resource_group" {
  # for_each = var.resource_group
  name     = var.resource_group[0]
  location = var.location
}
