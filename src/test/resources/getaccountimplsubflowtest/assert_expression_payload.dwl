%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo([
  {
    "Industry": "Electronics",
    "BillingCity": "Austin",
    "Phone": "(512) 757-6000",
    "Id": "001dL00001gZCnCQAW",
    "type": "Account",
    "Name": "Edge Communications"
  }
])