.class public final LX/csT;
.super LX/cMj;
.source ""


# static fields
.field public static final A03:[I


# instance fields
.field public final A00:LX/cI1;

.field public final A01:F

.field public final A02:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x96

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/16 v0, 0xc8

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/csT;->A03:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/csT;->A01:F

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/csT;->A02:Landroid/graphics/Paint;

    const-string v0, "blur_gradient_blur="

    invoke-static {v0, v1}, LX/0PJ;->A0T(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/cI1;

    invoke-direct {v0, v1}, LX/cI1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/csT;->A00:LX/cI1;

    return-void
.end method


# virtual methods
.method public FxW(Landroid/graphics/Bitmap;LX/BGC;)LX/34A;
    .locals 37

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v0}, LX/BGC;->A02(Landroid/graphics/Bitmap;LX/BGC;)LX/34A;

    move-result-object v20

    :try_start_0
    invoke-static/range {v20 .. v20}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    move-object/from16 v11, p0

    iget v1, v11, LX/csT;->A01:F

    const/16 v22, 0x0

    cmpg-float v0, v1, v22

    if-lez v0, :cond_a

    float-to-int v1, v1

    const/16 v0, 0x19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-le v12, v2, :cond_a

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int v8, v10, v9

    new-array v7, v8, [I

    const/4 v6, 0x0

    move-object/from16 v30, v7

    move/from16 v31, v6

    move/from16 v32, v10

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v10

    move/from16 v36, v9

    invoke-virtual/range {v29 .. v36}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v5, v8, [I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v9, :cond_4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v10, :cond_3

    neg-int v2, v12

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    if-gt v2, v12, :cond_2

    :goto_2
    add-int v0, v3, v2

    if-ltz v0, :cond_0

    if-ge v0, v10, :cond_0

    mul-int v1, v4, v10

    add-int/2addr v1, v0

    aget v1, v7, v1

    shr-int/lit8 v0, v1, 0x18

    and-int/lit16 v0, v0, 0xff

    add-int v19, v19, v0

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    add-int v18, v18, v0

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    add-int v17, v17, v0

    and-int/lit16 v0, v1, 0xff

    add-int v16, v16, v0

    add-int/lit8 v15, v15, 0x1

    :cond_0
    if-eq v2, v12, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    if-lez v15, :cond_2

    div-int v19, v19, v15

    div-int v18, v18, v15

    div-int v17, v17, v15

    div-int v16, v16, v15

    mul-int v2, v4, v10

    add-int/2addr v2, v3

    shl-int/lit8 v1, v19, 0x18

    shl-int/lit8 v0, v18, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v17, 0x8

    or-int/2addr v1, v0

    or-int v1, v1, v16

    aput v1, v5, v2

    goto :goto_3

    :cond_2
    mul-int v1, v4, v10

    add-int/2addr v1, v3

    aget v0, v7, v1

    aput v0, v5, v1

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v5, v6, v7, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v5, v8, [I

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v10, :cond_9

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v9, :cond_8

    neg-int v2, v12

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    if-gt v2, v12, :cond_7

    :goto_6
    add-int v0, v3, v2

    if-ltz v0, :cond_5

    if-ge v0, v9, :cond_5

    mul-int/2addr v0, v10

    add-int/2addr v0, v4

    aget v1, v7, v0

    shr-int/lit8 v0, v1, 0x18

    and-int/lit16 v0, v0, 0xff

    add-int v19, v19, v0

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    add-int v18, v18, v0

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    add-int v17, v17, v0

    and-int/lit16 v0, v1, 0xff

    add-int v16, v16, v0

    add-int/lit8 v15, v15, 0x1

    :cond_5
    if-eq v2, v12, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    if-lez v15, :cond_7

    div-int v19, v19, v15

    div-int v18, v18, v15

    div-int v17, v17, v15

    div-int v16, v16, v15

    mul-int v2, v3, v10

    add-int/2addr v2, v4

    shl-int/lit8 v1, v19, 0x18

    shl-int/lit8 v0, v18, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v17, 0x8

    or-int/2addr v1, v0

    or-int v1, v1, v16

    aput v1, v5, v2

    goto :goto_7

    :cond_7
    mul-int v1, v3, v10

    add-int/2addr v1, v4

    aget v0, v7, v1

    aput v0, v5, v1

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v5, v6, v7, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual/range {v29 .. v36}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_a
    :try_start_2
    int-to-float v2, v13

    sget-object v26, LX/csT;->A03:[I

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/LinearGradient;

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v2

    move-object/from16 v27, v1

    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v11, LX/csT;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    int-to-float v0, v14

    move/from16 v4, v22

    move v5, v4

    move v6, v0

    move v7, v2

    move-object v8, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {v20 .. v20}, LX/34A;->A07()LX/34A;

    move-result-object v0

    if-nez v0, :cond_b

    move-object/from16 v0, v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    invoke-virtual/range {v20 .. v20}, LX/34A;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static/range {v20 .. v20}, LX/34A;->A03(LX/34A;)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
