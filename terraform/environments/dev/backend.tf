terraform {
  backend "s3" {
    bucket         = "salhani-terraform-state"
    key            = "cloud-platform/dev/terraform.tfstate"
    region         = "eu-west-3"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}
