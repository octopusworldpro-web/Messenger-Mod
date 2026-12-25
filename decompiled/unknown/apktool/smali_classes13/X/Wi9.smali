.class public final LX/Wi9;
.super LX/doz;
.source ""


# instance fields
.field public A00:Ljava/util/LinkedHashMap;

.field public A01:Ljava/util/LinkedHashMap;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Ljava/util/List;

.field public A04:J

.field public volatile A05:Ljava/lang/String;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 23

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/aFK;->A02:LX/7Re;

    iget-object v7, v0, LX/7Re;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v6, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    iget-object v4, v6, LX/Wi9;->A01:Ljava/util/LinkedHashMap;

    iget-wide v1, v2, LX/aFK;->A00:J

    iget-object v0, v6, LX/Wi9;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/X0x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/X0x;->A00:J

    iput-object v0, v3, LX/X0x;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :sswitch_1
    iget-object v0, v6, LX/Wi9;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/X0x;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/X0x;->A01:Ljava/lang/String;

    const-string v0, "reels_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v2, LX/aFK;->A00:J

    iget-wide v4, v4, LX/X0x;->A00:J

    sub-long v0, v2, v4

    long-to-double v4, v0

    const-wide/16 v21, 0x0

    cmpl-double v0, v4, v21

    if-lez v0, :cond_0

    iget-object v0, v6, LX/Wi9;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v7, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    cmpl-double v0, v11, v21

    if-lez v0, :cond_0

    div-double/2addr v4, v11

    invoke-static {v4, v5}, LX/1IJ;->A00(D)D

    move-result-wide v9

    const-wide v4, 0x40f5f90000000000L    # 90000.0

    cmpl-double v0, v11, v4

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v11

    const-string v0, "|"

    invoke-static {v7, v0, v7}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "null"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-wide v0, v6, LX/Wi9;->A04:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v6, LX/Wi9;->A04:J

    const-string v4, "#"

    invoke-static {v7, v0, v1, v4}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object v7, v6, LX/Wi9;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X1G;

    if-nez v1, :cond_3

    new-instance v1, LX/X1G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/X1G;->A01:J

    iput-wide v9, v1, LX/X1G;->A00:D

    iput-boolean v11, v1, LX/X1G;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_4

    invoke-static {v7}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_0

    :cond_3
    iget-wide v4, v1, LX/X1G;->A00:D

    cmpl-double v0, v9, v4

    if-lez v0, :cond_0

    iput-wide v9, v1, LX/X1G;->A00:D

    iput-wide v2, v1, LX/X1G;->A01:J

    :cond_4
    iget-object v0, v6, LX/Wi9;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XOs;

    iget-wide v0, v9, LX/XOs;->A00:J

    sub-long v18, v2, v0

    invoke-static {v7}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v15, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :cond_5
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v17 .. v17}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/X1G;

    iget-wide v0, v13, LX/X1G;->A01:J

    cmp-long v4, v0, v18

    if-ltz v4, :cond_5

    iget-wide v0, v13, LX/X1G;->A00:D

    add-double/2addr v15, v0

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    cmpl-double v4, v0, v5

    if-lez v4, :cond_6

    add-int/lit8 v11, v11, 0x1

    :cond_6
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, v0, v5

    if-lez v4, :cond_7

    add-int/lit8 v14, v14, 0x1

    :cond_7
    iget-boolean v0, v13, LX/X1G;->A02:Z

    if-eqz v0, :cond_8

    add-int/lit8 v10, v10, 0x1

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_9
    if-lez v12, :cond_a

    int-to-double v5, v12

    iget-object v1, v9, LX/XOs;->A01:LX/7Rv;

    div-double/2addr v15, v5

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    iget-object v4, v9, LX/XOs;->A03:LX/7Rv;

    int-to-double v0, v11

    div-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    iget-object v4, v9, LX/XOs;->A04:LX/7Rv;

    int-to-double v0, v10

    div-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v9, LX/XOs;->A02:LX/7Rv;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    iget-object v0, v9, LX/XOs;->A01:LX/7Rv;

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    iget-object v0, v9, LX/XOs;->A03:LX/7Rv;

    invoke-virtual {v8, v0, v1}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    iget-object v0, v9, LX/XOs;->A04:LX/7Rv;

    invoke-virtual {v8, v0, v1}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    goto :goto_3

    :sswitch_2
    sget-object v0, LX/7Rt;->A56:LX/7Rt;

    invoke-static {v2, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    iget-object v4, v6, LX/Wi9;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_4
    invoke-virtual {v4, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    invoke-static {v4}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_5

    :sswitch_3
    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {v2, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_6

    :sswitch_4
    invoke-virtual {v2}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v6, LX/Wi9;->A05:Ljava/lang/String;

    return-void

    nop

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
