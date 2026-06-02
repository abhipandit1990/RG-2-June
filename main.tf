resource "azurerm_resource_group" "rg121" {
  for_each = var.abc
  name     = each.key
  location = each.value
}