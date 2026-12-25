.class public final LX/WH7;
.super LX/W0X;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:F

.field public A05:F


# virtual methods
.method public getAnimatedValue()Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v8, v1

    iget-wide v1, v12, LX/WH7;->A02:D

    cmpl-double v0, v8, v1

    if-ltz v0, :cond_0

    iget v0, v12, LX/WH7;->A04:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, v12, LX/WH7;->A05:F

    float-to-double v10, v0

    iget-wide v6, v12, LX/WH7;->A00:D

    iget-wide v4, v12, LX/WH7;->A03:D

    const-wide v1, 0x3feffffde7210be9L    # 0.999999

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_1

    iget-wide v0, v12, LX/WH7;->A01:D

    mul-double v2, v4, v4

    sub-double/2addr v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double v15, v0, v2

    mul-double v13, v4, v0

    mul-double/2addr v13, v6

    add-double/2addr v13, v10

    div-double/2addr v13, v15

    iget v2, v12, LX/WH7;->A04:F

    float-to-double v10, v2

    neg-double v2, v4

    mul-double/2addr v2, v0

    mul-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double/2addr v15, v8

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v6, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v13, v0

    add-double/2addr v6, v13

    :goto_1
    mul-double/2addr v4, v6

    :goto_2
    add-double/2addr v10, v4

    double-to-float v0, v10

    goto :goto_0

    :cond_1
    const-wide v1, 0x3ff000010c6f7a0bL    # 1.000001

    cmpl-double v0, v4, v1

    if-lez v0, :cond_2

    mul-double v0, v4, v4

    sub-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    iget-wide v2, v12, LX/WH7;->A01:D

    neg-double v0, v2

    add-double v2, v4, v15

    mul-double v13, v0, v2

    sub-double/2addr v4, v15

    mul-double/2addr v0, v4

    mul-double v2, v13, v6

    sub-double/2addr v10, v2

    sub-double v2, v0, v13

    div-double/2addr v10, v2

    sub-double/2addr v6, v10

    iget v2, v12, LX/WH7;->A04:F

    float-to-double v4, v2

    mul-double/2addr v13, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    mul-double/2addr v6, v2

    add-double/2addr v4, v6

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v10, v0

    goto :goto_2

    :cond_2
    iget-wide v2, v12, LX/WH7;->A01:D

    mul-double v0, v2, v6

    add-double v13, v10, v0

    iget v0, v12, LX/WH7;->A04:F

    float-to-double v10, v0

    mul-double/2addr v13, v8

    add-double v4, v6, v13

    neg-double v0, v2

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    goto :goto_1
.end method
