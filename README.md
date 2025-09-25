# Terraform Docker Container on Linux
Provision an Nginx Docker container using Terraform on a Linux host.

# Files
- main.tf – Terraform configuration for Docker image & container  
- variables.tf – Input variables (image, container name, ports)

# Overview
-Installed Docker and Terraform on Linux.
-Created Terraform files: main.tf (Docker image & container) and variables.tf (configurable variables).
-Pulled the Nginx Docker image and ran a container with specified port mappings.
-Used Terraform commands: terraform init, terraform plan, terraform apply, and terraform destroy.
-Verified the container using docker ps and accessed Nginx at http://localhost:8080.
# Output
<img width="758" height="303" alt="image" src="https://github.com/user-attachments/assets/eb4da9f7-ce1a-4188-812d-cedbdcfd42c5" />
