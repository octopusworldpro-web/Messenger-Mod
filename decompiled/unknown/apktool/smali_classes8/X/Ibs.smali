.class public final LX/Ibs;
.super LX/3by;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, p2}, LX/Gq2;->A0U(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Object;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/Gq2;->A04(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;)I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const/16 v0, 0x53b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p2}, LX/Gq2;->A03(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;)I

    move-result v0

    if-ne v1, v0, :cond_0

    return v3

    :catch_0
    :cond_0
    return v2
.end method
