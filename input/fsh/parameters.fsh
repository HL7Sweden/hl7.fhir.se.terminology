Instance: exp-params
InstanceOf: Parameters
Title: "Parameters for Terminology selection of SNOMED CT-SE"
Description: "This parameter resource is used to specify the system version of SNOMED CT-SE to be used in the terminology service."
Usage: #definition
* parameter[+].name = "system-version"
* parameter[=].valueUri = "http://snomed.info/sct|http://snomed.info/sct/45991000052106"
* parameter[+].name = "term-params-in-artifacts"
* parameter[=].valueBoolean = true
* parameter[+].name = "special-url"
* parameter[=].valueUri = "urn:oid:1.2.752.116.1.3.6"
* parameter[+].name = "special-url"
* parameter[=].valueUri = "urn:oid:1.2.752.116.3.1.3"