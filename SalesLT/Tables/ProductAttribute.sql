CREATE TABLE [SalesLT].[ProductAttribute] (
    [ProductID]  INT                                         NOT NULL,
    [Attributes] XML(CONTENT [SalesLT].[ProductAttributeXS]) NOT NULL,
    PRIMARY KEY CLUSTERED ([ProductID] ASC),
    FOREIGN KEY ([ProductID]) REFERENCES [SalesLT].[Product] ([ProductID])
);

