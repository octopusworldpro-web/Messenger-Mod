.class public abstract LX/gwZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/3Ap;LX/4EW;)Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;
    .locals 2

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A02:LX/4EW;

    iput-object p1, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A01:LX/3Ap;

    const v0, 0x3c088

    invoke-virtual {p1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hAp;

    iput-object v0, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A04:LX/hAp;

    const v0, 0x3c087

    invoke-virtual {p1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h5a;

    iput-object v0, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A03:LX/h5a;

    new-instance v0, LX/h3s;

    invoke-direct {v0, v1}, LX/h3s;-><init>(Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;)V

    iput-object v0, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A06:LX/h3s;

    new-instance v0, LX/h3r;

    invoke-direct {v0, v1}, LX/h3r;-><init>(Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;)V

    iput-object v0, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A05:LX/h3r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
