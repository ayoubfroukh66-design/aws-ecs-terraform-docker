terraform {
  backend "s3" {
    bucket       = "ayoub-froukh-tfstate-2026-x7k2"
    key          = "ecs-docker/terraform.tfstate"
    region       = "eu-north-1"
    encrypt      = true
    use_lockfile = true
  }
}
