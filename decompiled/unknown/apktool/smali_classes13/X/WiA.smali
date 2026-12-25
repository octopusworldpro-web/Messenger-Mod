.class public final LX/WiA;
.super LX/doz;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:LX/5la;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:J

.field public A08:J

.field public A09:Z


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    invoke-static {v8, v6, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v6, LX/aFK;->A03:LX/7Rt;

    sget-object v0, LX/7Rt;->A1O:LX/7Rt;

    move-object/from16 v9, p0

    if-ne v1, v0, :cond_1

    invoke-static {v6, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v9, LX/WiA;->A05:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/7Rt;->A3z:LX/7Rt;

    if-ne v1, v0, :cond_0

    invoke-static {v6, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v18, 0x0

    cmpg-double v0, v4, v18

    if-nez v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v9, LX/WiA;->A04:Ljava/lang/Integer;

    iget-wide v6, v6, LX/aFK;->A00:J

    cmpl-double v0, v4, v18

    if-lez v0, :cond_2

    iget-object v1, v9, LX/WiA;->A06:Ljava/util/List;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, v9, LX/WiA;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_3

    invoke-interface {v2, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v16, 0x0

    const-wide/16 v14, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v12

    sub-long v0, v6, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    invoke-static {v2, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v2

    const-wide v0, 0x4072c00000000000L    # 300.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v12, v0

    add-double/2addr v14, v12

    add-double v16, v16, v0

    goto :goto_1

    :cond_4
    iget-wide v1, v9, LX/WiA;->A00:D

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    cmpl-double v0, v16, v18

    if-lez v0, :cond_7

    cmpl-double v0, v14, v18

    if-lez v0, :cond_7

    div-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    cmpl-double v0, v14, v18

    if-lez v0, :cond_7

    sget-object v0, LX/7Rt;->A40:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :cond_7
    iget-wide v0, v9, LX/WiA;->A08:J

    sub-long v4, v6, v0

    const-wide/16 v12, 0x1f4

    cmp-long v2, v4, v12

    if-gtz v2, :cond_9

    iget-boolean v2, v9, LX/WiA;->A09:Z

    if-nez v2, :cond_8

    iput-wide v0, v9, LX/WiA;->A07:J

    iput-boolean v11, v9, LX/WiA;->A09:Z

    :cond_8
    :goto_2
    iput-wide v6, v9, LX/WiA;->A08:J

    sget-object v0, LX/7Rt;->A41:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    iget-object v0, v9, LX/WiA;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "fast"

    :goto_3
    invoke-virtual {v10, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const-string v0, "normal"

    goto :goto_3

    :pswitch_1
    const-string v0, "idle"

    goto :goto_3

    :cond_9
    iget-wide v2, v9, LX/WiA;->A07:J

    sub-long/2addr v0, v2

    iget-boolean v2, v9, LX/WiA;->A09:Z

    if-eqz v2, :cond_a

    long-to-double v2, v0

    iget-wide v0, v9, LX/WiA;->A01:D

    cmpl-double v11, v2, v0

    if-ltz v11, :cond_a

    long-to-double v0, v4

    iget-wide v2, v9, LX/WiA;->A02:D

    cmpl-double v4, v0, v2

    if-lez v4, :cond_a

    sget-object v0, LX/7Rt;->A42:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    iget-object v0, v9, LX/WiA;->A05:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :cond_a
    iput-boolean v8, v9, LX/WiA;->A09:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/WiA;->A07:J

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
