module "state" {
  source = "github.com/egor-tensin/infra-terraform//aws/state?ref=v4.0.1"

  bucket_name = "tensin-terraform-state"
}
