

CREATE TABLE `lista` (
  `id_list` int(11) NOT NULL AUTO_INCREMENT,
  `nombre` varchar(256) NOT NULL,
  `edad` int(11) NOT NULL,
  `fecha` date NOT NULL,
  `pass` varchar(256) NOT NULL,
  PRIMARY KEY (`id_list`)
) ENGINE=InnoDB AUTO_INCREMENT=6 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

INSERT INTO lista VALUES("1","Yamileth","29","2025-10-09","kjahdkan,ala");
INSERT INTO lista VALUES("2","Cesar","23","2025-10-22","$2y$10$OcqO6wpIH7vebo9PbN718ekuO6HoJT2Kmmuu1Y2wxX8gGZXPfuhrq");
INSERT INTO lista VALUES("3","Cesar","12","2025-10-17","$2y$10$hIFhwPqiBd.S2wyrfKY5sOV.wCZQAalTL4y2K8hN0Uu4cAPhddK0S");





CREATE TABLE `producto` (
  `id_producto` int(11) NOT NULL AUTO_INCREMENT,
  `nombre` varchar(255) NOT NULL,
  `precio` double NOT NULL,
  `marca` varchar(255) NOT NULL,
  PRIMARY KEY (`id_producto`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

INSERT INTO producto VALUES("1","Galletas","15.99","Oreo");



