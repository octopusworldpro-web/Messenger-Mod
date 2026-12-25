.class public final LX/ZoR;
.super LX/doz;
.source ""


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A04:[LX/0T4;

    iget-object v0, p1, LX/aFK;->A02:LX/7Re;

    iget-object v0, v0, LX/7Re;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p1, LX/aFK;->A03:LX/7Rt;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A5I:LX/7Rt;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/7Rt;->A57:LX/7Rt;

    if-eq v1, v0, :cond_1

    invoke-static {v1}, LX/lRf;->A00(LX/7Rt;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/7Rt;->A05:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v3, LX/7Re;->A02:LX/7Re;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A03:Lcom/meta/foa/signalprocessing/FOAFeedItem;

    invoke-virtual {p2, v3, v1, v0}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A2T:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/meta/foa/signalprocessing/FOARecentFeedItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/foa/signalprocessing/FOARecentFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedItem;

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOARecentFeedItem;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v3, v2, v1}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/7Rt;->A05:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    sget-object v3, LX/7Re;->A02:LX/7Re;

    invoke-virtual {p2, v3, v0, v4}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A2T:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const/4 v0, 0x0

    goto :goto_0
.end method
