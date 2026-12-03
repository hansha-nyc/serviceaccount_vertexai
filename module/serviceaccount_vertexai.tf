resource "google_project_service" "vertex_ai_api" {
  project = var.hansha-llc
  service = "aiplatform.googleapis.com"
  

  
}
