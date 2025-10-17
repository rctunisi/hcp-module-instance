module "s3" {
  source  = "app.terraform.io/rct-tf-org/s3/aws"
  version = "0.0.2"
  # insert required variables here
  bucket_name = "buckettunisi01"
}