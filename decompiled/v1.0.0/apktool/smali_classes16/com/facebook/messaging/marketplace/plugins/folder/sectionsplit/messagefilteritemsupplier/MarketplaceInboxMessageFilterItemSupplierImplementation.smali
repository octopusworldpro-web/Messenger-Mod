.class public final Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/3Ap;

.field public A02:LX/4EW;

.field public A03:LX/h5a;

.field public A04:LX/hAp;

.field public A05:LX/h3r;

.field public A06:LX/h3s;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A04:LX/hAp;

    iget-object v1, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A06:LX/h3s;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/hAp;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A03:LX/h5a;

    iget-object v1, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A05:LX/h3r;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/h5a;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A04:LX/hAp;

    iget-object v1, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A06:LX/h3s;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/hAp;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A03:LX/h5a;

    iget-object v1, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A05:LX/h3r;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/h5a;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(LX/2VA;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A04:LX/hAp;

    iget-object v1, v0, LX/hAp;->A00:LX/Ctf;

    const-class v0, LX/Ctf;

    invoke-virtual {p1, v0, v1}, LX/2VA;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A03:LX/h5a;

    iget-object v0, v0, LX/h5a;->A00:LX/LgC;

    invoke-virtual {p1, v0}, LX/2VA;->A02(Ljava/lang/Object;)V

    return-void
.end method
