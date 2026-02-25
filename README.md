# 🛒 Base de Datos IFP_SHOP  
### Ejercicio UF1 – Modificación, Corrección y Ampliación del Modelo de Datos

Este repositorio contiene el desarrollo completo del **Ejercicio 2 de la UF1**, donde se trabaja sobre el modelo de datos inicial proporcionado por el profesor.  
El objetivo es **corregir errores de tipos**, **renombrar columnas incorrectas** y **añadir nuevos campos** para mejorar la estructura de la base de datos.

---

## 📌 Contenido del repositorio

- `IFP_SHOP_modificaciones.sql`  
  Script SQL con:
  - Correcciones del **Apartado A**
  - Ampliaciones del **Apartado B**

- Modelo original proporcionado por el profesor (incluido en este README como referencia).

---

## 🧩 Apartado A — Corrección del modelo

En esta sección se corrigen:

### ✔️ Errores de tipos de datos
Especialmente en la tabla `DETALLES_PEDIDO`, donde varios campos numéricos estaban definidos como `VARCHAR`.

### ✔️ Renombrado de columnas incorrectas
En la tabla `PEDIDOS` se corrige el error tipográfico:
- `NUM_PEIDODO` → `NUM_PEDIDO`

### ✔️ Ajustes de coherencia
- `FECHA_PEDIDO` pasa de `VARCHAR(45)` a `DATETIME`.

El script incluye todas las sentencias `ALTER TABLE` necesarias para corregir estos problemas.

---

## 🧩 Apartado B — Ampliación del modelo

Se añaden nuevos campos a cada tabla para enriquecer la información disponible:

### 🟦 Tabla `CLIENTES`
- `EMAIL`  
- `TELEFONO`

### 🟦 Tabla `PEDIDOS`
- `METODO_PAGO`

### 🟦 Tabla `PRODUCTOS`
- `PRECIO`

### 🟦 Tabla `DETALLES_PEDIDO`
- `IMPUESTO`

Estas ampliaciones permiten un modelo más completo y funcional.

---

## 🛠️ Ejecución del script

1. Abrir MySQL Workbench.
2. Seleccionar o crear una conexión.
3. Abrir el archivo `IFP_SHOP_modificaciones.sql`.
4. Ejecutar el script completo (icono del rayo).
<img width="789" height="790" alt="Captura de pantalla 2026-02-25 173223" src="https://github.com/user-attachments/assets/155a4d52-57f4-4c7b-a726-cbadb1be2140" />

El script incluye la sentencia:

```sql
USE IFP_SHOP;
📚 Modelo original (proporcionado por el profesor)
El modelo inicial incluía las tablas:

PRODUCTOS

CLIENTES

PEDIDOS

DETALLES_PEDIDO

Con sus claves primarias y foráneas correspondientes.
Este modelo se ha tomado como base para aplicar las correcciones y mejoras del ejercicio.
🧑‍💻 Autor | LAUTARO CALLUPIL | ANALISTA DE DATOS
Ejercicio realizado como parte de la UF1 del módulo de Bases de Datos.
Incluye correcciones, análisis y ampliaciones realizadas por el estudiante.

✔️ Estado del proyecto
Completado — listo para revisión y ejecución por parte del profesor.

