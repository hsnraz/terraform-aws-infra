output "api_gateway_url" {
  description = "Base URL of the API Gateway"
  value       = "${aws_api_gateway_deployment.demo.invoke_url}"
}

output "rds_endpoint" {
  description = "PostgreSQL RDS endpoint"
  value       = aws_db_instance.postgres.endpoint
}

output "ecs_cluster_name" {
  description = "ECS cluster name"
  value       = aws_ecs_cluster.main.name
}