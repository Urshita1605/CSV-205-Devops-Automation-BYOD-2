terraform {
  backend "s3" {
    bucket         = "urshita-terraform-state-bucket"
    key            = "prod/webserver/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "urshita-terraform-lock-table"
    encrypt        = true
  }
}
