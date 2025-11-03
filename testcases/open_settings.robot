*** Settings ***
Library    AppiumLibrary

*** Variables ***
${REMOTE_URL}        http://127.0.0.1:4723
${DEVICE_NAME}       RR8T901SLBY
${PLATFORM_NAME}     Android
${AUTOMATION_NAME}   UiAutomator2
${APP_PACKAGE}       com.android.settings
${APP_ACTIVITY}      .Settings

*** Test Cases ***
Open Android Settings App
    Open Application    ${REMOTE_URL}
    ...    platformName=${PLATFORM_NAME}
    ...    deviceName=${DEVICE_NAME}
    ...    automationName=${AUTOMATION_NAME}
    ...    appPackage=${APP_PACKAGE}
    ...    appActivity=${APP_ACTIVITY}
    Sleep    3
    Close Application
