variable "alb_name" {
  description = "Name of the ALB"
  type        = string
}

variable "alb_type" {
  description = "Load balancer type: internet-facing or internal"
  type        = string
}

variable "vpc_id" {
  description = "VPC ID for the target group"
  type        = string
}

variable "subnet_ids" {
  description = "Subnets to place the ALB in"
  type        = list(string)
}

variable "security_group_id" {
  description = "Security group ID to attach to the ALB"
  type        = string
}

variable "instance_ids" {
  description = "EC2 instance IDs to register as targets"
  type        = list(string)
}
