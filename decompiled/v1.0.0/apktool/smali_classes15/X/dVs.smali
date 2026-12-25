.class public abstract LX/dVs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;II)V
    .locals 28

    const/16 v20, 0x0

    move-object/from16 v21, p0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0I8;->A02(Ljava/lang/Boolean;)V

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x45000000    # 2048.0f

    cmpg-float v0, v0, v1

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0I8;->A02(Ljava/lang/Boolean;)V

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0I8;->A02(Ljava/lang/Boolean;)V

    :try_start_0
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    mul-int v0, v14, v13

    new-array v12, v0, [I

    move-object/from16 v22, v12

    move/from16 v23, v20

    move/from16 v24, v14

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v14

    move/from16 p0, v13

    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v3, p2, 0x1

    add-int v11, v3, p2

    mul-int/lit16 v0, v11, 0x100

    new-array v10, v0, [I

    const/4 v2, 0x1

    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0x100

    if-lt v2, v0, :cond_0

    goto :goto_2

    :cond_0
    :goto_1
    if-ge v1, v11, :cond_1

    aput v2, v10, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_2
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v9, v0, [I

    const/4 v8, 0x0

    :goto_3
    move/from16 v0, p1

    if-ge v8, v0, :cond_11

    const/4 v7, 0x0

    :goto_4
    const/4 v6, 0x0

    if-ge v7, v13, :cond_8

    mul-int v5, v14, v7

    add-int/lit8 v0, v7, 0x1

    mul-int/2addr v0, v14

    add-int/lit8 v4, v0, -0x1

    shr-int/lit8 v3, v11, 0x1

    neg-int v2, v3

    add-int v15, v14, v3

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_5
    if-ge v2, v15, :cond_7

    add-int v0, v5, v2

    if-ge v0, v5, :cond_2

    move v0, v5

    goto :goto_6

    :cond_2
    if-le v0, v4, :cond_3

    move v0, v4

    :cond_3
    :goto_6
    aget v1, v12, v0

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    add-int v19, v19, v0

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    add-int v18, v18, v0

    and-int/lit16 v0, v1, 0xff

    add-int v17, v17, v0

    ushr-int/lit8 v0, v1, 0x18

    add-int/2addr v6, v0

    if-lt v2, v3, :cond_6

    sub-int v16, v2, v3

    aget v0, v10, v6

    shl-int/lit8 v1, v0, 0x18

    aget v0, v10, v19

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    aget v0, v10, v18

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    aget v0, v10, v17

    or-int/2addr v1, v0

    aput v1, v9, v16

    add-int/lit8 v0, v11, -0x1

    sub-int v0, v2, v0

    add-int/2addr v0, v5

    if-ge v0, v5, :cond_4

    move v0, v5

    goto :goto_7

    :cond_4
    if-le v0, v4, :cond_5

    move v0, v4

    :cond_5
    :goto_7
    aget v1, v12, v0

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    sub-int v19, v19, v0

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    sub-int v18, v18, v0

    and-int/lit16 v0, v1, 0xff

    sub-int v17, v17, v0

    ushr-int/lit8 v0, v1, 0x18

    sub-int/2addr v6, v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    mul-int v1, v7, v14

    move/from16 v0, v20

    invoke-static {v9, v0, v12, v1, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    :goto_8
    if-ge v6, v14, :cond_10

    add-int/lit8 v2, v13, -0x1

    mul-int/2addr v2, v14

    add-int/2addr v2, v6

    shr-int/lit8 v18, v11, 0x1

    mul-int v18, v18, v14

    add-int/lit8 v17, v11, -0x1

    mul-int v17, v17, v14

    sub-int v1, v6, v18

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_9
    add-int v0, v2, v18

    if-gt v1, v0, :cond_e

    if-ge v1, v6, :cond_9

    move v0, v6

    goto :goto_a

    :cond_9
    move v0, v1

    if-le v1, v2, :cond_a

    move v0, v2

    :cond_a
    :goto_a
    aget v3, v12, v0

    shr-int/lit8 v0, v3, 0x10

    and-int/lit16 v0, v0, 0xff

    add-int v16, v16, v0

    shr-int/lit8 v0, v3, 0x8

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v15, v0

    and-int/lit16 v0, v3, 0xff

    add-int/2addr v7, v0

    ushr-int/lit8 v0, v3, 0x18

    add-int/2addr v5, v0

    sub-int v0, v1, v18

    if-lt v0, v6, :cond_d

    aget v0, v10, v5

    shl-int/lit8 v3, v0, 0x18

    aget v0, v10, v16

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v3, v0

    aget v0, v10, v15

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v3, v0

    aget v0, v10, v7

    or-int/2addr v3, v0

    aput v3, v9, v4

    add-int/lit8 v4, v4, 0x1

    sub-int v0, v1, v17

    if-ge v0, v6, :cond_b

    move v0, v6

    goto :goto_b

    :cond_b
    if-le v0, v2, :cond_c

    move v0, v2

    :cond_c
    :goto_b
    aget v3, v12, v0

    shr-int/lit8 v0, v3, 0x10

    and-int/lit16 v0, v0, 0xff

    sub-int v16, v16, v0

    shr-int/lit8 v0, v3, 0x8

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v15, v0

    and-int/lit16 v0, v3, 0xff

    sub-int/2addr v7, v0

    ushr-int/lit8 v0, v3, 0x18

    sub-int/2addr v5, v0

    :cond_d
    add-int/2addr v1, v14

    goto :goto_9

    :cond_e
    move v2, v6

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v13, :cond_f

    aget v0, v9, v1

    aput v0, v12, v2

    add-int/2addr v2, v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    :cond_11
    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-void
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "OOM: %d iterations on %dx%d with %d radius"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IterativeBoxBlurFilter"

    invoke-static {v0, v1}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    throw v5
.end method
