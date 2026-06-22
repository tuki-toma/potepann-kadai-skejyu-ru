require "test_helper"

class DetailsControllerTest < ActionDispatch::IntegrationTest
  test "should get shosai" do
    get details_shosai_url
    assert_response :success
  end
end
