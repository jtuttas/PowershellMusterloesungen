$connString = "Server=localhost;Uid=tuttas;Pwd=***REMOVED***;database=wol";
# load MySQL driver and query database
[void][system.reflection.Assembly]::LoadFrom("MySQL.Data.dll");
$conn = New-Object MySql.Data.MySqlClient.MySqlConnection;
$conn.ConnectionString = $connString;
$conn.Open();

