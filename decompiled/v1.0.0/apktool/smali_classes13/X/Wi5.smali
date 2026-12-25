.class public final LX/Wi5;
.super LX/doz;
.source ""


# instance fields
.field public A00:LX/X1J;

.field public A01:Ljava/util/LinkedHashMap;

.field public A02:Ljava/util/List;

.field public volatile A03:Ljava/lang/String;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v2, p1, LX/aFK;->A00:J

    iget-object v0, p1, LX/aFK;->A02:LX/7Re;

    iget-object v5, v0, LX/7Re;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v4, "reels_tab"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    iget-object v8, p0, LX/Wi5;->A00:LX/X1J;

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/X1J;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Wi5;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v8, LX/X1J;->A00:J

    sub-long v9, v2, v0

    const-wide/16 v6, 0x1388

    cmp-long v0, v9, v6

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/Wi5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XOU;

    iget-object v4, v6, LX/XOU;->A00:LX/XN8;

    iget-wide v0, v8, LX/X1J;->A01:J

    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2, v3}, LX/XN8;->A01(DJ)V

    invoke-virtual {v4, v2, v3}, LX/XN8;->A00(J)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/XOU;->A01:LX/7Rv;

    invoke-virtual {p2, v0, v1}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/Wi5;->A00:LX/X1J;

    iget-object v4, p0, LX/Wi5;->A01:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/Wi5;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/X0y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/X0y;->A00:J

    iput-object v0, v1, LX/X0y;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    invoke-static {v4}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_1

    :sswitch_1
    iget-object v0, p0, LX/Wi5;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X0y;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/X0y;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/X0y;->A00:J

    sub-long v8, v2, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_0

    new-instance v1, LX/X1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/X1J;->A01:J

    iput-wide v2, v1, LX/X1J;->A00:J

    iput-object v5, v1, LX/X1J;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :sswitch_2
    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_2

    :sswitch_3
    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/Wi5;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_3
    iput-object v1, p0, LX/Wi5;->A00:LX/X1J;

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
