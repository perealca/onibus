#SingleInstance Force
#Requires AutoHotkey v2.0

^1::
{
    Send("Nome") ; Troque Nome pelo seu nome
}

^2::
{
    Send("CPF") ; Troque CPF pelo seu CPF
}

^3::
{
    Send("Local") ; Troque Local pelo seu local de embarque
}

^4::
{
    Send("Motivo") ; Troque Motivo pelo seu motivo
}

Esc::Reload
