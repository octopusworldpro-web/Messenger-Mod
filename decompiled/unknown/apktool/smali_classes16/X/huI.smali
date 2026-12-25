.class public final LX/huI;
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
    .locals 6

    iget-wide v4, p0, LX/huI;->A00:D

    iget-wide v0, p0, LX/huI;->A02:D

    invoke-static {v0, v1, p1, p2}, LX/fap;->A00(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    iget-wide v2, p0, LX/huI;->A01:D

    iget-wide v0, p0, LX/huI;->A03:D

    invoke-static {v0, v1, p1, p2}, LX/fap;->A00(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    return-wide v4
.end method

.method public AqU(D)J
    .locals 24

    move-object/from16 v14, p0

    iget-wide v8, v14, LX/huI;->A00:D

    iget-wide v6, v14, LX/huI;->A01:D

    add-double v0, v8, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide/16 v4, 0x0

    move-wide/from16 v17, p1

    cmpl-double v0, v1, p1

    if-ltz v0, :cond_3

    const-wide/16 v12, 0x0

    :goto_0
    cmpl-double v0, v8, v4

    if-lez v0, :cond_0

    cmpg-double v0, v6, v4

    if-ltz v0, :cond_1

    :cond_0
    cmpg-double v0, v8, v4

    if-gez v0, :cond_2

    cmpl-double v0, v6, v4

    if-lez v0, :cond_2

    :cond_1
    iget-wide v10, v14, LX/huI;->A02:D

    mul-double v0, v8, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    iget-wide v0, v14, LX/huI;->A03:D

    mul-double v15, v6, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->log(D)D

    move-result-wide v15

    sub-double/2addr v2, v15

    sub-double/2addr v0, v10

    div-double/2addr v2, v0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_2

    invoke-virtual {v14, v2, v3}, LX/huI;->Aos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpl-double v0, v10, p1

    if-ltz v0, :cond_2

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    :cond_2
    cmpg-double v0, v12, v4

    if-gez v0, :cond_4

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_3
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_4
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double/2addr v0, v10

    div-double v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    iget-wide v8, v14, LX/huI;->A02:D

    neg-double v0, v8

    div-double/2addr v2, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double/2addr v10, v0

    div-double v10, v10, p1

    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    iget-wide v8, v14, LX/huI;->A03:D

    neg-double v0, v8

    div-double/2addr v6, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v21

    const/16 v23, 0x0

    move-wide/from16 v19, v12

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v23}, LX/hIP;->A01(LX/inT;DDDZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public Atx(D)D
    .locals 6

    iget-wide v0, p0, LX/huI;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    iget-wide v0, p0, LX/huI;->A02:D

    invoke-static {v0, v1, p1, p2}, LX/fap;->A00(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    iget-wide v0, p0, LX/huI;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iget-wide v0, p0, LX/huI;->A03:D

    invoke-static {v0, v1, p1, p2}, LX/fap;->A00(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    return-wide v4
.end method

.method public Goj(D)D
    .locals 6

    iget-wide v4, p0, LX/huI;->A00:D

    iget-wide v0, p0, LX/huI;->A02:D

    mul-double/2addr v4, v0

    invoke-static {v0, v1, p1, p2}, LX/fap;->A00(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    iget-wide v2, p0, LX/huI;->A01:D

    iget-wide v0, p0, LX/huI;->A03:D

    mul-double/2addr v2, v0

    invoke-static {v0, v1, p1, p2}, LX/fap;->A00(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    return-wide v4
.end method
