@RestResource(urlMapping = '/welcome/*')
global with sharing class welcomeRestService {
    @HttpGet
    global static String getWelcomeMethod(){
        return 'welcome to the Salesforce REST API';
    }
}