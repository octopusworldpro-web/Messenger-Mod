.class public final LX/JZk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarketplaceThreadlistQuickPromotionItemSupplierImplementation$requestQuickPromotion$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic A03:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;


# direct methods
.method public constructor <init>(LX/13Y;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;I)V
    .locals 0

    iput-object p3, p0, LX/JZk;->A03:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    iput-object p2, p0, LX/JZk;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object p1, p0, LX/JZk;->A01:LX/13Y;

    iput p4, p0, LX/JZk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/JZk;->A03:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    iget-object v2, p0, LX/JZk;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, p0, LX/JZk;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4hF;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/4hF;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)LX/6Ge;

    move-result-object v4

    instance-of v0, v4, LX/Iaf;

    if-eqz v0, :cond_0

    check-cast v4, LX/W5i;

    if-eqz v4, :cond_1

    iget-object v1, v3, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v4}, LX/XXC;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/W5i;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v0

    iget v6, p0, LX/JZk;->A00:I

    new-instance v1, LX/Ja1;

    invoke-direct/range {v1 .. v6}, LX/Ja1;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;LX/W5i;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;I)V

    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
