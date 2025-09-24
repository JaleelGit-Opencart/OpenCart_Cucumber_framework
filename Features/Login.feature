Feature: Login with Valid Credentials

@sanity 
  Scenario: Successful Login with Valid Credentials
    Given User Launch browser
    And opens URL "https://opencart.abstracta.us/"
    When User navigate to MyAccount menu
    And click on Login
    And User enters Email as "shaikjaleel@gmail.com" and Password as "Jaleel@12345"
    And Click on Login button
    Then User navigates to MyAccount Page
