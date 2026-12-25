.class public final LX/JSJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jn9;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic A02:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;I)V
    .locals 0

    iput-object p2, p0, LX/JSJ;->A02:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    iput p3, p0, LX/JSJ;->A00:I

    iput-object p1, p0, LX/JSJ;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezi(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V
    .locals 5

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v4

    iget-object v3, p0, LX/JSJ;->A02:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    iget v2, p0, LX/JSJ;->A00:I

    iget-object v1, p0, LX/JSJ;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    new-instance v0, LX/JZj;

    invoke-direct {v0, v1, v3, p1, v2}, LX/JZj;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;I)V

    invoke-virtual {v4, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
