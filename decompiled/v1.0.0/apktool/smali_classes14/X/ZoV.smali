.class public final LX/ZoV;
.super LX/doz;
.source ""


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0x65

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/aFK;->A02:LX/7Re;

    invoke-static {v0}, LX/aMt;->A00(LX/7Re;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_0

    sget-object v1, LX/Ztf;->A03:LX/Ztf;

    :goto_0
    sget-object v0, LX/7Rt;->A5D:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    iget v0, v1, LX/Ztf;->code:I

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAVideoPSR1Event;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/meta/foa/signalprocessing/FOAVideoPSR1Event;->A00:I

    iput-object v3, v1, Lcom/meta/foa/signalprocessing/FOAVideoPSR1Event;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2, v1}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/Ztf;->A02:LX/Ztf;

    goto :goto_0
.end method
