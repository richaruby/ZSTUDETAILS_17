@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Consumption for STU'
@Metadata.allowExtensions: true
define root view entity ZC_STU_CONSUMPTION_17 as projection on ZI_STU_INTERFACE_17
{
    key RollNo,
    Name,
    Sub,
    Phone
}
