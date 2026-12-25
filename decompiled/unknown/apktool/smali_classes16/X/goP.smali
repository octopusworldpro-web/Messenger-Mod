.class public final LX/goP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F


# virtual methods
.method public final A00(FFJ)J
    .locals 19

    move-object/from16 v8, p0

    iget v12, v8, LX/goP;->A02:F

    sub-float v3, p1, v12

    invoke-static/range {p3 .. p4}, LX/5NA;->A00(J)D

    move-result-wide v6

    iget v13, v8, LX/goP;->A01:F

    float-to-double v0, v13

    mul-double/2addr v0, v0

    neg-float v2, v13

    float-to-double v4, v2

    iget-wide v8, v8, LX/goP;->A00:D

    mul-double/2addr v4, v8

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v10, v13, v11

    move/from16 v2, p2

    if-lez v10, :cond_0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v8, v0

    add-double v0, v4, v8

    sub-double/2addr v4, v8

    float-to-double v8, v3

    mul-double v10, v4, v8

    float-to-double v2, v2

    sub-double/2addr v10, v2

    sub-double v2, v4, v0

    div-double/2addr v10, v2

    sub-double/2addr v8, v10

    invoke-static {v4, v5, v6, v7}, LX/fap;->A00(DD)D

    move-result-wide v15

    mul-double v2, v15, v8

    invoke-static {v6, v7, v0, v1}, LX/fap;->A00(DD)D

    move-result-wide v13

    mul-double v6, v13, v10

    add-double/2addr v2, v6

    mul-double/2addr v8, v4

    mul-double/2addr v8, v15

    mul-double/2addr v10, v0

    mul-double/2addr v10, v13

    :goto_0
    add-double/2addr v8, v10

    :goto_1
    float-to-double v0, v12

    add-double/2addr v2, v0

    double-to-float v1, v2

    double-to-float v0, v8

    invoke-static {v1, v0}, LX/faq;->A0J(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    cmpg-float v10, v13, v11

    if-nez v10, :cond_1

    float-to-double v10, v2

    float-to-double v2, v3

    mul-double v0, v8, v2

    add-double/2addr v10, v0

    neg-double v0, v8

    mul-double v4, v0, v6

    mul-double/2addr v6, v10

    add-double/2addr v2, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    mul-double v8, v2, v0

    mul-double/2addr v10, v4

    goto :goto_0

    :cond_1
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    sub-double v10, v17, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v8, v0

    div-double v17, v17, v8

    neg-double v10, v4

    float-to-double v0, v3

    mul-double/2addr v10, v0

    float-to-double v2, v2

    add-double/2addr v10, v2

    mul-double v17, v17, v10

    mul-double v2, v8, v6

    invoke-static {v6, v7, v4, v5}, LX/fap;->A00(DD)D

    move-result-wide v15

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double v6, v13, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double v2, v10, v17

    add-double/2addr v6, v2

    mul-double v2, v15, v6

    mul-double/2addr v4, v2

    neg-double v6, v8

    mul-double/2addr v6, v0

    mul-double/2addr v6, v10

    mul-double v8, v8, v17

    mul-double/2addr v8, v13

    add-double/2addr v6, v8

    mul-double/2addr v15, v6

    add-double v8, v4, v15

    goto :goto_1
.end method
