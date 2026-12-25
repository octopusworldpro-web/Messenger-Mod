.class public final Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A01:LX/3F6;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/4EW;

.field public final A07:LX/OWW;

.field public final A08:LX/ODo;

.field public final A09:Ljava/lang/String;

.field public final A0A:Landroid/content/Context;

.field public final A0B:LX/3Ap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;)V
    .locals 3

    invoke-static {p1, p2, p4, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A0A:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A06:LX/4EW;

    iput-object p3, p0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A0B:LX/3Ap;

    const v0, 0x24033

    invoke-virtual {p3, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OWW;

    iput-object v2, p0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A07:LX/OWW;

    const v0, 0x4007f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A05:LX/13Y;

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A04:LX/13Y;

    const/16 v1, 0x40ee

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A03:LX/13Y;

    new-instance v0, LX/ODo;

    invoke-direct {v0, p0}, LX/ODo;-><init>(Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A08:LX/ODo;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A09:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDP;

    iget v1, v0, LX/PDP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/PDP;

    iget v2, v5, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDP;->A00:I

    :goto_0
    iget-object v2, v5, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDP;->A00:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/16 v0, 0x2b

    invoke-static {p0, v4, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v2

    iput v1, v5, LX/PDP;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/O3g;

    move-object v4, v2

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch the Marketplace inbox Muse promo"

    const-string v0, "MarketplaceInboxMusePromoItemSupplier"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v3, p0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A07:LX/OWW;

    const/16 v0, 0x33

    new-instance v2, LX/PL3;

    invoke-direct {v2, p0, v0}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/OWW;->A05:LX/Mtn;

    iget-object v0, v1, LX/Mtn;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/Mtn;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/PL3;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/Mtn;->A00:Ljava/lang/Boolean;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/Mtn;->A01:Ljava/lang/Boolean;

    :cond_7
    iput-object v4, v3, LX/OWW;->A01:LX/O3g;

    invoke-static {v3}, LX/OWW;->A00(LX/OWW;)V

    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    iget-object v0, v3, LX/OWW;->A01:LX/O3g;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :catch_1
    move-exception v0

    throw v0
.end method
