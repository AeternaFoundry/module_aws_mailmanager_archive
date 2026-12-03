output "mailmanager_archives_id" {
  description = "Map of id values across all mailmanager_archives, keyed the same as var.mailmanager_archives"
  value       = { for k, v in aws_mailmanager_archive.mailmanager_archives : k => v.id if v.id != null && length(v.id) > 0 }
}
output "mailmanager_archives_archive_state" {
  description = "Map of archive_state values across all mailmanager_archives, keyed the same as var.mailmanager_archives"
  value       = { for k, v in aws_mailmanager_archive.mailmanager_archives : k => v.archive_state if v.archive_state != null && length(v.archive_state) > 0 }
}
output "mailmanager_archives_arn" {
  description = "Map of arn values across all mailmanager_archives, keyed the same as var.mailmanager_archives"
  value       = { for k, v in aws_mailmanager_archive.mailmanager_archives : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "mailmanager_archives_created_timestamp" {
  description = "Map of created_timestamp values across all mailmanager_archives, keyed the same as var.mailmanager_archives"
  value       = { for k, v in aws_mailmanager_archive.mailmanager_archives : k => v.created_timestamp if v.created_timestamp != null && length(v.created_timestamp) > 0 }
}
output "mailmanager_archives_kms_key_arn" {
  description = "Map of kms_key_arn values across all mailmanager_archives, keyed the same as var.mailmanager_archives"
  value       = { for k, v in aws_mailmanager_archive.mailmanager_archives : k => v.kms_key_arn if v.kms_key_arn != null && length(v.kms_key_arn) > 0 }
}
output "mailmanager_archives_last_updated_timestamp" {
  description = "Map of last_updated_timestamp values across all mailmanager_archives, keyed the same as var.mailmanager_archives"
  value       = { for k, v in aws_mailmanager_archive.mailmanager_archives : k => v.last_updated_timestamp if v.last_updated_timestamp != null && length(v.last_updated_timestamp) > 0 }
}
output "mailmanager_archives_name" {
  description = "Map of name values across all mailmanager_archives, keyed the same as var.mailmanager_archives"
  value       = { for k, v in aws_mailmanager_archive.mailmanager_archives : k => v.name if v.name != null && length(v.name) > 0 }
}
output "mailmanager_archives_region" {
  description = "Map of region values across all mailmanager_archives, keyed the same as var.mailmanager_archives"
  value       = { for k, v in aws_mailmanager_archive.mailmanager_archives : k => v.region if v.region != null && length(v.region) > 0 }
}
output "mailmanager_archives_retention" {
  description = "Map of retention values across all mailmanager_archives, keyed the same as var.mailmanager_archives"
  value       = { for k, v in aws_mailmanager_archive.mailmanager_archives : k => v.retention if v.retention != null && length(v.retention) > 0 }
}
output "mailmanager_archives_retention_actual" {
  description = "Map of retention_actual values across all mailmanager_archives, keyed the same as var.mailmanager_archives"
  value       = { for k, v in aws_mailmanager_archive.mailmanager_archives : k => v.retention_actual if v.retention_actual != null && length(v.retention_actual) > 0 }
}
output "mailmanager_archives_tags" {
  description = "Map of tags values across all mailmanager_archives, keyed the same as var.mailmanager_archives"
  value       = { for k, v in aws_mailmanager_archive.mailmanager_archives : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "mailmanager_archives_tags_all" {
  description = "Map of tags_all values across all mailmanager_archives, keyed the same as var.mailmanager_archives"
  value       = { for k, v in aws_mailmanager_archive.mailmanager_archives : k => v.tags_all if v.tags_all != null && length(v.tags_all) > 0 }
}

