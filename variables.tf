variable "aws_region" {
  type    = string
  default = "us-east-1"
}

variable "home_ip" {
  type        = string
  description = "Your home IP address for SSH access"
  default     = "0.0.0.0/32" 
}
