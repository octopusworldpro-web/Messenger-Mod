.class public abstract LX/fdO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(FII)I
    .locals 14

    move/from16 v1, p2

    if-eq p1, v1, :cond_a

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-lez v0, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    return p2

    :cond_0
    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v11, v0

    const/high16 v13, 0x437f0000    # 255.0f

    div-float/2addr v11, v13

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v7, v0

    div-float/2addr v7, v13

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v6, v0

    div-float/2addr v6, v13

    and-int/lit16 v0, p1, 0xff

    int-to-float v5, v0

    div-float/2addr v5, v13

    shr-int/lit8 v0, p2, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v10, v0

    div-float/2addr v10, v13

    shr-int/lit8 v0, p2, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v4, v0

    div-float/2addr v4, v13

    shr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v3, v0

    div-float/2addr v3, v13

    and-int/lit16 v0, v1, 0xff

    int-to-float v2, v0

    div-float/2addr v2, v13

    const v12, 0x3d25aee6    # 0.04045f

    cmpg-float v0, v7, v12

    if-gtz v0, :cond_9

    const v0, 0x414eb852    # 12.92f

    div-float/2addr v7, v0

    :goto_0
    cmpg-float v0, v6, v12

    if-gtz v0, :cond_8

    const v0, 0x414eb852    # 12.92f

    div-float/2addr v6, v0

    :goto_1
    cmpg-float v0, v5, v12

    if-gtz v0, :cond_7

    const v0, 0x414eb852    # 12.92f

    div-float/2addr v5, v0

    :goto_2
    cmpg-float v0, v4, v12

    if-gtz v0, :cond_6

    const v0, 0x414eb852    # 12.92f

    div-float/2addr v4, v0

    :goto_3
    cmpg-float v0, v3, v12

    if-gtz v0, :cond_5

    const v0, 0x414eb852    # 12.92f

    div-float/2addr v3, v0

    :goto_4
    cmpg-float v0, v2, v12

    if-gtz v0, :cond_4

    const v0, 0x414eb852    # 12.92f

    div-float/2addr v2, v0

    :goto_5
    sub-float/2addr v10, v11

    mul-float/2addr v10, p0

    add-float/2addr v11, v10

    sub-float/2addr v4, v7

    mul-float/2addr v4, p0

    add-float/2addr v7, v4

    sub-float/2addr v3, v6

    mul-float/2addr v3, p0

    add-float/2addr v6, v3

    sub-float/2addr v2, v5

    mul-float/2addr p0, v2

    add-float/2addr v5, p0

    mul-float/2addr v11, v13

    const v4, 0x3b4d2e1c    # 0.0031308f

    cmpg-float v0, v7, v4

    if-gtz v0, :cond_3

    const v0, 0x414eb852    # 12.92f

    mul-float/2addr v7, v0

    :goto_6
    mul-float/2addr v7, v13

    cmpg-float v0, v6, v4

    if-gtz v0, :cond_2

    const v0, 0x414eb852    # 12.92f

    mul-float/2addr v6, v0

    :goto_7
    mul-float/2addr v6, v13

    cmpg-float v0, v5, v4

    if-gtz v0, :cond_1

    const v0, 0x414eb852    # 12.92f

    mul-float/2addr v5, v0

    :goto_8
    mul-float/2addr v5, v13

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v2, v0, 0x18

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v1, v0, 0x10

    or-int/2addr v1, v2

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    or-int/2addr v1, v0

    return v1

    :cond_1
    float-to-double v2, v5

    const-wide v0, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide v0, 0x3ff0e147a0000000L    # 1.0549999475479126

    mul-double/2addr v2, v0

    const-wide v0, 0x3fac28f5c0000000L    # 0.054999999701976776

    sub-double/2addr v2, v0

    double-to-float v5, v2

    goto :goto_8

    :cond_2
    float-to-double v2, v6

    const-wide v0, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide v0, 0x3ff0e147a0000000L    # 1.0549999475479126

    mul-double/2addr v2, v0

    const-wide v0, 0x3fac28f5c0000000L    # 0.054999999701976776

    sub-double/2addr v2, v0

    double-to-float v6, v2

    goto :goto_7

    :cond_3
    float-to-double v2, v7

    const-wide v0, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide v0, 0x3ff0e147a0000000L    # 1.0549999475479126

    mul-double/2addr v2, v0

    const-wide v0, 0x3fac28f5c0000000L    # 0.054999999701976776

    sub-double/2addr v2, v0

    double-to-float v7, v2

    goto :goto_6

    :cond_4
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr v2, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr v2, v0

    float-to-double v8, v2

    const-wide v0, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    goto/16 :goto_5

    :cond_5
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr v3, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr v3, v0

    float-to-double v8, v3

    const-wide v0, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v3, v0

    goto/16 :goto_4

    :cond_6
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr v4, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr v4, v0

    float-to-double v8, v4

    const-wide v0, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v4, v0

    goto/16 :goto_3

    :cond_7
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr v5, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr v5, v0

    float-to-double v8, v5

    const-wide v0, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v5, v0

    goto/16 :goto_2

    :cond_8
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr v6, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr v6, v0

    float-to-double v8, v6

    const-wide v0, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v6, v0

    goto/16 :goto_1

    :cond_9
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr v7, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr v7, v0

    float-to-double v7, v7

    const-wide v0, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v7, v0

    goto/16 :goto_0

    :cond_a
    return p1
.end method
