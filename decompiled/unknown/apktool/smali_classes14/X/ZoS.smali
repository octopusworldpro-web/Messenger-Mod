.class public final LX/ZoS;
.super LX/doz;
.source ""


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    sget-object v0, LX/7Rt;->A05:LX/7Rt;

    invoke-static {p2, v0}, LX/Yoi;->A0U(LX/dua;LX/7Rt;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/signalprocessing/FOAFeedItem;

    if-eqz v5, :cond_3

    iget-object v2, v5, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v5, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    iget-object v0, v5, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/meta/foa/signalprocessing/FOAFeedMediaType;->logMediaType:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "unknown"

    :cond_2
    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "vipre_sigmate_ads_screenshot"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ad_id"

    invoke-interface {v1, v0, v4}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_id"

    invoke-interface {v1, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_type"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_3
    return-void
.end method
