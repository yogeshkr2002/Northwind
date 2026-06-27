using { Northwind as external } from './external/Northwind';

service CatalogService {

    @readonly
    entity Products as projection on external.Products {
        key ProductID,
        ProductName,
        UnitPrice,
        UnitsInStock,
        Discontinued
    };

}
