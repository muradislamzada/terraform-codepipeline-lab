terraform {
  backend "s3" {
    bucket = "terraform-state-murad-2026-01"
    key    = "lab5/terraform.tfstate"
    region = "eu-north-1"
  }
}
