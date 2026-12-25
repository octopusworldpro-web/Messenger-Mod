.class public final Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/4EW;

.field public A03:LX/2DZ;

.field public A04:LX/3g1;

.field public A05:LX/3lF;

.field public A06:LX/ksn;

.field public A07:Z

.field public A08:I

.field public A09:Z


# direct methods
.method public static final A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;I)V
    .locals 5

    iget v0, p1, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A08:I

    if-ne p4, v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A09:Z

    iget-object v4, p1, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A05:LX/3lF;

    if-eqz p2, :cond_3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/3ZN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/3ZN;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object p0, v3, LX/3ZN;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object p3, v3, LX/3ZN;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/3W0;->A02:LX/3W0;

    :goto_0
    iget-object v0, v4, LX/3lF;->A01:LX/3ZN;

    if-ne v0, v3, :cond_0

    iget-object v1, v4, LX/3lF;->A00:LX/3W0;

    const/4 v0, 0x0

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-object v3, v4, LX/3lF;->A01:LX/3ZN;

    iput-object v2, v4, LX/3lF;->A00:LX/3W0;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/3lF;->A00(LX/3lF;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    sget-object v2, LX/3W0;->A04:LX/3W0;

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;)V
    .locals 7

    iget-boolean v0, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A09:Z

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A05:LX/3lF;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/3lF;->A02:Z

    iget-object v1, v3, LX/3lF;->A00:LX/3W0;

    sget-object v0, LX/3W0;->A03:LX/3W0;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-object v0, v3, LX/3lF;->A00:LX/3W0;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/3lF;->A00(LX/3lF;)V

    :cond_1
    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A09:Z

    iget v0, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A08:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A08:I

    sget-object v3, LX/2IY;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    sget-object v2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-direct {v0, v2, v1}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;-><init>(Lcom/google/common/collect/ImmutableMap;Z)V

    new-instance v4, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v4, v3, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    iget-object v3, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109b000174277L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x43ec

    invoke-static {v3, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    sget-object v2, LX/2Is;->A0A:LX/2Is;

    sget-object v1, LX/2J0;->A00:LX/2J0;

    new-instance v0, LX/JSJ;

    invoke-direct {v0, v4, p0, v5}, LX/JSJ;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;I)V

    invoke-static {v4, v1, v3, v0, v2}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A03(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/Jn9;LX/2Is;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    const v0, 0x80fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    new-instance v0, LX/JZk;

    invoke-direct {v0, v1, v4, p0, v5}, LX/JZk;-><init>(LX/13Y;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/25J;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0N:LX/1Cr;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/25J;->A02:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104fb0057277fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/25J;->A00(LX/25J;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8104fb0084278fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method


# virtual methods
.method public final A03()Lcom/google/common/collect/ImmutableList;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A03:LX/2DZ;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/2DZ;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A05:LX/3lF;

    iget-boolean v0, v1, LX/3lF;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/3lF;->A01:LX/3ZN;

    if-eqz v3, :cond_0

    sget-object v2, LX/3Qk;->A02:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const/4 v0, 0x0

    new-instance v1, LX/3Qk;

    invoke-direct {v1, v2, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object v3, v1, LX/3Qk;->A01:LX/3ZN;

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0S:Lcom/facebook/messaging/inbox/units/InboxItemType;

    iput-object v0, v1, LX/3Qk;->A00:Lcom/facebook/messaging/inbox/units/InboxItemType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A04()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A05:LX/3lF;

    iget-object v1, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A06:LX/ksn;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/3lF;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A03:LX/2DZ;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/2DZ;->A00:Z

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A07:Z

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A04:LX/3g1;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/2DZ;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v3, LX/3lF;->A02:Z

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A01(Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;)V

    :cond_2
    return-void
.end method

.method public final A05()V
    .locals 4

    iget v0, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A08:I

    iget-object v3, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A05:LX/3lF;

    iget-object v1, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A06:LX/ksn;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/3lF;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A03:LX/2DZ;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A04:LX/3g1;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2DZ;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A09:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A09:Z

    iput-boolean v2, v3, LX/3lF;->A02:Z

    :cond_1
    return-void
.end method

.method public final A06(LX/2VA;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A05:LX/3lF;

    iget-object v0, v1, LX/3lF;->A00:LX/3W0;

    invoke-virtual {p1, v0}, LX/2VA;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A03:LX/2DZ;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/3lF;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/3lF;->A01:LX/3ZN;

    if-eqz v0, :cond_0

    sget-object v0, LX/2jh;->A00:LX/2jh;

    invoke-virtual {p1, v0}, LX/2VA;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
