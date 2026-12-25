.class public final LX/Wi6;
.super LX/doz;
.source ""


# instance fields
.field public A00:Ljava/util/LinkedHashMap;

.field public A01:Ljava/util/LinkedHashMap;

.field public A02:Ljava/util/List;

.field public A03:J

.field public volatile A04:Ljava/lang/String;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v3, LX/aFK;->A02:LX/7Re;

    iget-object v7, v1, LX/7Re;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v11, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    invoke-static {v1}, LX/aMt;->A00(LX/7Re;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    :cond_1
    iget-object v4, v11, LX/Wi6;->A00:Ljava/util/LinkedHashMap;

    iget-wide v2, v3, LX/aFK;->A00:J

    iget-object v0, v11, LX/Wi6;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/X1E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/X1E;->A00:J

    iput-object v0, v1, LX/X1E;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/X1E;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    invoke-static {v4}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_0

    :sswitch_1
    iget-object v0, v11, LX/Wi6;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/X1E;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/X1E;->A02:Ljava/lang/String;

    const-string v0, "reels_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v3, LX/aFK;->A00:J

    iget-wide v5, v2, LX/X1E;->A00:J

    sub-long v0, v3, v5

    long-to-double v9, v0

    const-wide/16 v17, 0x0

    cmpg-double v0, v9, v17

    if-lez v0, :cond_0

    const-string v0, "|"

    invoke-static {v7, v0, v7}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "null"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v5, v11, LX/Wi6;->A03:J

    const-wide/16 v12, 0x1

    add-long v0, v5, v12

    iput-wide v0, v11, LX/Wi6;->A03:J

    const-string v0, "#"

    invoke-static {v7, v5, v6, v0}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    iget-object v5, v11, LX/Wi6;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/X1F;

    if-nez v7, :cond_4

    iget-object v0, v2, LX/X1E;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/X1F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/X1F;->A01:J

    iput-wide v9, v1, LX/X1F;->A00:D

    iput-boolean v0, v1, LX/X1F;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_5

    invoke-static {v5}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_4
    iget-wide v0, v7, LX/X1F;->A00:D

    cmpl-double v2, v9, v0

    if-lez v2, :cond_0

    iput-wide v9, v7, LX/X1F;->A00:D

    iput-wide v3, v7, LX/X1F;->A01:J

    :cond_5
    iget-object v0, v11, LX/Wi6;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XOS;

    iget-wide v0, v7, LX/XOS;->A00:J

    sub-long v14, v3, v0

    invoke-static {v5}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v11, 0x0

    const-wide/16 v9, 0x0

    :cond_6
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/X1F;

    iget-wide v1, v6, LX/X1F;->A01:J

    cmp-long v0, v1, v14

    if-ltz v0, :cond_6

    iget-wide v1, v6, LX/X1F;->A00:D

    add-double/2addr v11, v1

    iget-boolean v0, v6, LX/X1F;->A02:Z

    if-eqz v0, :cond_6

    add-double/2addr v9, v1

    goto :goto_3

    :cond_7
    cmpl-double v0, v11, v17

    if-lez v0, :cond_8

    div-double/2addr v9, v11

    :goto_4
    iget-object v1, v7, LX/XOS;->A01:LX/7Rv;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    const-wide/16 v9, 0x0

    goto :goto_4

    :sswitch_2
    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {v3, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_5

    :sswitch_3
    invoke-virtual {v3}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v11, LX/Wi6;->A04:Ljava/lang/String;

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
