variable "aws_region" {
  description = "AWS region where resources will be created"
  type        = string
}

variable "project_prefix" {
  description = "Prefix used for naming all resources"
  type        = string
}

variable "vpc_cidr" {
  description = "CIDR block for the VPC"
  type        = string
}

variable "public_subnets" {
  description = "Map of public subnet configurations with name suffix, CIDR block, and availability zone"
  type = map(object({
    cidr = string
    az   = string
  }))
}
