resource "oci_objectstorage_bucket" "bucket_projeto" {
  compartment_id = "ocid1.compartment.oc1..exemplo"
  name           = "meu-bucket-dados"
  namespace      = "nome_do_tenancy"
  
  # ERRO DE SEGURANÇA: access_type definido como público
  access_type    = "ObjectRead" 
}
