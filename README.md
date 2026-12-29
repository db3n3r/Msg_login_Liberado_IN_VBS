# Msg_login_Liberado_IN_VBS

Script VBS que mostra uma caixa de aviso no Windows. Por padrão, avisa que o login foi liberado.

## Como usar

Dê dois cliques em `msg_login.vbs` para mostrar o aviso padrão.

Para mostrar outro aviso, passe o título e a mensagem entre aspas, nesta ordem:

```bat
wscript msg_login.vbs "Manutenção" "O sistema volta às 14h."
```

Os dois argumentos são opcionais:

| Argumento | O que é | Se não for informado |
|---|---|---|
| 1º | Título da caixa | `Login liberado` |
| 2º | Mensagem | Aviso de login liberado |
