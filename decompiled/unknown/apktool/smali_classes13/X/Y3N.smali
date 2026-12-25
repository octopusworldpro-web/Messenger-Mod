.class public final LX/Y3N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jn9;


# instance fields
.field public final synthetic A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic A01:LX/X3V;

.field public final synthetic A02:Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;

.field public final synthetic A03:LX/Mg4;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/X3V;Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;LX/Mg4;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/Y3N;->A02:Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;

    iput-object p4, p0, LX/Y3N;->A03:LX/Mg4;

    iput-object p1, p0, LX/Y3N;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object p5, p0, LX/Y3N;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/Y3N;->A01:LX/X3V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezi(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V
    .locals 4

    iget-object v3, p0, LX/Y3N;->A02:Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;

    iget-boolean v0, v3, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A03:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/Y3N;->A03:LX/Mg4;

    iget-object v1, p0, LX/Y3N;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, p0, LX/Y3N;->A04:Ljava/lang/String;

    invoke-static {v1, v3, v2, p1, v0}, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;LX/Mg4;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/71w;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Mg4;->Fvg(LX/8OK;)V

    :cond_0
    return-void
.end method
