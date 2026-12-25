.class public final LX/eSn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CzU()LX/SYj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public FxW(Landroid/graphics/Bitmap;LX/BGC;)LX/34A;
    .locals 21

    const/4 v9, 0x0

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    invoke-static {v9, v7, v15}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    add-int/lit8 v4, v10, -0x1

    add-int/lit8 v3, v14, -0x1

    mul-int v0, v10, v14

    new-array v8, v0, [I

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v11, v9

    move v12, v9

    move v13, v10

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :goto_0
    if-ge v2, v14, :cond_5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v10, :cond_4

    mul-int v0, v2, v10

    add-int/2addr v0, v1

    aget v0, v8, v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_1

    if-ge v1, v4, :cond_3

    move v4, v1

    :cond_0
    :goto_2
    if-ge v2, v3, :cond_2

    move v3, v2

    :cond_1
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-le v2, v5, :cond_1

    move v5, v2

    goto :goto_3

    :cond_3
    if-le v1, v6, :cond_0

    move v6, v1

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-lt v6, v4, :cond_7

    if-lt v5, v3, :cond_7

    sub-int/2addr v6, v4

    add-int/lit8 v19, v6, 0x1

    sub-int/2addr v5, v3

    add-int/lit8 v20, v5, 0x1

    move-object/from16 v16, v7

    move/from16 v18, v3

    move/from16 v17, v4

    invoke-virtual/range {v15 .. v20}, LX/BGC;->A06(Landroid/graphics/Bitmap;IIII)LX/34A;

    move-result-object v6

    invoke-static {v6}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-static {v6}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v1, v0, 0x2

    if-lez v1, :cond_8

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    invoke-static {v6}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v15, v0, v3, v2}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v5

    invoke-static {v5}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-static {v6}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v3

    int-to-float v2, v1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v5

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    move-object/from16 v16, v7

    move/from16 v18, v3

    move/from16 v20, v19

    move/from16 v17, v4

    invoke-virtual/range {v15 .. v20}, LX/BGC;->A06(Landroid/graphics/Bitmap;IIII)LX/34A;

    move-result-object v6

    :cond_8
    return-object v6
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TrimTransparentEdgesPostprocessor"

    return-object v0
.end method
