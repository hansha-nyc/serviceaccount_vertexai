# service accounts provisioning
# Antman - Earth - Milkyway

# module for servicaccount - vertex ai.

module "vertex_ai_service_account" {
  source = "./modules/service_account"
  name   = "vertex-ai-service-account"
}

module ""
