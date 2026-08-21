output "resource_group_name" {
  description = "Name of the created Resource Group"
  value       = azurerm_resource_group.demo.name
}

output "resource_group_id" {
  description = "ID of the created Resource Group"
  value       = azurerm_resource_group.demo.id
}

output "storage_account_name" {
  description = "Name of the created Storage Account"
  value       = azurerm_storage_account.demo.name
}

output "storage_account_id" {
  description = "ID of the created Storage Account"
  value       = azurerm_storage_account.demo.id
}

output "storage_primary_endpoint" {
  description = "Primary blob endpoint of the Storage Account"
  value       = azurerm_storage_account.demo.primary_blob_endpoint
}