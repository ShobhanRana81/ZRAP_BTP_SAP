CLASS zsr_world DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.

    INTERFACES if_oo_adt_classrun .
  PROTECTED SECTION.
  PRIVATE SECTION.
ENDCLASS.



CLASS zsr_world IMPLEMENTATION.


  METHOD if_oo_adt_classrun~main.

  out->write(
    EXPORTING
      data   = 'Hello'
*      name   =
*    RECEIVING
*      output =
  ).

  ENDMETHOD.
ENDCLASS.
