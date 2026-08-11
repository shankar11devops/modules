



resource "aws_instance" "svr1" {
  ami = var.ami_id
  instance_type = var.instance_type
  key_name = var.key_name
  availability_zone = var.availability_zone
  count = var.svr_count
}