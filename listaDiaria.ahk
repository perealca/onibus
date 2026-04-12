#SingleInstance Force
#Requires AutoHotkey v2.0

Tab::
{
    Send("Nome") ; Troque Nome pelo seu nome
}

Capslock::
{
    Send("CPF") ; Troque CPF pelo seu CPF
}

Shift::
{
    Send("Local") ; Troque Local pelo seu local de embarque
}

CTRL::
{
    Send("Motivo") ; Troque Motivo pelo seu motivo
}

Esc::ExitApp
