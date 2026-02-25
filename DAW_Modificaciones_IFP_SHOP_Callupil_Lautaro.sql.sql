/*  ------------------------------------------------------------------------------

ACTIVIDAD UF1 - EJERCICIO 2

COMENTADRIOS:

------------------------------------------------------------------------------  */

-- APARTADO A --  (escribe a continuacion las sentencias SQL que estimes oportunas)
USE IFP_SOP;
ALTER TABLE detalles_pedido
MODIFY cantidad_producto INT NOT NULL,
MODIFY precio_unitario DECIMAL(10,2) NOT NULL,
MODIFY precio_total_producto DECIMAL(10,2) NOT NULL,
MODIFY descuento DECIMAL(10,2) NULL,
MODIFY importe_total_producto DECIMAL(10,2) NOT NULL;

-- Tabla 'pedidos' 
ALTER TABLE pedidos
CHANGE NUM_PEDIODO NUM_PEDIDO VARCHAR(45) NOT NULL,
MODIFY FECHA_PEDIDO DATETIME NOT NULL;
-- Un detalle solo de diseño (no de tipo):
ALTER TABLE pedidos
-- PRIMARY KEY ("ID_pedido", "clientes_id_cliente")


-- APARTADO B --  (escribe a continuacion las sentencias SQL que estimes oportunas)
ALTER TABLE clientes
ADD email VARCHAR(100) NOT NULL,
ADD telefono VARCHAR(15) NOT NULL;
-- Tabla pedidos
ALTER TABLE pedidos
ADD metodo_pago VARCHAR(30) NOT NULL DEFAULT 'Tarjeta'; 
-- Tabla productos
ALTER TABLE productos
ADD precio DECIMAL(10,2) NOT NULL DEFAULT 0.00;
-- Tabla detalles_pedido
ALTER TABLE detalles_pedido
ADD impuesto DECIMAL(10,2) NOT NULL DEFAULT 0.00;



