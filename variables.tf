variable "image_name" {
  description = "Docker image to run"
  type        = string
  default     = "nginx:latest"
}

# Container name
variable "container_name" {
  description = "Name of the Docker container"
  type        = string
  default     = "nginx-tf-demo"
}


variable "internal_port" {
  description = "Internal port inside the container"
  type        = number
  default     = 80
}


variable "external_port" {
  description = "External port to map to the container"
  type        = number
  default     = 8080
}
