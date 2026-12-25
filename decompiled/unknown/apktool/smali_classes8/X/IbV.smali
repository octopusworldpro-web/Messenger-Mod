.class public final LX/IbV;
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

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->_value:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v1, :cond_0

    const-string v0, "thread_type"

    invoke-virtual {v1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2Qh;->valueOf(Ljava/lang/String;)LX/2Qh;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->_value:Ljava/lang/String;

    invoke-static {v0}, LX/2Qh;->valueOf(Ljava/lang/String;)LX/2Qh;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v0, LX/IbV;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to get type of thread"

    invoke-static {v1, v2, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v3

    :cond_0
    return v3

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
