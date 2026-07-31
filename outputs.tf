# Producer outputs for DAG wiring (mpaas-ai-module migration).
# Exposes the arn / id / name / connection attributes that peer modules
# consume, so module_catalog.go can wire module.<label>.<output>.

output "lightsail_instance_arn" {
  value = aws_lightsail_instance.lightsail_instance.arn
}
output "lightsail_instance_name" {
  value = aws_lightsail_instance.lightsail_instance.name
}
output "lightsail_instance_public_ip_address" {
  value = aws_lightsail_instance.lightsail_instance.public_ip_address
}
