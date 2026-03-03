*** Settings ***
Resource   ../resources/variables.robot
Library      SeleniumLibrary

*** Keywords ***
Open Browser To Home Page
    Open Browser   ${SERVER}    ${BROWSER}
    Wait Until Element Is Visible    id=soap-section    15s