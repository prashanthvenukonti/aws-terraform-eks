# Replace with an existing S3 bucket for Terraform state.
bucket       = "demoeks-terraform-state-2026"
key          = "aws-eks-modules/terraform.tfstate"
region       = "us-east-1"
encrypt      = true
use_lockfile = true
