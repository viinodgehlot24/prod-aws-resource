output "website_url" {
  value = "http://${aws_lb.web.dns_name}"
}
output "app_check_url" {
  value = "http://${aws_lb.web.dns_name}/api/"
}
output "db_check_url" {
  value = "http://${aws_lb.web.dns_name}/api/db"
}
output "rds_endpoint" {
  value = aws_db_instance.mysql.endpoint
}