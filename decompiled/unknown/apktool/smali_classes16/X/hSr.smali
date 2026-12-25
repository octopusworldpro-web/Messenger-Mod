.class public abstract LX/hSr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([[I)F
    .locals 9

    array-length v8, p0

    if-eqz v8, :cond_5

    const/4 v7, 0x0

    aget-object v0, p0, v7

    array-length v6, v0

    if-eqz v6, :cond_5

    const/4 v5, 0x0

    :goto_0
    if-ge v7, v8, :cond_4

    aget-object v4, p0, v7

    const/4 v3, 0x1

    const/4 v2, 0x1

    :goto_1
    if-ge v3, v6, :cond_2

    aget v1, v4, v3

    add-int/lit8 v0, v3, -0x1

    aget v0, v4, v0

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    if-le v2, v5, :cond_1

    move v5, v2

    :cond_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    if-le v2, v5, :cond_3

    move v5, v2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    int-to-float v1, v5

    int-to-float v0, v6

    div-float/2addr v1, v0

    return v1

    :cond_5
    const/4 v1, 0x0

    return v1
.end method

.method public static final A01([[I)F
    .locals 13

    array-length v7, p0

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v7, :cond_4

    const/4 v6, 0x0

    aget-object v0, p0, v6

    array-length v0, v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_4

    aget-object v9, p0, v5

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v8, v9

    const-wide/16 v10, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v8, :cond_0

    aget v0, v9, v3

    int-to-double v0, v0

    add-double/2addr v10, v0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    if-nez v2, :cond_1

    const-wide/high16 v10, 0x7ff8000000000000L    # Double.NaN

    :goto_2
    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v8, :cond_2

    aget v0, v9, v4

    int-to-double v0, v0

    sub-double/2addr v0, v10

    mul-double/2addr v0, v0

    add-double/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_1
    int-to-double v0, v2

    div-double/2addr v10, v0

    goto :goto_2

    :cond_2
    int-to-double v0, v8

    div-double/2addr v2, v0

    double-to-float v1, v2

    cmpg-float v0, v1, v12

    if-gez v0, :cond_3

    move v12, v1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return v12
.end method

.method public static final A02(Landroid/graphics/Bitmap;)[[I
    .locals 19

    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int v0, v15, v9

    new-array v13, v0, [I

    const/4 v14, 0x0

    const/4 v8, 0x0

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v15

    move/from16 p0, v9

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v10, v9, [[I

    :goto_0
    if-ge v8, v9, :cond_1

    new-array v7, v15, [I

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v15, :cond_0

    mul-int v0, v8, v15

    add-int/2addr v0, v6

    aget v0, v13, v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v12

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    const-wide v0, 0x3fd322d0e5604189L    # 0.299

    int-to-double v4, v2

    mul-double/2addr v4, v0

    const-wide v2, 0x3fe2c8b439581062L    # 0.587

    int-to-double v0, v12

    mul-double/2addr v0, v2

    add-double/2addr v4, v0

    const-wide v2, 0x3fbd2f1a9fbe76c9L    # 0.114

    int-to-double v0, v11

    mul-double/2addr v0, v2

    add-double/2addr v4, v0

    double-to-int v0, v4

    aput v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    aput-object v7, v10, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    return-object v10
.end method
