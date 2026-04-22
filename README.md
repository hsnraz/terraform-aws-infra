# Terraform AWS Infrastructure

Provisions a complete demo environment on AWS:
- VPC with public subnet, IGW, route table
- ECS Fargate cluster running nginx
- RDS PostgreSQL instance
- API Gateway (HTTP proxy to the nginx service)

## Prerequisites

- [Terraform](https://www.terraform.io/downloads) (>= 1.0)
- AWS credentials configured (via `~/.aws/credentials` or environment variables)

## Usage

```bash
# Initialize Terraform
terraform init

# Preview changes
terraform plan

# Apply infrastructure
terraform apply