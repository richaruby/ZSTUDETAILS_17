@AbapCatalog.viewEnhancementCategory: [#NONE]
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Student Details'
@Metadata.ignorePropagatedAnnotations: true
define root view entity ZI_STU_INTERFACE_17 as select from zdbdet_17
{
    key roll_no as RollNo,
    name as Name,
    sub as Sub,
    phone as Phone
}
