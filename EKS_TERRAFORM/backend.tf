terraform {
  backend "s3" {
    bucket = "devsecops-2048-vaibhu-10" # Replace with your actual S3 bucket name
    key    = "EKS/terraform.tfstate"
    region = "ap-south-1"
  }
}
