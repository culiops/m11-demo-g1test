output "asg_name" {
  description = "ASG name (G1 missing-plan smoke)"
  value       = aws_autoscaling_group.checkout.name
}
