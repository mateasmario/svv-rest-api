Feature: API testing of a Fake API
  Documentation URL: https://fakestoreapi.com/

  Scenario: A product with a specific id can be retrieved
    Given A product id
    When Retrieving a product by a specific id
    Then The product's information should be returned

  Scenario: Changing the title of a product works
    Given A product id and a new product title
    When The title of the product is updated
    Then A successful response after the update should be returned

  Scenario: A product can be created
    Given Information about a product
    When The product is created
    Then A successful response after the creation should be returned

  Scenario: A product can be deleted
    Given A product with a certain id already exists
    When The product is deleted
    Then A successful response after the deletion should be returned
