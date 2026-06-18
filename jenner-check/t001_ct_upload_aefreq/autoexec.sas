/* Bundle autoexec: cap observations and create the output library that
 * the CT_Upload macro writes the aefreq deliverable into. */
options obs=100;
options dlcreatedir;
libname out "./out";
