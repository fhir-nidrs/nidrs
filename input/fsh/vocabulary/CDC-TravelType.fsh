CodeSystem: CDCTravelType
Id: cdc-travel-type
Title: "CDC-旅遊類型"
Description: "臺灣衛生福利部疾病管制署「旅遊類型」代碼，代碼出版日期：2026-10-01；資料所屬單位：臺灣衛生福利部疾病管制署。"
* ^caseSensitive = true
* ^content = #complete
* ^date = "2026-10-01"
* ^version = "0.1.0"
* ^experimental = false
* #0 "國內旅遊"
  * ^designation[0].language = #zh
  * ^designation[0].value = "國內旅遊"
* #1 "國外旅遊史"
  * ^designation[0].language = #zh
  * ^designation[0].value = "國外旅遊史"
* #2 "國外居住史"
  * ^designation[0].language = #zh
  * ^designation[0].value = "國外居住史"

ValueSet: CDCTravelType
Id: cdc-travel-type
Title: "CDC-旅遊類型值集"
Description: "CDC-旅遊類型值集"
* ^date = "2026-10-01"
* ^version = "0.1.0"
* ^experimental = false
* include codes from system CDCTravelType

ValueSet: TravelType
Id: travel-type
Title: "SCT + CDC-旅遊類型值集"
Description: "SCT + CDC-旅遊類型值集"
* ^date = "2026-10-01"
* ^version = "0.1.0"
* ^experimental = false
* CDCTravelType#0
* http://snomed.info/sct#365457007
* CDCTravelType#2

Instance: sct-cdc-travel-type
InstanceOf: ConceptMap
Title: "CDC-旅遊類型對應SNOMED CT Code"
Usage: #definition
* experimental = false
* status = #active
* date = "2026-10-01"
* version = "0.1.0"
* name = "CDCSCTTravelType"
* title = "CDC-旅遊類型對應SNOMED CT Code"
* description = "此對應表為臺灣衛生福利部疾病管制署「旅遊類型」對應SNOMED CT，供實作者於撰寫程式以自動化對應或轉代碼時使用。"
* sourceCanonical = "https://cdc.gov.tw/nidrs/ValueSet/cdc-travel-type"
* targetCanonical = "https://cdc.gov.tw/nidrs/ValueSet/travel-type"

* group[0].source = "https://cdc.gov.tw/nidrs/CodeSystem/cdc-travel-type"
* group[=].sourceVersion = "0.1.0"
* group[=].target = "http://snomed.info/sct"


* group[=].element[0].code = #1
* group[=].element[=].display = "國外旅遊史"
* group[=].element[=].target.code = #365457007
* group[=].element[=].target.equivalence = #equal

* group[=].element[+].code = #0
* group[=].element[=].display = "國內旅遊"
* group[=].element[=].target.equivalence = #unmatched

* group[=].element[+].code = #2
* group[=].element[=].display = "國外居住史"
* group[=].element[=].target.equivalence = #unmatched