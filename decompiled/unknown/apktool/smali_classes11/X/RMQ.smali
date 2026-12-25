.class public abstract LX/RMQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;II)I
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge p1, p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    if-ltz v3, :cond_0

    sget-object v2, LX/RVY;->A01:[I

    const/16 v1, 0x80

    if-ge v3, v1, :cond_0

    aget v1, v2, v3

    if-ltz v1, :cond_0

    mul-int/lit8 v0, v0, 0x53

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :cond_1
    return v0
.end method

.method public static final A01(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 21

    const/high16 v20, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move-object/from16 v13, p0

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    move/from16 v6, p1

    if-lez p1, :cond_c

    move/from16 v5, p2

    if-lez p2, :cond_c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v12, 0x6

    if-lt v3, v12, :cond_c

    const/4 v2, 0x1

    invoke-static {v13, v4, v2}, LX/RMQ;->A00(Ljava/lang/String;II)I

    move-result v1

    if-ltz v1, :cond_c

    rem-int/lit8 v0, v1, 0x9

    add-int/lit8 v8, v0, 0x1

    div-int/lit8 v0, v1, 0x9

    add-int/lit8 v7, v0, 0x1

    if-gt v2, v8, :cond_c

    const/16 v0, 0xa

    if-ge v8, v0, :cond_c

    if-gt v2, v7, :cond_c

    if-ge v7, v0, :cond_c

    mul-int/lit8 v0, v8, 0x2

    mul-int/2addr v0, v7

    add-int/lit8 v0, v0, 0x4

    if-ne v3, v0, :cond_c

    const/4 v11, 0x2

    invoke-static {v13, v2, v11}, LX/RMQ;->A00(Ljava/lang/String;II)I

    move-result v0

    if-ltz v0, :cond_c

    add-int/lit8 v0, v0, 0x1

    int-to-float v3, v0

    const/high16 v0, 0x43260000    # 166.0f

    div-float/2addr v3, v0

    mul-int v10, v8, v7

    new-array v9, v10, [[F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v10, :cond_1

    if-nez v2, :cond_0

    invoke-static {v13, v11, v12}, LX/RMQ;->A00(Ljava/lang/String;II)I

    move-result v15

    if-ltz v15, :cond_c

    shr-int/lit8 v0, v15, 0x10

    and-int/lit16 v14, v0, 0xff

    shr-int/lit8 v0, v15, 0x8

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v0, v15, 0xff

    invoke-static {v14}, LX/RVY;->A01(I)F

    move-result v16

    invoke-static {v1}, LX/RVY;->A01(I)F

    move-result v15

    invoke-static {v0}, LX/RVY;->A01(I)F

    move-result v14

    :goto_1
    const/4 v0, 0x3

    new-array v1, v0, [F

    aput v16, v1, v4

    const/4 v0, 0x1

    aput v15, v1, v0

    aput v14, v1, v11

    aput-object v1, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v2, 0x2

    add-int/lit8 v1, v0, 0x4

    add-int/lit8 v0, v0, 0x6

    invoke-static {v13, v1, v0}, LX/RMQ;->A00(Ljava/lang/String;II)I

    move-result v14

    if-ltz v14, :cond_c

    mul-float v18, v3, v20

    div-int/lit16 v1, v14, 0x169

    div-int/lit8 v0, v14, 0x13

    rem-int/lit8 v0, v0, 0x13

    rem-int/lit8 v14, v14, 0x13

    add-int/lit8 v1, v1, -0x9

    int-to-float v15, v1

    const/high16 v17, 0x41100000    # 9.0f

    div-float v15, v15, v17

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v15, v1}, LX/RVY;->A00(FF)F

    move-result v16

    mul-float v16, v16, v18

    add-int/lit8 v0, v0, -0x9

    int-to-float v0, v0

    div-float v0, v0, v17

    invoke-static {v0, v1}, LX/RVY;->A00(FF)F

    move-result v15

    mul-float v15, v15, v18

    add-int/lit8 v0, v14, -0x9

    int-to-float v0, v0

    div-float v0, v0, v17

    invoke-static {v0, v1}, LX/RVY;->A00(FF)F

    move-result v14

    mul-float v14, v14, v18

    goto :goto_1

    :cond_1
    new-array v3, v10, [[F

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v10, :cond_3

    aget-object v0, v9, v1

    if-eqz v0, :cond_2

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-array v2, v8, [[F

    const/4 v12, 0x0

    :goto_3
    const v14, 0x40490fdb    # (float)Math.PI

    if-ge v12, v8, :cond_5

    new-array v11, v6, [F

    const/4 v10, 0x0

    :cond_4
    int-to-float v1, v10

    mul-float/2addr v1, v14

    int-to-float v0, v12

    mul-float/2addr v1, v0

    int-to-float v0, v6

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    aput v9, v11, v10

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v6, :cond_4

    aput-object v11, v2, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    new-array v10, v7, [[F

    const/4 v13, 0x0

    :cond_6
    new-array v12, v5, [F

    const/4 v11, 0x0

    :cond_7
    int-to-float v1, v11

    mul-float/2addr v1, v14

    int-to-float v0, v13

    mul-float/2addr v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    aput v9, v12, v11

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v5, :cond_7

    aput-object v12, v10, v13

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v7, :cond_6

    mul-int v0, p1, p2

    new-array v12, v0, [I

    const/4 v14, 0x0

    :cond_8
    const/4 v13, 0x0

    :cond_9
    const/16 p0, 0x0

    const/4 v9, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x1

    :cond_a
    aget-object v0, v10, v9

    aget v17, v0, v14

    const/4 v1, 0x0

    const/16 v16, 0x2

    :cond_b
    aget-object v0, v2, v1

    aget v15, v0, v13

    mul-float v15, v15, v17

    mul-int v0, v9, v8

    add-int/2addr v0, v1

    aget-object v11, v3, v0

    aget v0, v11, v4

    mul-float/2addr v0, v15

    add-float p0, p0, v0

    aget v0, v11, v18

    mul-float/2addr v0, v15

    add-float v20, v20, v0

    aget v0, v11, v16

    mul-float/2addr v0, v15

    add-float v19, v19, v0

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v8, :cond_b

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v7, :cond_a

    mul-int v11, v14, p1

    add-int/2addr v11, v13

    invoke-static/range {p0 .. p0}, LX/RVY;->A02(F)I

    move-result v9

    invoke-static/range {v20 .. v20}, LX/RVY;->A02(F)I

    move-result v1

    invoke-static/range {v19 .. v19}, LX/RVY;->A02(F)I

    move-result v0

    invoke-static {v9, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    aput v0, v12, v11

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v6, :cond_9

    add-int/lit8 v14, v14, 0x1

    if-lt v14, v5, :cond_8

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    move-object v8, v12

    move v9, v4

    move v10, v6

    move v11, v4

    move v12, v4

    move v13, v6

    move v14, v5

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v7

    :cond_c
    return-object v19
.end method
