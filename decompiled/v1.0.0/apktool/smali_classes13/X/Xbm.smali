.class public final LX/Xbm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/graphics/Bitmap;

.field public A04:Landroid/graphics/Bitmap;

.field public A05:Landroid/graphics/Rect;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/Set;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method private final A00()Landroid/graphics/Rect;
    .locals 7

    iget-object v6, p0, LX/Xbm;->A05:Landroid/graphics/Rect;

    iget v0, v6, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v1, v6, Landroid/graphics/Rect;->right:I

    iget-object v4, p0, LX/Xbm;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v0, v6, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v5, v3, :cond_0

    if-ge v2, v0, :cond_0

    invoke-static {v5, v2, v3, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/Xbm;)V
    .locals 22

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/Xbm;->A0A:Z

    if-nez v0, :cond_28

    const/4 v2, 0x1

    const/4 v4, 0x0

    iput-boolean v2, v7, LX/Xbm;->A0A:Z

    iget-boolean v0, v7, LX/Xbm;->A0C:Z

    if-nez v0, :cond_3

    iget-object v13, v7, LX/Xbm;->A04:Landroid/graphics/Bitmap;

    if-eqz v13, :cond_3

    const/4 v3, 0x0

    invoke-direct {v7}, LX/Xbm;->A00()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v19

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v20

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v10, v1

    new-array v14, v10, [I

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move/from16 v17, v4

    move/from16 v18, v4

    move v15, v4

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v11, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v8, v10, :cond_2

    aget v13, v14, v8

    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    if-lt v12, v11, :cond_1

    if-le v12, v11, :cond_0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    move v11, v12

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    :cond_0
    invoke-static {v6, v8}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v12

    add-int/2addr v1, v12

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v12

    add-int/2addr v9, v12

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    add-int/2addr v5, v12

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/16 v12, 0xff

    if-ne v11, v12, :cond_7

    mul-int/lit16 v0, v8, 0xff

    invoke-static {v1, v9, v5, v0, v8}, LX/WdW;->A01(IIIII)I

    move-result v0

    :goto_1
    iput v0, v7, LX/Xbm;->A02:I

    if-eqz v0, :cond_28

    iput-boolean v2, v7, LX/Xbm;->A0C:Z

    :cond_3
    iget v0, v7, LX/Xbm;->A02:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v12, 0xff

    if-ne v0, v12, :cond_6

    iget-boolean v0, v7, LX/Xbm;->A0B:Z

    if-nez v0, :cond_6

    iget v1, v7, LX/Xbm;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    iget v1, v7, LX/Xbm;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v7}, LX/Xbm;->A00()Landroid/graphics/Rect;

    move-result-object v13

    if-eq v0, v4, :cond_18

    if-eq v0, v2, :cond_12

    if-eqz v13, :cond_28

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v8

    mul-int v11, v9, v8

    new-array v10, v11, [I

    iget-object v0, v7, LX/Xbm;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_28

    const/4 v6, 0x0

    move-object v15, v0

    move-object/from16 v16, v10

    move/from16 v17, v4

    move/from16 v18, v9

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v9

    move/from16 p0, v8

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v11, :cond_a

    aget v0, v10, v15

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-double v2, v0

    iget v0, v7, LX/Xbm;->A02:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-double v0, v0

    const-wide v16, 0x3fd6666666666666L    # 0.35

    mul-double v0, v0, v16

    cmpl-double v5, v2, v0

    if-lez v5, :cond_4

    invoke-static {v14, v15}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    new-array v9, v10, [I

    iget-object v5, v7, LX/Xbm;->A03:Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    move-object v10, v5

    move-object v11, v9

    move v12, v4

    move/from16 v13, v19

    move v14, v1

    move v15, v0

    move/from16 v16, v13

    move/from16 v17, v20

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    aget v1, v9, v0

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_4

    :cond_8
    mul-int/lit16 v0, v8, 0xff

    invoke-static {v3, v6, v5, v0, v8}, LX/WdW;->A01(IIIII)I

    move-result v0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    new-array v5, v11, [I

    iget-object v2, v7, LX/Xbm;->A03:Landroid/graphics/Bitmap;

    iget v1, v13, Landroid/graphics/Rect;->left:I

    iget v0, v13, Landroid/graphics/Rect;->top:I

    move/from16 v20, v0

    move-object v15, v2

    move-object/from16 v16, v5

    move/from16 v17, v4

    move/from16 v19, v1

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v15

    invoke-static {v1, v14, v15, v9, v8}, LX/Xbm;->A03(Ljava/util/Set;Ljava/util/Set;III)V

    aget v0, v10, v15

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    iget v0, v7, LX/Xbm;->A02:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-ge v13, v0, :cond_b

    add-int/lit8 v4, v4, -0x1

    goto :goto_5

    :cond_b
    aget v13, v5, v15

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_5

    :cond_c
    if-eqz v4, :cond_28

    mul-int/lit16 v0, v4, 0xff

    invoke-static {v6, v3, v2, v0, v4}, LX/WdW;->A01(IIIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/Xbm;->A07:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    aget v1, v5, v0

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_6

    :cond_d
    if-eqz v6, :cond_28

    mul-int/lit16 v0, v6, 0xff

    invoke-static {v4, v3, v2, v0, v6}, LX/WdW;->A01(IIIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/Xbm;->A06:Ljava/lang/Integer;

    iget-object v3, v7, LX/Xbm;->A08:Ljava/lang/Integer;

    if-eqz v3, :cond_28

    iget v2, v7, LX/Xbm;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_28

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v0, v2, v1

    if-gez v0, :cond_e

    int-to-float v0, v8

    div-float/2addr v2, v1

    invoke-static {v0, v2}, LX/Vlm;->A09(FF)I

    move-result v8

    :cond_e
    if-eq v8, v12, :cond_26

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_7
    if-ge v6, v11, :cond_10

    aget v13, v10, v6

    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-ge v0, v12, :cond_f

    add-int/lit8 v1, v1, 0x1

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_10
    if-eqz v1, :cond_28

    invoke-static {v5, v4, v3, v2, v1}, LX/WdW;->A01(IIIII)I

    move-result v2

    iget-object v0, v7, LX/Xbm;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/WdW;->A00(III)I

    move-result v0

    invoke-static {v9, v8, v0}, LX/WdW;->A00(III)I

    move-result v0

    goto/16 :goto_10

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v13, :cond_28

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v8

    mul-int v2, v10, v8

    new-array v6, v2, [I

    iget-object v0, v7, LX/Xbm;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_28

    const/4 v5, 0x0

    move-object v14, v0

    move-object v15, v6

    move/from16 v16, v4

    move/from16 v17, v10

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v10

    move/from16 v21, v8

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_14

    aget v0, v6, v1

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {v11, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_14
    new-array v9, v2, [I

    iget-object v2, v7, LX/Xbm;->A03:Landroid/graphics/Bitmap;

    iget v1, v13, Landroid/graphics/Rect;->left:I

    iget v0, v13, Landroid/graphics/Rect;->top:I

    move/from16 v17, v0

    move/from16 v18, v10

    move/from16 v19, v8

    move-object v12, v2

    move-object v13, v9

    move v14, v4

    move v15, v10

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v13

    invoke-static {v4, v11, v13, v10, v8}, LX/Xbm;->A03(Ljava/util/Set;Ljava/util/Set;III)V

    aget v0, v6, v13

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    iget v0, v7, LX/Xbm;->A02:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-ge v1, v0, :cond_15

    add-int/lit8 v12, v12, -0x1

    goto :goto_9

    :cond_15
    aget v1, v9, v13

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_9

    :cond_16
    if-eqz v12, :cond_28

    mul-int/lit16 v0, v12, 0xff

    invoke-static {v3, v5, v2, v0, v12}, LX/WdW;->A01(IIIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/Xbm;->A07:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    aget v1, v9, v0

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_a

    :cond_17
    if-nez v8, :cond_27

    return-void

    :cond_18
    if-eqz v13, :cond_28

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v5

    mul-int v9, v6, v5

    new-array v11, v9, [I

    iget-object v2, v7, LX/Xbm;->A03:Landroid/graphics/Bitmap;

    iget v1, v13, Landroid/graphics/Rect;->left:I

    iget v0, v13, Landroid/graphics/Rect;->top:I

    move v15, v0

    move/from16 v16, v6

    move/from16 v17, v5

    move-object v10, v2

    move v12, v4

    move v13, v6

    move v14, v1

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_b
    if-ge v3, v9, :cond_21

    aget v1, v11, v3

    iget v0, v7, LX/Xbm;->A02:I

    if-ne v0, v1, :cond_20

    div-int v12, v3, v6

    rem-int v10, v3, v6

    invoke-static {v8, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    if-lez v12, :cond_1a

    if-lez v10, :cond_19

    add-int/lit8 v0, v12, -0x1

    mul-int/2addr v0, v6

    add-int/2addr v0, v10

    add-int/lit8 v0, v0, -0x1

    invoke-static {v8, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_19
    add-int/lit8 v1, v12, -0x1

    mul-int/2addr v1, v6

    add-int/2addr v1, v10

    invoke-static {v8, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v6, -0x1

    if-ge v10, v0, :cond_1a

    add-int/lit8 v0, v1, 0x1

    invoke-static {v8, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_1a
    if-lez v10, :cond_1b

    mul-int v0, v12, v6

    add-int/2addr v0, v10

    add-int/lit8 v0, v0, -0x1

    invoke-static {v8, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_1b
    add-int/lit8 v2, v6, -0x1

    if-ge v10, v2, :cond_1c

    mul-int v0, v12, v6

    add-int/2addr v0, v10

    add-int/lit8 v0, v0, 0x1

    invoke-static {v8, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_1c
    add-int/lit8 v1, v5, -0x1

    if-ge v12, v1, :cond_1d

    if-lez v10, :cond_1d

    add-int/lit8 v0, v12, 0x1

    mul-int/2addr v0, v6

    add-int/2addr v0, v10

    add-int/lit8 v0, v0, -0x1

    invoke-static {v8, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_1d
    if-ge v12, v1, :cond_1e

    add-int/lit8 v0, v12, 0x1

    mul-int/2addr v0, v6

    add-int/2addr v0, v10

    invoke-static {v8, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_1e
    if-ge v12, v1, :cond_1f

    if-ge v10, v2, :cond_1f

    add-int/lit8 v0, v12, 0x1

    mul-int/2addr v0, v6

    add-int/2addr v0, v10

    add-int/lit8 v0, v0, 0x1

    invoke-static {v8, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_1f
    const/4 v2, 0x1

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_21
    const/4 v3, 0x0

    if-nez v2, :cond_22

    move-object v0, v3

    :goto_c
    iput-object v0, v7, LX/Xbm;->A07:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v2, v8, v0, v6, v5}, LX/Xbm;->A03(Ljava/util/Set;Ljava/util/Set;III)V

    goto :goto_d

    :cond_22
    iget v0, v7, LX/Xbm;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_c

    :cond_23
    new-instance v10, Landroid/util/SparseIntArray;

    invoke-direct {v10}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v12}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    aget v1, v11, v0

    invoke-virtual {v10, v1, v4}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    if-le v0, v9, :cond_24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move v9, v0

    :cond_24
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_25
    if-eqz v8, :cond_28

    int-to-float v1, v9

    int-to-float v0, v8

    div-float/2addr v1, v0

    const v0, 0x3f333333    # 0.7f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_27

    :cond_26
    :goto_f
    iput-object v3, v7, LX/Xbm;->A06:Ljava/lang/Integer;

    return-void

    :cond_27
    mul-int/lit16 v0, v8, 0xff

    invoke-static {v6, v5, v2, v0, v8}, LX/WdW;->A01(IIIII)I

    move-result v0

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_f

    :cond_28
    return-void
.end method

.method public static A02(Ljava/util/Set;Ljava/util/Set;I)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A03(Ljava/util/Set;Ljava/util/Set;III)V
    .locals 4

    div-int v3, p2, p3

    rem-int/2addr p2, p3

    if-lez v3, :cond_1

    if-lez p2, :cond_0

    add-int/lit8 v0, v3, -0x1

    mul-int/2addr v0, p3

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, p0, v0}, LX/Xbm;->A02(Ljava/util/Set;Ljava/util/Set;I)V

    :cond_0
    add-int/lit8 v1, v3, -0x1

    mul-int/2addr v1, p3

    add-int/2addr v1, p2

    invoke-static {p1, p0, v1}, LX/Xbm;->A02(Ljava/util/Set;Ljava/util/Set;I)V

    add-int/lit8 v0, p3, -0x1

    if-ge p2, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-static {p1, p0, v0}, LX/Xbm;->A02(Ljava/util/Set;Ljava/util/Set;I)V

    :cond_1
    if-lez p2, :cond_2

    mul-int v0, v3, p3

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, p0, v0}, LX/Xbm;->A02(Ljava/util/Set;Ljava/util/Set;I)V

    :cond_2
    add-int/lit8 v2, p3, -0x1

    if-ge p2, v2, :cond_3

    mul-int v0, v3, p3

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, p0, v0}, LX/Xbm;->A02(Ljava/util/Set;Ljava/util/Set;I)V

    :cond_3
    add-int/lit8 v1, p4, -0x1

    if-ge v3, v1, :cond_4

    if-lez p2, :cond_4

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v0, p3

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, p0, v0}, LX/Xbm;->A02(Ljava/util/Set;Ljava/util/Set;I)V

    :cond_4
    if-ge v3, v1, :cond_5

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v0, p3

    add-int/2addr v0, p2

    invoke-static {p1, p0, v0}, LX/Xbm;->A02(Ljava/util/Set;Ljava/util/Set;I)V

    :cond_5
    if-ge v3, v1, :cond_6

    if-ge p2, v2, :cond_6

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v0, p3

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method
