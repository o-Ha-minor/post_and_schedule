require "rails_helper"

RSpec.describe "Api::AiImages", type: :request do
  describe "GET /api/ai_images" do
    it "successがtrueになる" do
      get "/api/ai_images"

      json = JSON.parse(response.body)

      expect(response).to have_http_status(:ok)
      expect(json["success"]).to be true
    end
  end
end
