output "key_vault_key_lookup_id" {
  description = "Map of id values across all key_vault_key_lookup, keyed the same as var.key_vault_key_lookup except keys with no id are omitted"
  value       = { for k, v in data.azurerm_key_vault_key.key_vault_key_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "key_vault_key_lookup_curve" {
  description = "Map of curve values across all key_vault_key_lookup, keyed the same as var.key_vault_key_lookup except keys with no curve are omitted"
  value       = { for k, v in data.azurerm_key_vault_key.key_vault_key_lookup : k => v.curve if v.curve != null && length(v.curve) > 0 }
}
output "key_vault_key_lookup_e" {
  description = "Map of e values across all key_vault_key_lookup, keyed the same as var.key_vault_key_lookup except keys with no e are omitted"
  value       = { for k, v in data.azurerm_key_vault_key.key_vault_key_lookup : k => v.e if v.e != null && length(v.e) > 0 }
}
output "key_vault_key_lookup_key_opts" {
  description = "Map of key_opts values across all key_vault_key_lookup, keyed the same as var.key_vault_key_lookup except keys with no key_opts are omitted"
  value       = { for k, v in data.azurerm_key_vault_key.key_vault_key_lookup : k => v.key_opts if v.key_opts != null && length(v.key_opts) > 0 }
}
output "key_vault_key_lookup_key_size" {
  description = "Map of key_size values across all key_vault_key_lookup, keyed the same as var.key_vault_key_lookup except keys with no key_size are omitted"
  value       = { for k, v in data.azurerm_key_vault_key.key_vault_key_lookup : k => v.key_size if v.key_size != null }
}
output "key_vault_key_lookup_key_type" {
  description = "Map of key_type values across all key_vault_key_lookup, keyed the same as var.key_vault_key_lookup except keys with no key_type are omitted"
  value       = { for k, v in data.azurerm_key_vault_key.key_vault_key_lookup : k => v.key_type if v.key_type != null && length(v.key_type) > 0 }
}
output "key_vault_key_lookup_key_vault_id" {
  description = "Map of key_vault_id values across all key_vault_key_lookup, keyed the same as var.key_vault_key_lookup except keys with no key_vault_id are omitted"
  value       = { for k, v in data.azurerm_key_vault_key.key_vault_key_lookup : k => v.key_vault_id if v.key_vault_id != null && length(v.key_vault_id) > 0 }
}
output "key_vault_key_lookup_n" {
  description = "Map of n values across all key_vault_key_lookup, keyed the same as var.key_vault_key_lookup except keys with no n are omitted"
  value       = { for k, v in data.azurerm_key_vault_key.key_vault_key_lookup : k => v.n if v.n != null && length(v.n) > 0 }
}
output "key_vault_key_lookup_name" {
  description = "Map of name values across all key_vault_key_lookup, keyed the same as var.key_vault_key_lookup except keys with no name are omitted"
  value       = { for k, v in data.azurerm_key_vault_key.key_vault_key_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "key_vault_key_lookup_public_key_openssh" {
  description = "Map of public_key_openssh values across all key_vault_key_lookup, keyed the same as var.key_vault_key_lookup except keys with no public_key_openssh are omitted"
  value       = { for k, v in data.azurerm_key_vault_key.key_vault_key_lookup : k => v.public_key_openssh if v.public_key_openssh != null && length(v.public_key_openssh) > 0 }
}
output "key_vault_key_lookup_public_key_pem" {
  description = "Map of public_key_pem values across all key_vault_key_lookup, keyed the same as var.key_vault_key_lookup except keys with no public_key_pem are omitted"
  value       = { for k, v in data.azurerm_key_vault_key.key_vault_key_lookup : k => v.public_key_pem if v.public_key_pem != null && length(v.public_key_pem) > 0 }
}
output "key_vault_key_lookup_resource_id" {
  description = "Map of resource_id values across all key_vault_key_lookup, keyed the same as var.key_vault_key_lookup except keys with no resource_id are omitted"
  value       = { for k, v in data.azurerm_key_vault_key.key_vault_key_lookup : k => v.resource_id if v.resource_id != null && length(v.resource_id) > 0 }
}
output "key_vault_key_lookup_resource_versionless_id" {
  description = "Map of resource_versionless_id values across all key_vault_key_lookup, keyed the same as var.key_vault_key_lookup except keys with no resource_versionless_id are omitted"
  value       = { for k, v in data.azurerm_key_vault_key.key_vault_key_lookup : k => v.resource_versionless_id if v.resource_versionless_id != null && length(v.resource_versionless_id) > 0 }
}
output "key_vault_key_lookup_tags" {
  description = "Map of tags values across all key_vault_key_lookup, keyed the same as var.key_vault_key_lookup except keys with no tags are omitted"
  value       = { for k, v in data.azurerm_key_vault_key.key_vault_key_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "key_vault_key_lookup_version" {
  description = "Map of version values across all key_vault_key_lookup, keyed the same as var.key_vault_key_lookup except keys with no version are omitted"
  value       = { for k, v in data.azurerm_key_vault_key.key_vault_key_lookup : k => v.version if v.version != null && length(v.version) > 0 }
}
output "key_vault_key_lookup_versionless_id" {
  description = "Map of versionless_id values across all key_vault_key_lookup, keyed the same as var.key_vault_key_lookup except keys with no versionless_id are omitted"
  value       = { for k, v in data.azurerm_key_vault_key.key_vault_key_lookup : k => v.versionless_id if v.versionless_id != null && length(v.versionless_id) > 0 }
}
output "key_vault_key_lookup_x" {
  description = "Map of x values across all key_vault_key_lookup, keyed the same as var.key_vault_key_lookup except keys with no x are omitted"
  value       = { for k, v in data.azurerm_key_vault_key.key_vault_key_lookup : k => v.x if v.x != null && length(v.x) > 0 }
}
output "key_vault_key_lookup_y" {
  description = "Map of y values across all key_vault_key_lookup, keyed the same as var.key_vault_key_lookup except keys with no y are omitted"
  value       = { for k, v in data.azurerm_key_vault_key.key_vault_key_lookup : k => v.y if v.y != null && length(v.y) > 0 }
}

