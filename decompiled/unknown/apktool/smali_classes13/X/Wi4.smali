.class public final LX/Wi4;
.super LX/doz;
.source ""


# instance fields
.field public A00:Ljava/util/LinkedHashMap;

.field public A01:Ljava/util/List;

.field public volatile A02:Ljava/lang/String;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v2, p1, LX/aFK;->A00:J

    iget-object v1, p1, LX/aFK;->A02:LX/7Re;

    iget-object v6, v1, LX/7Re;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    invoke-static {v1}, LX/aMt;->A00(LX/7Re;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    :goto_0
    iget-object v4, p0, LX/Wi4;->A00:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/Wi4;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/X1D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/X1D;->A00:J

    iput-object v0, v1, LX/X1D;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/X1D;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    invoke-static {v4}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LX/Wi4;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/X1D;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/X1D;->A02:Ljava/lang/String;

    const-string v0, "reels_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/X1D;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide v0, v4, LX/X1D;->A00:J

    sub-long v4, v2, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    iget-object v0, p0, LX/Wi4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XOR;

    iget-object v6, v7, LX/XOR;->A00:LX/XN8;

    long-to-double v0, v4

    invoke-virtual {v6, v0, v1, v2, v3}, LX/XN8;->A01(DJ)V

    invoke-virtual {v6, v2, v3}, LX/XN8;->A00(J)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/XOR;->A01:LX/7Rv;

    invoke-virtual {p2, v0, v1}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_2
    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_3

    :sswitch_3
    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/Wi4;->A02:Ljava/lang/String;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0xd -> :sswitch_1
        0xe -> :sswitch_1
        0xf -> :sswitch_0
        0x35 -> :sswitch_3
        0x36 -> :sswitch_2
    .end sparse-switch
.end method
