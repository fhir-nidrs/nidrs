Instance: CapabilityStatementNidrServer
InstanceOf: CapabilityStatement
Usage: #definition
* url = "https://cdc.gov.tw/nidrs/CapabilityStatement/CapabilityStatementNidrServer"
* version = "0.1.0"
* name = "CapabilityStatementNidrServer"
* title = "傳染病通報系統-伺服端"
* status = #active
* experimental = false
* publisher = "臺灣疾病管制署"
* date = "2026-09-01"
* kind = #requirements
* fhirVersion = #4.0.1
* format[0] = #application/fhir+json
* format[+] = #application/fhir+xml
//* patchFormat = #application/json-patch+json
* implementationGuide = "https://cdc.gov.tw/nidrs/ImplementationGuide/tw.gov.mohw.cdc.nidrs"
* description = "傳染病通報系統-伺服端(Server)之能力聲明"

* rest.mode = #server
* rest.documentation = "傳染病通報系統-伺服端必須(SHALL)(1)支援本實作指引中所有profiles (2)根據FHIR規範實作RESTful (3)回傳狀態碼-①(Status 400)：無效參數(invalid parameter)、②(Status 401/4xx)：未經授權的請求(unauthorized request)、③(Status 403)：未充分授權的資料存取範圍(insufficient premission scope)、④(Status 404)：未知的resource(unknown resource) (4)支援JSON格式 (5)可識別每個新增到Server的實例(instance)之meta.profile是否為台灣醫院感染管制與抗藥性監測Profiles Defining URL，並確認實例是否依循profile製作。台灣醫院感染管制與抗藥性監測-伺服端建議應該(SHOULD)：(1)支援XML格式。"

* rest.interaction[0].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.interaction[=].extension.valueCode = #SHOULD
* rest.interaction[=].code = #transaction
* rest.interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.interaction[=].extension.valueCode = #SHOULD
* rest.interaction[=].code = #batch

* rest.resource[+].type = #Bundle
* rest.resource[=].profile = "https://cdc.gov.tw/nidrs/StructureDefinition/Bundle-NIDRS"
* rest.resource[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[0].code = #create
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[+].code = #read
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #vread
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #update
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #delete
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].referencePolicy = #resolves

* rest.resource[+].type = #MessageHeader
* rest.resource[=].profile = "https://cdc.gov.tw/nidrs/StructureDefinition/MessageHeader-NIDRS"
* rest.resource[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[0].code = #create
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[+].code = #read
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #vread
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #update
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #delete
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].referencePolicy = #resolves

* rest.resource[+].type = #Organization
* rest.resource[=].profile = "https://cdc.gov.tw/nidrs/StructureDefinition/Organization-NIDRS"
* rest.resource[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[0].code = #create
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[+].code = #read
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #vread
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #update
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #delete
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].referencePolicy = #resolves

* rest.resource[+].type = #Practitioner
* rest.resource[=].supportedProfile[0] = "https://cdc.gov.tw/nidrs/StructureDefinition/Practitioner-reporter-NIDRS"
* rest.resource[=].supportedProfile[1] = "https://cdc.gov.tw/nidrs/StructureDefinition/Practitioner-NIDRS"
* rest.resource[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[0].code = #create
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[+].code = #read
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #vread
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #update
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #delete
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].referencePolicy = #resolves

* rest.resource[+].type = #DiagnosticReport
* rest.resource[=].profile = "https://cdc.gov.tw/nidrs/StructureDefinition/DiagnosticReport-NIDRS"
* rest.resource[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[0].code = #create
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[+].code = #read
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #vread
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #update
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #delete
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].referencePolicy = #resolves

* rest.resource[+].type = #Patient
* rest.resource[=].profile = "https://cdc.gov.tw/nidrs/StructureDefinition/Patient-NIDRS"
* rest.resource[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[0].code = #create
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[+].code = #read
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #vread
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #update
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #delete
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].referencePolicy = #resolves

* rest.resource[+].type = #RelatedPerson
* rest.resource[=].profile = "https://cdc.gov.tw/nidrs/StructureDefinition/RelatedPerson-NIDRS"
* rest.resource[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[0].code = #create
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[+].code = #read
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #vread
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #update
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #delete
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].referencePolicy = #resolves

* rest.resource[+].type = #Encounter
* rest.resource[=].profile = "https://cdc.gov.tw/nidrs/StructureDefinition/Encounter-NIDRS"
* rest.resource[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[0].code = #create
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[+].code = #read
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #vread
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #update
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #delete
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].referencePolicy = #resolves

* rest.resource[+].type = #Condition
* rest.resource[=].profile = "https://cdc.gov.tw/nidrs/StructureDefinition/Condition-NIDRS"
* rest.resource[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[0].code = #create
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[+].code = #read
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #vread
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #update
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #delete
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].referencePolicy = #resolves

* rest.resource[+].type = #Observation
* rest.resource[=].supportedProfile[0] = "https://cdc.gov.tw/nidrs/StructureDefinition/Observation-occupation"
* rest.resource[=].supportedProfile[1] = "https://cdc.gov.tw/nidrs/StructureDefinition/Observation-travel-history"
* rest.resource[=].supportedProfile[2] = "https://cdc.gov.tw/nidrs/StructureDefinition/Observation-animal-exposure"
* rest.resource[=].supportedProfile[3] = "https://cdc.gov.tw/nidrs/StructureDefinition/Observation-explore-history"
* rest.resource[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[0].code = #create
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[+].code = #read
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #vread
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #update
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #delete
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].referencePolicy = #resolves


* text.status = #extensions
* text.div = "<div xmlns=\"http://www.w3.org/1999/xhtml\">
    <h2 id=\"title\">傳染病通報系統-伺服端</h2>
    <ul>
        <li>Implementation Guide Version: 0.1.0 </li>
        <li>FHIR Version: 4.0.1 </li>
        <li>Supported Formats: <code>application/fhir+json</code>, <code>application/fhir+xml</code></li>
        <li>Published on: 2026-09-01 </li>
        <li>Published by: 衛福部疾病管制署 </li>
    </ul>
    <blockquote class=\"impl-note\">
        <p><strong>Note to Implementers: FHIR Capabilities</strong></p>
        <p>Any FHIR capability may be 'allowed' by the system unless explicitly marked as 'SHALL NOT'. A few items are
            marked as MAY in the Implementation Guide to highlight their potential relevance to the use case.</p>
    </blockquote>
    <h3 id=\"shallIGs\">SHALL Support the Following Implementation Guides</h3>
    <ul>
        <li><a href=\"index.html\">https://cdc.gov.tw/nidrs/ImplementationGuide/tw.gov.mohw.cdc.nidrs</a></li>
    </ul>
    <h2 id=\"rest\">FHIR RESTful Capabilities</h2>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h3 id=\"mode1\" class=\"panel-title\">Mode: <code>server</code></h3>
        </div>
        <div class=\"panel-body\">
            <div>
                <p>傳染病通報系統-伺服端必須(SHALL)(1)支援本實作指引中所有profiles (2)根據FHIR規範實作RESTful (3)回傳狀態碼-①(Status 400)：無效參數(invalid
                    parameter)、②(Status 401/4xx)：未經授權的請求(unauthorized request)、③(Status 403)：未充分授權的資料存取範圍(insufficient
                    premission scope)、④(Status 404)：未知的resource(unknown resource) (4)支援JSON格式
                    (5)可識別每個新增到Server的實例(instance)之meta.profile是否為台灣醫院感染管制與抗藥性監測Profiles Defining
                    URL，並確認實例是否依循profile製作。台灣醫院感染管制與抗藥性監測-伺服端建議應該(SHOULD)：(1)支援XML格式。</p>\n
            </div>
            <div class=\"lead\"><em>Summary of System-wide Interactions</em></div>
            <ul>
                <li><strong>SHOULD </strong>support the <code>transaction</code>interaction.</li>
                <li><strong>SHOULD </strong>support the <code>batch</code>interaction.</li>
            </ul>
        </div>
    </div>
    <h3 id=\"resourcesCap1\">Capabilities by Resource/Profile</h3>
    <h4 id=\"resourcesSummary1\">Summary</h4>
    <p>The summary table lists the resources that are part of this configuration, and for each resource it lists:</p>
    <ul>
        <li>The relevant profiles (if any)</li>
        <li>The interactions supported by each resource (<b><span class=\"bg-info\">R</span></b>ead, <b><span
                    class=\"bg-info\">S</span></b>earch, <b><span class=\"bg-info\">U</span></b>pdate, and <b><span
                    class=\"bg-info\">C</span></b>reate, are always shown, while <b><span
                    class=\"bg-info\">VR</span></b>ead, <b><span class=\"bg-info\">P</span></b>atch, <b><span
                    class=\"bg-info\">D</span></b>elete, <b><span class=\"bg-info\">H</span></b>istory on <b><span
                    class=\"bg-info\">I</span></b>nstance, or <b><span class=\"bg-info\">H</span></b>istory on <b><span
                    class=\"bg-info\">T</span></b>ype are only present if at least one of the resources has support for
            them.</li>
        <li><span>The required, recommended, and some optional search parameters (if any). </span></li>
        <li>The linked resources enabled for <code>_include</code></li>
        <li>The other resources enabled for <code>_revinclude</code></li>
        <li>The operations on the resource (if any)</li>
    </ul>
    <div class=\"table-responsive\">
        <table class=\"grid\">
            <thead>
                <tr>
                    <th><b>Resource Type</b></th>
                    <th><b>Profile</b></th>
                    <th class=\"text-center\"><b title=\"GET a resource (read interaction)\">R</b></th>
                    <th class=\"text-center\"><b title=\"GET past versions of resources (vread interaction)\">V-R</b>
                    </th>
                    <th class=\"text-center\"><b title=\"GET all set of resources of the type (search
                            interaction)\">S</b></th>
                    <th class=\"text-center\"><b title=\"PUT a new resource version (update interaction)\">U</b></th>
                    <th class=\"text-center\"><b title=\"POST a new resource (create interaction)\">C</b></th>
                    <th class=\"text-center\"><b title=\"DELETE a resource (delete interaction)\">D</b></th>
                    <th><b title=\"Required and recommended search parameters\">Searches</b></th>
                    <th><code><b>_include</b></code></th>
                    <th><code><b>_revinclude</b></code></th>
                    <th><b>Operations</b></th>
                </tr>
            </thead>
            <tbody>
                <tr>
                    <td><a href=\"#Bundle1-1\">Bundle</a></td>
                    <td><a href=\"StructureDefinition-Bundle-NIDRS.html\">傳染病通報-Bundle NIDRS</a></td>
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\" />
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\"><img src=\"conf-required.png\" alt=\"SHALL\" title=\"SHALL\" /></td>
                    <td class=\"text-center\"><img src=\"conf-prohibited.png\" alt=\"SHOULD-NOT\"
                            title=\"SHOULD-NOT\" /></td>
                    <td />
                    <td />
                    <td />
                    <td />
                </tr>
                <tr>
                    <td><a href=\"#MessageHeader1-2\">MessageHeader</a></td>
                    <td><a href=\"StructureDefinition-MessageHeader-NIDRS.html\">通報訊息-MessageHeader NIDRS</a></td>
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\" />
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\"><img src=\"conf-required.png\" alt=\"SHALL\" title=\"SHALL\" /></td>
                    <td class=\"text-center\"><img src=\"conf-prohibited.png\" alt=\"SHOULD-NOT\"
                            title=\"SHOULD-NOT\" /></td>
                    <td />
                    <td />
                    <td />
                    <td />
                </tr>
                <tr>
                    <td><a href=\"#Organization1-3\">Organization</a></td>
                    <td><a href=\"StructureDefinition-Organization-NIDRS.html\">醫事機構-Organization NIDRS</a></td>
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\" />
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\"><img src=\"conf-required.png\" alt=\"SHALL\" title=\"SHALL\" /></td>
                    <td class=\"text-center\"><img src=\"conf-prohibited.png\" alt=\"SHOULD-NOT\"
                            title=\"SHOULD-NOT\" /></td>
                    <td />
                    <td />
                    <td />
                    <td />
                </tr>
                <tr>
                    <td><a href=\"#Practitioner1-4\">Practitioner</a></td>
                    <td>Supported Profiles<br />\u00a0\u00a0<a
                            href=\"StructureDefinition-Practitioner-reporter-NIDRS.html\">通報單登錄者-Practitioner Reporter
                            NIDRS</a><br />\u00a0\u00a0<a
                            href=\"StructureDefinition-Practitioner-NIDRS.html\">醫師-Practitioner NIDRS</a></td>
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\" />
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\"><img src=\"conf-required.png\" alt=\"SHALL\" title=\"SHALL\" /></td>
                    <td class=\"text-center\"><img src=\"conf-prohibited.png\" alt=\"SHOULD-NOT\"
                            title=\"SHOULD-NOT\" /></td>
                    <td />
                    <td />
                    <td />
                    <td />
                </tr>
                <tr>
                    <td><a href=\"#DiagnosticReport1-5\">DiagnosticReport</a></td>
                    <td><a href=\"StructureDefinition-DiagnosticReport-NIDRS.html\">診斷報告-DiagnosticReport NIDRS</a></td>
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\" />
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\"><img src=\"conf-required.png\" alt=\"SHALL\" title=\"SHALL\" /></td>
                    <td class=\"text-center\"><img src=\"conf-prohibited.png\" alt=\"SHOULD-NOT\"
                            title=\"SHOULD-NOT\" /></td>
                    <td />
                    <td />
                    <td />
                    <td />
                </tr>
                <tr>
                    <td><a href=\"#Patient1-6\">Patient</a></td>
                    <td><a href=\"StructureDefinition-Patient-NIDRS.html\">個案資料-Patient NIDRS</a></td>
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\" />
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\"><img src=\"conf-required.png\" alt=\"SHALL\" title=\"SHALL\" /></td>
                    <td class=\"text-center\"><img src=\"conf-prohibited.png\" alt=\"SHOULD-NOT\"
                            title=\"SHOULD-NOT\" /></td>
                    <td />
                    <td />
                    <td />
                    <td />
                </tr>
                <tr>
                    <td><a href=\"#RelatedPerson1-7\">RelatedPerson</a></td>
                    <td><a href=\"StructureDefinition-RelatedPerson-NIDRS.html\">個案生母資料-RelatedPerson NIDRS</a></td>
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\" />
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\"><img src=\"conf-required.png\" alt=\"SHALL\" title=\"SHALL\" /></td>
                    <td class=\"text-center\"><img src=\"conf-prohibited.png\" alt=\"SHOULD-NOT\"
                            title=\"SHOULD-NOT\" /></td>
                    <td />
                    <td />
                    <td />
                    <td />
                </tr>
                <tr>
                    <td><a href=\"#Encounter1-8\">Encounter</a></td>
                    <td><a href=\"StructureDefinition-Encounter-NIDRS.html\">病患動向與通報疾病-Encounter NIDRS</a></td>
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\" />
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\"><img src=\"conf-required.png\" alt=\"SHALL\" title=\"SHALL\" /></td>
                    <td class=\"text-center\"><img src=\"conf-prohibited.png\" alt=\"SHOULD-NOT\"
                            title=\"SHOULD-NOT\" /></td>
                    <td />
                    <td />
                    <td />
                    <td />
                </tr>
                <tr>
                    <td><a href=\"#Condition1-9\">Condition</a></td>
                    <td><a href=\"StructureDefinition-Condition-NIDRS.html\">通報疾病(簡單病)-Condition NIDRS</a></td>
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\" />
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\"><img src=\"conf-required.png\" alt=\"SHALL\" title=\"SHALL\" /></td>
                    <td class=\"text-center\"><img src=\"conf-prohibited.png\" alt=\"SHOULD-NOT\"
                            title=\"SHOULD-NOT\" /></td>
                    <td />
                    <td />
                    <td />
                    <td />
                </tr>
                <tr>
                    <td><a href=\"#Observation1-10\">Observation</a></td>
                    <td>Supported Profiles<br />\u00a0\u00a0<a
                            href=\"StructureDefinition-Observation-occupation.html\">職業-Observation
                            Occupation</a><br />\u00a0\u00a0<a
                            href=\"StructureDefinition-Observation-travel-history.html\">旅遊史-Observation Travel
                            History</a><br />\u00a0\u00a0<a
                            href=\"StructureDefinition-Observation-animal-exposure.html\">動物接觸史-Observation Animal
                            Exposure</a><br />\u00a0\u00a0<a
                            href=\"StructureDefinition-Observation-explore-history.html\">暴露史-Observation Explore
                            History</a></td>
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\" />
                    <td class=\"text-center\"><img src=\"conf-should.png\" alt=\"SHOULD\" title=\"SHOULD\" /></td>
                    <td class=\"text-center\"><img src=\"conf-required.png\" alt=\"SHALL\" title=\"SHALL\" /></td>
                    <td class=\"text-center\"><img src=\"conf-prohibited.png\" alt=\"SHOULD-NOT\"
                            title=\"SHOULD-NOT\" /></td>
                    <td />
                    <td />
                    <td />
                    <td />
                </tr>
            </tbody>
        </table>
    </div>
    <hr />
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"Bundle1-1\" class=\"panel-title\"><span style=\"float: right;\">Resource Conformance: SHALL
                </span>Bundle</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Base System Profile</span><br /><a
                            href=\"StructureDefinition-Bundle-NIDRS.html\">傳染病通報-Bundle NIDRS</a></div>
                    <div class=\"col-lg-3\"><span class=\"lead\">Profile Conformance</span><br /><b>SHALL</b></div>
                    <div class=\"col-lg-3\"><span class=\"lead\">Reference Policy</span><br /><code>resolves</code>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Interaction summary</span><br />
                        <ul>
                            <li><strong>SHALL</strong> support <code>create</code>.</li>
                            <li><strong>SHOULD</strong> support <code>read</code>, <code>vread</code>,
                                <code>update</code>.</li>
                            <li><strong>SHOULD-NOT</strong> support <code>delete</code>.</li>
                        </ul>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"MessageHeader1-2\" class=\"panel-title\"><span style=\"float: right;\">Resource Conformance: SHALL
                </span>MessageHeader</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Base System Profile</span><br /><a
                            href=\"StructureDefinition-MessageHeader-NIDRS.html\">通報訊息-MessageHeader NIDRS</a></div>
                    <div class=\"col-lg-3\"><span class=\"lead\">Profile Conformance</span><br /><b>SHALL</b></div>
                    <div class=\"col-lg-3\"><span class=\"lead\">Reference Policy</span><br /><code>resolves</code>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Interaction summary</span><br />
                        <ul>
                            <li><strong>SHALL</strong> support <code>create</code>.</li>
                            <li><strong>SHOULD</strong> support <code>read</code>, <code>vread</code>,
                                <code>update</code>.</li>
                            <li><strong>SHOULD-NOT</strong> support <code>delete</code>.</li>
                        </ul>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"Organization1-3\" class=\"panel-title\"><span style=\"float: right;\">Resource Conformance: SHALL
                </span>Organization</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Base System Profile</span><br /><a
                            href=\"StructureDefinition-Organization-NIDRS.html\">醫事機構-Organization NIDRS</a></div>
                    <div class=\"col-lg-3\"><span class=\"lead\">Profile Conformance</span><br /><b>SHALL</b></div>
                    <div class=\"col-lg-3\"><span class=\"lead\">Reference Policy</span><br /><code>resolves</code>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Interaction summary</span><br />
                        <ul>
                            <li><strong>SHALL</strong> support <code>create</code>.</li>
                            <li><strong>SHOULD</strong> support <code>read</code>, <code>vread</code>,
                                <code>update</code>.</li>
                            <li><strong>SHOULD-NOT</strong> support <code>delete</code>.</li>
                        </ul>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"Practitioner1-4\" class=\"panel-title\"><span style=\"float: right;\">Resource Conformance: SHALL
                </span>Practitioner</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Core FHIR Resource</span><br /><a
                            href=\"http://hl7.org/fhir/R4/practitioner.html\">Practitioner</a></div>
                    <div class=\"col-lg-6\"><span class=\"lead\">Reference Policy</span><br /><code>resolves</code>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Supported Profiles</span>
                        <p><a href=\"StructureDefinition-Practitioner-reporter-NIDRS.html\">通報單登錄者-Practitioner Reporter
                                NIDRS</a><br /><a href=\"StructureDefinition-Practitioner-NIDRS.html\">醫師-Practitioner
                                NIDRS</a></p>
                    </div>
                    <div class=\"col-lg-6\"><span class=\"lead\">Interaction summary</span><br />
                        <ul>
                            <li><strong>SHALL</strong> support <code>create</code>.</li>
                            <li><strong>SHOULD</strong> support <code>read</code>, <code>vread</code>,
                                <code>update</code>.</li>
                            <li><strong>SHOULD-NOT</strong> support <code>delete</code>.</li>
                        </ul>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"DiagnosticReport1-5\" class=\"panel-title\"><span style=\"float: right;\">Resource Conformance:
                    SHALL </span>DiagnosticReport</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Base System Profile</span><br /><a
                            href=\"StructureDefinition-DiagnosticReport-NIDRS.html\">診斷報告-DiagnosticReport NIDRS</a>
                    </div>
                    <div class=\"col-lg-3\"><span class=\"lead\">Profile Conformance</span><br /><b>SHALL</b></div>
                    <div class=\"col-lg-3\"><span class=\"lead\">Reference Policy</span><br /><code>resolves</code>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Interaction summary</span><br />
                        <ul>
                            <li><strong>SHALL</strong> support <code>create</code>.</li>
                            <li><strong>SHOULD</strong> support <code>read</code>, <code>vread</code>,
                                <code>update</code>.</li>
                            <li><strong>SHOULD-NOT</strong> support <code>delete</code>.</li>
                        </ul>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"Patient1-6\" class=\"panel-title\"><span style=\"float: right;\">Resource Conformance: SHALL
                </span>Patient</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Base System Profile</span><br /><a
                            href=\"StructureDefinition-Patient-NIDRS.html\">個案資料-Patient NIDRS</a></div>
                    <div class=\"col-lg-3\"><span class=\"lead\">Profile Conformance</span><br /><b>SHALL</b></div>
                    <div class=\"col-lg-3\"><span class=\"lead\">Reference Policy</span><br /><code>resolves</code>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Interaction summary</span><br />
                        <ul>
                            <li><strong>SHALL</strong> support <code>create</code>.</li>
                            <li><strong>SHOULD</strong> support <code>read</code>, <code>vread</code>,
                                <code>update</code>.</li>
                            <li><strong>SHOULD-NOT</strong> support <code>delete</code>.</li>
                        </ul>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"RelatedPerson1-7\" class=\"panel-title\"><span style=\"float: right;\">Resource Conformance: SHALL
                </span>RelatedPerson</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Base System Profile</span><br /><a
                            href=\"StructureDefinition-RelatedPerson-NIDRS.html\">個案生母資料-RelatedPerson NIDRS</a></div>
                    <div class=\"col-lg-3\"><span class=\"lead\">Profile Conformance</span><br /><b>SHALL</b></div>
                    <div class=\"col-lg-3\"><span class=\"lead\">Reference Policy</span><br /><code>resolves</code>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Interaction summary</span><br />
                        <ul>
                            <li><strong>SHALL</strong> support <code>create</code>.</li>
                            <li><strong>SHOULD</strong> support <code>read</code>, <code>vread</code>,
                                <code>update</code>.</li>
                            <li><strong>SHOULD-NOT</strong> support <code>delete</code>.</li>
                        </ul>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"Encounter1-8\" class=\"panel-title\"><span style=\"float: right;\">Resource Conformance: SHALL
                </span>Encounter</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Base System Profile</span><br /><a
                            href=\"StructureDefinition-Encounter-NIDRS.html\">病患動向與通報疾病-Encounter NIDRS</a></div>
                    <div class=\"col-lg-3\"><span class=\"lead\">Profile Conformance</span><br /><b>SHALL</b></div>
                    <div class=\"col-lg-3\"><span class=\"lead\">Reference Policy</span><br /><code>resolves</code>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Interaction summary</span><br />
                        <ul>
                            <li><strong>SHALL</strong> support <code>create</code>.</li>
                            <li><strong>SHOULD</strong> support <code>read</code>, <code>vread</code>,
                                <code>update</code>.</li>
                            <li><strong>SHOULD-NOT</strong> support <code>delete</code>.</li>
                        </ul>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"Condition1-9\" class=\"panel-title\"><span style=\"float: right;\">Resource Conformance: SHALL
                </span>Condition</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Base System Profile</span><br /><a
                            href=\"StructureDefinition-Condition-NIDRS.html\">通報疾病(簡單病)-Condition NIDRS</a></div>
                    <div class=\"col-lg-3\"><span class=\"lead\">Profile Conformance</span><br /><b>SHALL</b></div>
                    <div class=\"col-lg-3\"><span class=\"lead\">Reference Policy</span><br /><code>resolves</code>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Interaction summary</span><br />
                        <ul>
                            <li><strong>SHALL</strong> support <code>create</code>.</li>
                            <li><strong>SHOULD</strong> support <code>read</code>, <code>vread</code>,
                                <code>update</code>.</li>
                            <li><strong>SHOULD-NOT</strong> support <code>delete</code>.</li>
                        </ul>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"Observation1-10\" class=\"panel-title\"><span style=\"float: right;\">Resource Conformance: SHALL
                </span>Observation</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Core FHIR Resource</span><br /><a
                            href=\"http://hl7.org/fhir/R4/observation.html\">Observation</a></div>
                    <div class=\"col-lg-6\"><span class=\"lead\">Reference Policy</span><br /><code>resolves</code>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Supported Profiles</span>
                        <p><a href=\"StructureDefinition-Observation-occupation.html\">職業-Observation
                                Occupation</a><br /><a
                                href=\"StructureDefinition-Observation-travel-history.html\">旅遊史-Observation Travel
                                History</a><br /><a
                                href=\"StructureDefinition-Observation-animal-exposure.html\">動物接觸史-Observation Animal
                                Exposure</a><br /><a
                                href=\"StructureDefinition-Observation-explore-history.html\">暴露史-Observation Explore
                                History</a></p>
                    </div>
                    <div class=\"col-lg-6\"><span class=\"lead\">Interaction summary</span><br />
                        <ul>
                            <li><strong>SHALL</strong> support <code>create</code>.</li>
                            <li><strong>SHOULD</strong> support <code>read</code>, <code>vread</code>,
                                <code>update</code>.</li>
                            <li><strong>SHOULD-NOT</strong> support <code>delete</code>.</li>
                        </ul>
                    </div>
                </div>
            </div>
        </div>
    </div>
</div>"