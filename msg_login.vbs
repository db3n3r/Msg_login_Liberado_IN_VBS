titulo = "Login liberado"
mensagem = "*************************************" & chr(13) & "********** Login liberado ! *********" & chr(13) & "**** j" & chrw(225) & " disponivel para utilizar !  ****" & chr(13) & "*************************************"

if WScript.Arguments.Count >= 1 then titulo = WScript.Arguments(0)
if WScript.Arguments.Count >= 2 then mensagem = WScript.Arguments(1)

msgbox mensagem, vbinformation, titulo
