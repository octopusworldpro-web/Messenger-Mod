.class public final LX/huH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inT;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D


# virtual methods
.method public Aos(D)D
    .locals 6

    iget-wide v2, p0, LX/huH;->A02:D

    neg-double v0, v2

    invoke-static {v0, v1, p1, p2}, LX/fap;->A00(DD)D

    move-result-wide v4

    iget-wide v2, p0, LX/huH;->A00:D

    iget-wide v0, p0, LX/huH;->A01:D

    mul-double/2addr v0, p1

    add-double/2addr v2, v0

    mul-double/2addr v4, v2

    return-wide v4
.end method

.method public AqU(D)J
    .locals 18

    move-object/from16 v10, p0

    iget-wide v4, v10, LX/huH;->A00:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide/16 v8, 0x0

    move-wide/from16 v11, p1

    cmpl-double v0, v1, p1

    if-ltz v0, :cond_1

    const-wide/16 v13, 0x0

    :goto_0
    iget-wide v2, v10, LX/huH;->A01:D

    cmpg-double v0, v2, v8

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iget-wide v6, v10, LX/huH;->A02:D

    div-double/2addr v0, v6

    div-double/2addr v4, v2

    sub-double/2addr v0, v4

    cmpl-double v2, v0, v8

    if-ltz v2, :cond_0

    invoke-virtual {v10, v0, v1}, LX/huH;->Aos(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpl-double v2, v3, p1

    if-ltz v2, :cond_0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    :cond_0
    cmpg-double v0, v13, v8

    if-gez v0, :cond_2

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_2
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iget-wide v0, v10, LX/huH;->A02:D

    div-double/2addr v2, v0

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :goto_1
    const-wide v3, 0x42012e0be826d695L    # 9.223372036854776E9

    cmpg-double v2, v0, v3

    if-gez v2, :cond_3

    invoke-virtual {v10, v0, v1}, LX/huH;->Atx(D)D

    move-result-wide v3

    cmpl-double v2, v3, p1

    if-ltz v2, :cond_3

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    move-wide v15, v0

    invoke-static/range {v10 .. v17}, LX/hIP;->A01(LX/inT;DDDZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public Atx(D)D
    .locals 6

    iget-wide v2, p0, LX/huH;->A02:D

    neg-double v0, v2

    invoke-static {v0, v1, p1, p2}, LX/fap;->A00(DD)D

    move-result-wide v4

    iget-wide v0, p0, LX/huH;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iget-wide v0, p0, LX/huH;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double/2addr v0, p1

    add-double/2addr v2, v0

    mul-double/2addr v4, v2

    return-wide v4
.end method

.method public Goj(D)D
    .locals 8

    iget-wide v6, p0, LX/huH;->A02:D

    neg-double v0, v6

    invoke-static {v0, v1, p1, p2}, LX/fap;->A00(DD)D

    move-result-wide v4

    iget-wide v2, p0, LX/huH;->A01:D

    iget-wide v0, p0, LX/huH;->A00:D

    mul-double/2addr p1, v2

    add-double/2addr v0, p1

    mul-double/2addr v6, v0

    sub-double/2addr v2, v6

    mul-double/2addr v4, v2

    return-wide v4
.end method
