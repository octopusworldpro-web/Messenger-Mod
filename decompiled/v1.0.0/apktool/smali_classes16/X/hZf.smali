.class public abstract LX/hZf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([F[F)V
    .locals 8

    array-length v1, p0

    const/16 v0, 0x9

    if-lt v1, v0, :cond_0

    const/4 v1, 0x3

    const/4 v7, 0x0

    aget v6, p1, v7

    const/4 v5, 0x1

    aget v4, p1, v5

    const/4 v3, 0x2

    aget v2, p1, v3

    aget v0, p0, v7

    mul-float/2addr v0, v6

    invoke-static {p0, v4, v0, v1}, LX/Vlm;->A08([FFFI)F

    move-result v1

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/Vlm;->A08([FFFI)F

    move-result v0

    aput v0, p1, v7

    invoke-static {p0, v6, v4, v2}, LX/faq;->A08([FFFF)F

    move-result v0

    aput v0, p1, v5

    invoke-static {p0, v6, v4, v2}, LX/faq;->A09([FFFF)F

    move-result v0

    aput v0, p1, v3

    :cond_0
    return-void
.end method

.method public static final A01(LX/hGF;LX/hGF;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    iget v1, p0, LX/hGF;->A00:F

    iget v0, p1, LX/hGF;->A00:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    iget v1, p0, LX/hGF;->A01:F

    iget v0, p1, LX/hGF;->A01:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public static final A02([F)[F
    .locals 24

    const/16 v23, 0x0

    move-object/from16 v1, p0

    aget v9, p0, v23

    const/16 v22, 0x3

    aget v8, p0, v22

    const/16 v21, 0x6

    aget v10, p0, v21

    const/16 v20, 0x1

    aget v7, p0, v20

    const/16 v19, 0x4

    aget v6, p0, v19

    const/16 v18, 0x7

    aget v5, p0, v18

    const/16 v17, 0x2

    aget v12, p0, v17

    const/16 v16, 0x5

    aget v11, p0, v16

    const/16 v15, 0x8

    aget v13, p0, v15

    invoke-static {v6, v13, v5, v11}, LX/fap;->A02(FFFF)F

    move-result v14

    invoke-static {v5, v12, v7, v13}, LX/fap;->A02(FFFF)F

    move-result v4

    invoke-static {v7, v11, v6, v12}, LX/fap;->A02(FFFF)F

    move-result v3

    mul-float v0, v9, v14

    invoke-static {v8, v4, v0, v10, v3}, LX/fap;->A03(FFFFF)F

    move-result v2

    array-length v0, v1

    new-array v1, v0, [F

    div-float/2addr v14, v2

    aput v14, v1, v23

    div-float/2addr v4, v2

    aput v4, v1, v20

    div-float/2addr v3, v2

    aput v3, v1, v17

    invoke-static {v10, v11, v8, v13}, LX/fap;->A02(FFFF)F

    move-result v0

    div-float/2addr v0, v2

    aput v0, v1, v22

    invoke-static {v13, v9, v10, v12}, LX/fap;->A02(FFFF)F

    move-result v0

    div-float/2addr v0, v2

    aput v0, v1, v19

    invoke-static {v12, v8, v11, v9}, LX/fap;->A02(FFFF)F

    move-result v0

    div-float/2addr v0, v2

    aput v0, v1, v16

    invoke-static {v8, v5, v10, v6}, LX/fap;->A02(FFFF)F

    move-result v0

    div-float/2addr v0, v2

    aput v0, v1, v21

    invoke-static {v10, v7, v5, v9}, LX/fap;->A02(FFFF)F

    move-result v0

    div-float/2addr v0, v2

    aput v0, v1, v18

    invoke-static {v9, v6, v8, v7}, LX/fap;->A02(FFFF)F

    move-result v0

    div-float/2addr v0, v2

    aput v0, v1, v15

    return-object v1
.end method

.method public static final A03([F[F)[F
    .locals 20

    const/16 v1, 0x9

    new-array v6, v1, [F

    move-object/from16 v9, p0

    array-length v0, v9

    if-lt v0, v1, :cond_0

    move-object/from16 v8, p1

    array-length v0, v8

    if-lt v0, v1, :cond_0

    const/4 v5, 0x0

    aget v7, p0, v5

    aget v0, p1, v5

    mul-float/2addr v7, v0

    const/4 v2, 0x3

    aget v14, p0, v2

    const/4 v1, 0x1

    aget v10, p1, v1

    mul-float v0, v14, v10

    add-float/2addr v7, v0

    const/4 v12, 0x6

    aget v11, p0, v12

    const/4 v4, 0x2

    aget v3, p1, v4

    invoke-static {v6, v5, v11, v3, v7}, LX/fap;->A1S([FIFFF)V

    aget v7, p0, v1

    aget v0, p1, v5

    mul-float/2addr v7, v0

    const/16 p1, 0x4

    aget p0, p0, p1

    mul-float v10, v10, p0

    add-float/2addr v7, v10

    const/16 v19, 0x7

    aget v10, v9, v19

    invoke-static {v6, v1, v10, v3, v7}, LX/fap;->A1S([FIFFF)V

    aget v7, v9, v4

    mul-float/2addr v7, v0

    const/16 v18, 0x5

    aget v17, v9, v18

    move/from16 v0, v17

    invoke-static {v8, v0, v7, v1}, LX/Vlm;->A08([FFFI)F

    move-result v0

    const/16 v16, 0x8

    aget v7, v9, v16

    invoke-static {v6, v4, v3, v7, v0}, LX/fap;->A1S([FIFFF)V

    aget v13, v9, v5

    aget v0, v8, v2

    mul-float/2addr v0, v13

    aget v15, v8, p1

    mul-float/2addr v14, v15

    add-float/2addr v0, v14

    aget v14, v8, v18

    invoke-static {v6, v2, v11, v14, v0}, LX/fap;->A1S([FIFFF)V

    aget v5, v9, v1

    aget v3, v8, v2

    mul-float v0, v5, v3

    move v1, v0

    move/from16 v0, p0

    invoke-static {v0, v15, v1, v10, v14}, LX/fap;->A03(FFFFF)F

    move-result v0

    aput v0, v6, p1

    aget v4, v9, v4

    mul-float/2addr v3, v4

    aget v1, v8, p1

    move/from16 v0, v17

    invoke-static {v0, v1, v3, v14, v7}, LX/fap;->A03(FFFFF)F

    move-result v0

    aput v0, v6, v18

    aget v0, v8, v12

    mul-float/2addr v13, v0

    aget v0, v9, v2

    aget v3, v8, v19

    mul-float/2addr v0, v3

    add-float/2addr v13, v0

    aget v2, v8, v16

    invoke-static {v6, v12, v11, v2, v13}, LX/fap;->A1S([FIFFF)V

    aget v1, v8, v12

    mul-float/2addr v5, v1

    aget v0, v9, p1

    invoke-static {v0, v3, v5, v10, v2}, LX/fap;->A03(FFFFF)F

    move-result v0

    aput v0, v6, v19

    mul-float/2addr v4, v1

    aget v1, v9, v18

    aget v0, v8, v19

    invoke-static {v1, v0, v4, v7, v2}, LX/fap;->A03(FFFFF)F

    move-result v0

    aput v0, v6, v16

    :cond_0
    return-object v6
.end method

.method public static final A04([F[F[F)[F
    .locals 16

    move-object/from16 v14, p0

    move-object/from16 v6, p1

    invoke-static {v14, v6}, LX/hZf;->A00([F[F)V

    move-object/from16 v1, p2

    invoke-static {v14, v1}, LX/hZf;->A00([F[F)V

    const/4 v5, 0x0

    aget v4, p2, v5

    aget v0, p1, v5

    div-float/2addr v4, v0

    const/4 v3, 0x1

    aget v2, p2, v3

    aget v0, p1, v3

    div-float/2addr v2, v0

    const/16 p2, 0x2

    aget v1, v1, p2

    aget v0, p1, p2

    div-float/2addr v1, v0

    const/4 v11, 0x3

    invoke-static {v4, v2, v11}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v0

    aput v1, v0, p2

    invoke-static {v14}, LX/hZf;->A02([F)[F

    move-result-object v10

    aget p1, v0, v5

    aget v12, p0, v5

    mul-float v12, v12, p1

    aget p0, v0, v3

    aget v9, v14, v3

    mul-float v9, v9, p0

    aget v15, v0, p2

    aget v13, v14, p2

    mul-float/2addr v13, v15

    aget v8, v14, v11

    mul-float v8, v8, p1

    const/4 v7, 0x4

    aget v6, v14, v7

    mul-float v6, v6, p0

    const/4 v5, 0x5

    aget v4, v14, v5

    mul-float/2addr v4, v15

    const/4 v3, 0x6

    aget v0, v14, v3

    mul-float p1, p1, v0

    const/4 v2, 0x7

    aget v0, v14, v2

    mul-float p0, p0, v0

    const/16 v1, 0x8

    aget v0, v14, v1

    mul-float/2addr v15, v0

    const/16 v0, 0x9

    invoke-static {v12, v9, v0}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v0

    aput v13, v0, p2

    aput v8, v0, v11

    aput v6, v0, v7

    aput v4, v0, v5

    aput p1, v0, v3

    aput p0, v0, v2

    aput v15, v0, v1

    invoke-static {v10, v0}, LX/hZf;->A03([F[F)[F

    move-result-object v0

    return-object v0
.end method
