.class public final LX/Wi8;
.super LX/doz;
.source ""


# instance fields
.field public A00:LX/X1H;

.field public A01:Ljava/util/LinkedHashMap;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Ljava/util/List;

.field public volatile A04:Ljava/lang/String;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v1, p1, LX/aFK;->A00:J

    iget-object v0, p1, LX/aFK;->A02:LX/7Re;

    iget-object v5, v0, LX/7Re;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v3, "reels_tab"

    const-wide/16 v11, 0x0

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    iget-object v8, p0, LX/Wi8;->A00:LX/X1H;

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/X1H;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Wi8;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, v8, LX/X1H;->A01:J

    sub-long v9, v1, v3

    const-wide/16 v3, 0x1388

    cmp-long v0, v9, v3

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/Wi8;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XOT;

    iget-object v0, v7, LX/XOT;->A00:LX/XN8;

    iget-wide v3, v8, LX/X1H;->A00:D

    invoke-virtual {v0, v3, v4, v1, v2}, LX/XN8;->A01(DJ)V

    invoke-virtual {v0, v1, v2}, LX/XN8;->A00(J)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v7, LX/XOT;->A01:LX/7Rv;

    invoke-virtual {p2, v0, v3}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput-object v6, p0, LX/Wi8;->A00:LX/X1H;

    sget-object v0, LX/7Rt;->A5I:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;

    if-eqz v0, :cond_3

    iget-wide v7, v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A00:J

    long-to-double v3, v7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    cmpl-double v0, v3, v11

    if-lez v0, :cond_3

    move-object v6, v7

    iget-object v4, p0, LX/Wi8;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/16 v0, 0x64

    if-le v3, v0, :cond_3

    invoke-static {v4}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_3
    iget-object v7, p0, LX/Wi8;->A02:Ljava/util/LinkedHashMap;

    const-wide/16 v3, 0x0

    iget-object v0, p0, LX/Wi8;->A04:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :cond_4
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/X1I;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v6, LX/X1I;->A01:J

    iput-object v0, v6, LX/X1I;->A02:Ljava/lang/String;

    iput-wide v3, v6, LX/X1I;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :sswitch_1
    iget-object v0, p0, LX/Wi8;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/X1I;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/X1I;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v6, v8, LX/X1I;->A01:J

    sub-long v3, v1, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_0

    iget-wide v6, v8, LX/X1I;->A00:D

    cmpl-double v0, v6, v11

    if-gtz v0, :cond_5

    iget-object v0, p0, LX/Wi8;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v5, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpl-double v0, v6, v11

    if-lez v0, :cond_0

    :cond_5
    long-to-double v8, v3

    div-double/2addr v8, v6

    invoke-static {v8, v9}, LX/1IJ;->A00(D)D

    move-result-wide v6

    new-instance v3, LX/X1H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v3, LX/X1H;->A00:D

    iput-wide v1, v3, LX/X1H;->A01:J

    iput-object v5, v3, LX/X1H;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/Wi8;->A00:LX/X1H;

    return-void

    :sswitch_2
    sget-object v0, LX/7Rt;->A56:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    iget-object v7, p0, LX/Wi8;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :goto_2
    invoke-virtual {v7, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    invoke-static {v7}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_3

    :sswitch_3
    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_4

    :sswitch_4
    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/Wi8;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v6, p0, LX/Wi8;->A00:LX/X1H;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0xd -> :sswitch_1
        0xe -> :sswitch_1
        0xf -> :sswitch_0
        0x35 -> :sswitch_4
        0x36 -> :sswitch_3
        0x99 -> :sswitch_2
    .end sparse-switch
.end method
