.class public final LX/gSV;
.super LX/doz;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 25

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    invoke-static {v3, v11}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/aFK;->A03:LX/7Rt;

    sget-object v0, LX/7Rt;->A32:LX/7Rt;

    if-ne v1, v0, :cond_4

    iget-wide v4, v3, LX/aFK;->A00:J

    move-object/from16 v9, p0

    iget-object v1, v9, LX/gSV;->A00:Ljava/util/List;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/fas;->A19(Ljava/lang/Object;Ljava/util/List;I)V

    iget-object v0, v9, LX/gSV;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_0
    :goto_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v24 .. v24}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v8, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, LX/7Rv;

    iget-object v7, v9, LX/gSV;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    sub-long v22, v4, v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v6, 0x1

    const-wide/16 v20, 0x0

    const-wide/16 v18, 0x0

    :goto_1
    if-ge v6, v10, :cond_3

    add-int/lit8 v12, v6, -0x1

    invoke-static {v7, v12}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v1

    cmp-long v0, v1, v22

    if-ltz v0, :cond_2

    invoke-static {v7, v6}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v2

    invoke-static {v7, v12}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-lez v0, :cond_2

    long-to-double v0, v2

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double v12, v14, v0

    invoke-static {v7, v6}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v2

    sub-long v0, v4, v2

    cmp-long v2, v0, v16

    if-gez v2, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    long-to-double v2, v0

    div-double/2addr v2, v14

    const-wide v0, 0x4072c00000000000L    # 300.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v12, v0

    add-double v18, v18, v12

    add-double v20, v20, v0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    cmpl-double v0, v20, v2

    if-lez v0, :cond_0

    cmpl-double v0, v18, v2

    if-lez v0, :cond_0

    div-double v18, v18, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    cmpl-double v0, v18, v2

    if-lez v0, :cond_0

    invoke-virtual {v11, v8, v1}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method
