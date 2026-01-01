___TERMS_OF_SERVICE___

By creating or modifying this file you agree to Google Tag Manager's Community
Template Gallery Developer Terms of Service available at
https://developers.google.com/tag-manager/gallery-tos (or such other URL as
Google may provide), as modified from time to time.


___INFO___

{
  "type": "MACRO",
  "id": "cvt_temp_public_id",
  "version": 1,
  "securityGroups": [],
  "displayName": "🔥 User Data Variable (PRO) by NahidAnalytics",
  "description": "Manually configurable user data variable with automatic SHA-256 hashing.\nWorks with Google Ads Enhanced Conversions and Meta CAPI.",
  "containerContexts": [
    "WEB"
  ]
}


___TEMPLATE_PARAMETERS___

[
  {
    "type": "TEXT",
    "name": "email",
    "displayName": "Email",
    "simpleValueType": true,
    "canBeEmptyString": false
  },
  {
    "type": "TEXT",
    "name": "phone",
    "displayName": "Phone",
    "simpleValueType": true
  },
  {
    "type": "TEXT",
    "name": "first_name",
    "displayName": "First Name",
    "simpleValueType": true
  },
  {
    "type": "TEXT",
    "name": "last Name",
    "displayName": "Last Name",
    "simpleValueType": true
  },
  {
    "type": "TEXT",
    "name": "city",
    "displayName": "City",
    "simpleValueType": true
  },
  {
    "type": "TEXT",
    "name": "state",
    "simpleValueType": true,
    "displayName": "State / Region"
  },
  {
    "type": "TEXT",
    "name": "postal_code",
    "simpleValueType": true,
    "displayName": "Postal Code"
  },
  {
    "type": "TEXT",
    "name": "country",
    "simpleValueType": true,
    "displayName": "Country"
  },
  {
    "type": "TEXT",
    "name": "street",
    "simpleValueType": true,
    "displayName": "Street Address"
  }
]


___SANDBOXED_JS_FOR_WEB_TEMPLATE___

/* ======================================
   USER DATA VARIABLE (NO HASH)
   Template Safe + No Edit Required
   ====================================== */

/* Output container */
var userData = {};

/* ========= EMAIL ========= */
if (data.email && data.email !== '') {
  userData.email = data.email;
}

/* ========= PHONE ========= */
if (data.phone && data.phone !== '') {
  userData.phone = data.phone;
}

/* ========= FIRST NAME ========= */
if (data.first_name && data.first_name !== '') {
  userData.first_name = data.first_name;
}

/* ========= LAST NAME ========= */
if (data.last_name && data.last_name !== '') {
  userData.last_name = data.last_name;
}

/* ========= CITY ========= */
if (data.city && data.city !== '') {
  userData.city = data.city;
}

/* ========= STATE / REGION ========= */
if ((data.state && data.state !== '') || (data.region && data.region !== '')) {
  userData.region = data.state || data.region;
}

/* ========= POSTAL CODE ========= */
if (data.postal_code && data.postal_code !== '') {
  userData.postal_code = data.postal_code;
}

/* ========= COUNTRY ========= */
if (data.country && data.country !== '') {
  userData.country = data.country;
}

/* ========= STREET ========= */
if (data.street && data.street !== '') {
  userData.street = data.street;
}

/* ======================================
   RETURN RAW USER DATA OBJECT
   ====================================== */
return userData;


___TESTS___

scenarios: []


___NOTES___

Created on 12/31/2025, 10:05:52 PM


