.class public abstract LX/7tM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/7pz;FFFF)F
    .locals 17

    sub-float p3, p3, p1

    sub-float p2, p2, p1

    div-float p3, p3, p2

    move-object/from16 v0, p0

    iget-byte v1, v0, LX/7pz;->A00:B

    const/16 p1, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    return p3

    :cond_0
    iget-object v2, v0, LX/7pz;->A01:LX/844;

    iget-object v1, v0, LX/7pz;->A02:LX/844;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    mul-float p2, p2, p4

    iget v0, v2, LX/844;->A00:F

    const/high16 p0, 0x40400000    # 3.0f

    mul-float v16, v0, p0

    iget v5, v1, LX/844;->A00:F

    sub-float/2addr v5, v0

    mul-float v5, v5, p0

    sub-float v5, v5, v16

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v14, v15, v16

    sub-float/2addr v14, v5

    iget v0, v2, LX/844;->A01:F

    mul-float v13, v0, p0

    iget v4, v1, LX/844;->A01:F

    sub-float/2addr v4, v0

    mul-float v4, v4, p0

    sub-float/2addr v4, v13

    sub-float v12, v15, v13

    sub-float/2addr v12, v4

    const/high16 v0, 0x43480000    # 200.0f

    mul-float p2, p2, v0

    div-float v1, v15, p2

    const v0, 0x3ba3d70a    # 0.005f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v11

    const/4 v8, 0x0

    move/from16 v10, p3

    :goto_0
    mul-float v9, v14, v10

    add-float/2addr v9, v5

    mul-float/2addr v9, v10

    add-float v9, v9, v16

    mul-float/2addr v9, v10

    sub-float v9, v9, p3

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-ltz v0, :cond_2

    mul-float v3, v14, p0

    mul-float/2addr v3, v10

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v5

    add-float/2addr v3, v0

    mul-float/2addr v3, v10

    add-float v3, v3, v16

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v6, v0

    const-wide v1, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v0, v6, v1

    if-ltz v0, :cond_1

    div-float/2addr v9, v3

    sub-float/2addr v10, v9

    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x8

    if-ge v8, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    cmpg-float v0, p3, p1

    if-gez v0, :cond_3

    const/4 v10, 0x0

    :cond_2
    :goto_1
    mul-float/2addr v12, v10

    add-float/2addr v12, v4

    mul-float/2addr v12, v10

    add-float/2addr v12, v13

    mul-float/2addr v12, v10

    return v12

    :cond_3
    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v0, p3, v15

    if-gtz v0, :cond_2

    move/from16 v1, p3

    :goto_2
    mul-float v2, v14, v1

    add-float/2addr v2, v5

    mul-float/2addr v2, v1

    add-float v2, v2, v16

    mul-float/2addr v2, v1

    sub-float v0, v2, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-ltz v0, :cond_5

    cmpl-float v0, p3, v2

    if-lez v0, :cond_4

    move v3, v1

    :goto_3
    sub-float v1, v10, v3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    cmpg-float v0, v3, v10

    if-gez v0, :cond_5

    goto :goto_2

    :cond_4
    move v10, v1

    goto :goto_3

    :cond_5
    move v10, v1

    goto :goto_1

    :cond_6
    return p1
.end method
