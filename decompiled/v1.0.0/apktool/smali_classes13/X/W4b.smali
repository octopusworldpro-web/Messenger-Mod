.class public abstract LX/W4b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;)Lcom/facebook/interstitial/triggers/InterstitialTrigger;
    .locals 3

    iget v1, p0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    const/16 v0, 0x4b3

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v1, :cond_1

    const-string v0, "top_of_home_surface"

    invoke-virtual {v1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "newsfeed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v0, v1, v2}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const-string v0, "facebook_reels_load"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x4a5

    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v0, v1, v2}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_3
    return-object v2
.end method

.method public static final A01(Lcom/facebook/interstitial/triggers/InterstitialTrigger;)Ljava/lang/String;
    .locals 1

    iget p0, p0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4a5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "facebook_reels_load"

    return-object v0

    :cond_1
    const-string v0, "newsfeed"

    return-object v0
.end method

.method public static final A02(Ljava/util/Collection;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget v1, v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    const/16 v0, 0x4b3

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
