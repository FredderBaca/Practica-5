class HashController < ApplicationController
  def mostrar
    @persona = {
      nombre: "Fredder",
      apellido: "Baca",
      telefono: "75224893",
      correo: "freddermendez44@gmail.com"
      }
  end
end
