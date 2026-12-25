.class public abstract LX/X3g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View$OnClickListener;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/XdG;)LX/WwJ;
    .locals 5

    if-eqz p3, :cond_6

    if-eqz p2, :cond_5

    new-instance v2, LX/WwJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p2}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v4

    iget-object v0, v4, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->title:Ljava/lang/String;

    invoke-static {p1, v0}, LX/W4a;->A00(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WwJ;->A06:Ljava/lang/CharSequence;

    iget-object v0, v4, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->content:Ljava/lang/String;

    invoke-static {p1, v0}, LX/W4a;->A00(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WwJ;->A02:Ljava/lang/CharSequence;

    iget-object v0, v4, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    const-string v1, ""

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_title:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {p1, v0}, LX/W4a;->A00(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/WwJ;->A04:Ljava/lang/CharSequence;

    iget-object v0, v4, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_title:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {p1, v1}, LX/W4a;->A00(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, v2, LX/WwJ;->A05:Ljava/lang/CharSequence;

    iget-object v0, v4, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_dismissAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/WwJ;->A07:Z

    iget-object v0, p2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->imageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;->uri:Ljava/lang/String;

    :cond_3
    iput-object v3, v2, LX/WwJ;->A03:Ljava/lang/CharSequence;

    iput-object p0, v2, LX/WwJ;->A00:Landroid/view/View$OnClickListener;

    iput-object p3, v2, LX/WwJ;->A01:LX/XdG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    const-string v0, "QuickPromotionDefinition is a mandatory param."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "QuickPromotionViewHelper is a mandatory param."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
