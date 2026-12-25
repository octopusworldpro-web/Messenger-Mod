.class public final LX/Ja1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarketplaceThreadlistQuickPromotionItemSupplierImplementation$requestQuickPromotion$2$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic A02:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

.field public final synthetic A03:LX/W5i;

.field public final synthetic A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;


# direct methods
.method public constructor <init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;LX/W5i;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;I)V
    .locals 0

    iput-object p2, p0, LX/Ja1;->A02:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    iput p5, p0, LX/Ja1;->A00:I

    iput-object p4, p0, LX/Ja1;->A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object p1, p0, LX/Ja1;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object p3, p0, LX/Ja1;->A03:LX/W5i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/Ja1;->A02:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    iget v3, p0, LX/Ja1;->A00:I

    iget-object v2, p0, LX/Ja1;->A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v1, p0, LX/Ja1;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, p0, LX/Ja1;->A03:LX/W5i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "12279"

    :cond_1
    invoke-static {v1, v4, v2, v0, v3}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;I)V

    return-void
.end method
