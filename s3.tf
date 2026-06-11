resource "aws_s3_bucket" "bucket" {
  bucket = "shishir-terraform-demo-bucket"

  tags = {
    Name = "DemoBucket"
  }
}