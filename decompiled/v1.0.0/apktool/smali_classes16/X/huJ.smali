.class public final LX/huJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inT;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D


# virtual methods
.method public Aos(D)D
    .locals 10

    iget-wide v2, p0, LX/huJ;->A02:D

    neg-double v0, v2

    invoke-static {v0, v1, p1, p2}, LX/fap;->A00(DD)D

    move-result-wide v8

    iget-wide v4, p0, LX/huJ;->A00:D

    iget-wide v6, p0, LX/huJ;->A03:D

    mul-double/2addr v6, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    iget-wide v2, p0, LX/huJ;->A01:D

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    mul-double/2addr v8, v4

    return-wide v8
.end method

.method public AqU(D)J
    .locals 35

    move-object/from16 v13, p0

    iget-wide v0, v13, LX/huJ;->A00:D

    iget-wide v2, v13, LX/huJ;->A01:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v26

    const-wide/16 v24, 0x0

    move-wide/from16 v28, p1

    cmpg-double v4, v26, p1

    if-ltz v4, :cond_4

    div-double v4, v26, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v32

    iget-wide v4, v13, LX/huJ;->A02:D

    div-double v32, v32, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v22

    iget-wide v2, v13, LX/huJ;->A03:D

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    neg-double v11, v6

    mul-double v26, v26, v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    div-double v26, v26, v6

    div-double v6, v26, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    div-double/2addr v6, v4

    mul-double v8, v2, v6

    sub-double v8, v8, v22

    sub-double/2addr v8, v11

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v6, v9, v7

    if-gtz v6, :cond_3

    const-wide/high16 v7, 0x4270000000000000L    # 1.099511627776E12

    cmpl-double v6, v9, v7

    if-gtz v6, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide/16 v18, 0x0

    cmpl-double v0, v6, p1

    if-ltz v0, :cond_2

    const-wide/16 v8, 0x0

    :goto_0
    const/4 v10, -0x1

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    :cond_0
    add-double v0, v22, v11

    int-to-double v6, v10

    add-double v6, v6, v20

    mul-double v6, v6, v16

    add-double/2addr v0, v6

    div-double/2addr v0, v2

    cmpl-double v6, v0, v18

    if-ltz v6, :cond_1

    neg-double v6, v4

    invoke-static {v6, v7, v0, v1}, LX/fap;->A00(DD)D

    move-result-wide v14

    mul-double v14, v14, v26

    cmpl-double v6, v14, p1

    if-ltz v6, :cond_1

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    :cond_1
    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x2

    if-lt v10, v0, :cond_0

    cmpg-double v0, v8, v18

    if-ltz v0, :cond_4

    const/16 v34, 0x0

    :goto_1
    move-object/from16 v27, v13

    move-wide/from16 v30, v8

    invoke-static/range {v27 .. v34}, LX/hIP;->A01(LX/inT;DDDZ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_3
    const-wide/16 v8, 0x0

    const/16 v34, 0x1

    goto :goto_1

    :cond_4
    return-wide v24
.end method

.method public Atx(D)D
    .locals 6

    iget-wide v2, p0, LX/huJ;->A00:D

    iget-wide v0, p0, LX/huJ;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    iget-wide v2, p0, LX/huJ;->A02:D

    neg-double v0, v2

    invoke-static {v0, v1, p1, p2}, LX/fap;->A00(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    return-wide v4
.end method

.method public Goj(D)D
    .locals 18

    move-object/from16 v2, p0

    iget-wide v10, v2, LX/huJ;->A02:D

    neg-double v0, v10

    move-wide/from16 v3, p1

    invoke-static {v0, v1, v3, v4}, LX/fap;->A00(DD)D

    move-result-wide v16

    iget-wide v8, v2, LX/huJ;->A03:D

    mul-double v0, v8, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    iget-wide v6, v2, LX/huJ;->A01:D

    mul-double v4, v6, v8

    iget-wide v2, v2, LX/huJ;->A00:D

    mul-double v0, v2, v10

    sub-double/2addr v4, v0

    mul-double/2addr v4, v14

    mul-double/2addr v2, v8

    mul-double/2addr v6, v10

    add-double/2addr v2, v6

    mul-double/2addr v2, v12

    sub-double/2addr v4, v2

    mul-double v16, v16, v4

    return-wide v16
.end method
