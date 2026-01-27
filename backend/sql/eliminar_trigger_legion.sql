-- Ejecuta este script UNA VEZ en DBeaver si ya creaste el trigger
-- y te sale el error al actualizar persona con legión.
-- Elimina el trigger que provoca el conflicto.

DROP TRIGGER IF EXISTS estado_cuenta.trg_una_legion_activa;
