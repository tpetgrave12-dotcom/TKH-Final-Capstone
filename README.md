# Secure Automated Web Architecture

## Description
This project provisions a secure, highly available cloud infrastructure on AWS using Terraform. It features an automated CI/CD security pipeline with GitHub Actions and tfsec to enforce DevSecOps compliance prior to deployment.

## Technologies Used
* **AWS** (VPC, Subnets, Internet Gateway, Route Tables, EC2, Security Groups)
* **Terraform** (Infrastructure as Code)
* **GitHub Actions** (CI/CD Pipeline Automation)
* **tfsec** (Static Application Security Testing / SAST)

## Architecture
The infrastructure is organized within a dedicated Virtual Private Cloud (VPC) featuring a public subnet routed through an Internet Gateway. Network security is enforced via custom Security Groups that restrict inbound traffic to HTTP (port 80) and secure SSH access (port 22) while outbound traffic is fully managed. Automated user-data scripts bootstrap an Apache web server upon instance launch.
