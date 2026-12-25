.class public final LX/Q1d;
.super LX/VnE;
.source ""


# static fields
.field public static final A0B:D


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/Paint;

.field public A07:Landroid/graphics/Path;

.field public A08:Landroid/graphics/RectF;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sput-wide v0, LX/Q1d;->A0B:D

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/Q1d;->A0A:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    iget v5, v0, LX/Q1d;->A01:F

    iget-object v6, v0, LX/Q1d;->A08:Landroid/graphics/RectF;

    iget v1, v7, Landroid/graphics/Rect;->left:I

    int-to-float v4, v1

    add-float/2addr v4, v5

    iget v1, v7, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    add-float/2addr v3, v5

    iget v1, v7, Landroid/graphics/Rect;->right:I

    int-to-float v2, v1

    sub-float/2addr v2, v5

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    sub-float/2addr v1, v5

    invoke-virtual {v6, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v0, LX/VnE;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_0

    iget v1, v6, Landroid/graphics/RectF;->left:F

    float-to-int v4, v1

    iget v1, v6, Landroid/graphics/RectF;->top:F

    float-to-int v3, v1

    iget v1, v6, Landroid/graphics/RectF;->right:F

    float-to-int v2, v1

    iget v1, v6, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget v9, v0, LX/Q1d;->A00:F

    neg-float v4, v9

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v4, v4, v9, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v1, v0, LX/Q1d;->A02:F

    neg-float v1, v1

    invoke-virtual {v3, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v1, v0, LX/Q1d;->A07:Landroid/graphics/Path;

    if-nez v1, :cond_8

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, LX/Q1d;->A07:Landroid/graphics/Path;

    :goto_0
    iget-object v2, v0, LX/Q1d;->A07:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/Q1d;->A07:Landroid/graphics/Path;

    const/4 v10, 0x0

    invoke-virtual {v1, v4, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v0, LX/Q1d;->A07:Landroid/graphics/Path;

    iget v1, v0, LX/Q1d;->A02:F

    neg-float v1, v1

    invoke-virtual {v2, v1, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v5, v0, LX/Q1d;->A07:Landroid/graphics/Path;

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v1, 0x42b40000    # 90.0f

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v4, v1, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v5, v0, LX/Q1d;->A07:Landroid/graphics/Path;

    const/high16 v4, 0x43870000    # 270.0f

    const/high16 v1, -0x3d4c0000    # -90.0f

    invoke-virtual {v5, v6, v4, v1, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v1, v0, LX/Q1d;->A07:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget v1, v3, Landroid/graphics/RectF;->top:F

    neg-float v12, v1

    const/4 v5, 0x3

    cmpl-float v1, v12, v10

    if-lez v1, :cond_1

    div-float/2addr v9, v12

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v8, v11, v9

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v8, v1

    add-float/2addr v8, v9

    iget-object v4, v0, LX/Q1d;->A05:Landroid/graphics/Paint;

    iget v7, v0, LX/Q1d;->A04:I

    iget v1, v0, LX/Q1d;->A03:I

    filled-new-array {v2, v7, v1, v2}, [I

    move-result-object v13

    const/4 v1, 0x4

    new-array v14, v1, [F

    aput v10, v14, v2

    const/4 v1, 0x1

    aput v9, v14, v1

    const/4 v1, 0x2

    aput v8, v14, v1

    aput v11, v14, v5

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v9, Landroid/graphics/RadialGradient;

    move v11, v10

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    iget-object v4, v0, LX/Q1d;->A06:Landroid/graphics/Paint;

    iget v7, v6, Landroid/graphics/RectF;->top:F

    iget v9, v3, Landroid/graphics/RectF;->top:F

    iget v3, v0, LX/Q1d;->A04:I

    iget v1, v0, LX/Q1d;->A03:I

    filled-new-array {v3, v1, v2}, [I

    move-result-object v10

    new-array v11, v5, [F

    fill-array-data v11, :array_0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    new-instance v5, Landroid/graphics/LinearGradient;

    move v8, v6

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-boolean v2, v0, LX/Q1d;->A0A:Z

    :cond_2
    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v6

    const/4 v5, 0x0

    iget-object v9, v0, LX/Q1d;->A08:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v7, v5, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v11, v0, LX/Q1d;->A00:F

    neg-float v4, v11

    iget v1, v0, LX/Q1d;->A02:F

    sub-float v20, v4, v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v17, v11, v1

    sub-float v2, v2, v17

    cmpl-float v1, v2, v5

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v16

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float v1, v1, v17

    cmpl-float v1, v1, v5

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v15

    iget v12, v0, LX/Q1d;->A01:F

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v1, v12

    sub-float v10, v12, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v1, v12, v2

    sub-float v3, v12, v1

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float v1, v12, v8

    sub-float/2addr v12, v1

    cmpl-float v1, v11, v5

    if-nez v1, :cond_7

    add-float/2addr v3, v2

    div-float v1, v2, v3

    add-float/2addr v10, v2

    div-float v10, v2, v10

    add-float/2addr v12, v2

    div-float/2addr v2, v12

    :goto_1
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v13

    iget v12, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v12, v11

    iget v3, v9, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v11

    invoke-virtual {v7, v12, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, v1, v10}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v12, v0, LX/Q1d;->A07:Landroid/graphics/Path;

    iget-object v3, v0, LX/Q1d;->A05:Landroid/graphics/Paint;

    invoke-virtual {v7, v12, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v16, :cond_3

    div-float v12, v8, v1

    invoke-virtual {v7, v12, v8}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v21

    sub-float v21, v21, v17

    iget-object v12, v0, LX/Q1d;->A06:Landroid/graphics/Paint;

    move/from16 v19, v5

    move/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v18, v7

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {v7, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v13

    iget v14, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v14, v11

    iget v12, v9, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v12, v11

    invoke-virtual {v7, v14, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v12, 0x43340000    # 180.0f

    invoke-virtual {v7, v12}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v12, v0, LX/Q1d;->A07:Landroid/graphics/Path;

    invoke-virtual {v7, v12, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v16, :cond_4

    div-float v12, v8, v1

    invoke-virtual {v7, v12, v8}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v21

    sub-float v21, v21, v17

    iget-object v12, v0, LX/Q1d;->A06:Landroid/graphics/Paint;

    move/from16 v19, v5

    move/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v18, v7

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_4
    invoke-virtual {v7, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v12

    iget v14, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v14, v11

    iget v13, v9, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v13, v11

    invoke-virtual {v7, v14, v13}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v13, 0x43870000    # 270.0f

    invoke-virtual {v7, v13}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v13, v0, LX/Q1d;->A07:Landroid/graphics/Path;

    invoke-virtual {v7, v13, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v15, :cond_5

    div-float v2, v8, v2

    invoke-virtual {v7, v2, v8}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v21

    sub-float v21, v21, v17

    iget-object v2, v0, LX/Q1d;->A06:Landroid/graphics/Paint;

    move/from16 v19, v5

    move/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v18, v7

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {v7, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget v13, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v13, v11

    iget v12, v9, Landroid/graphics/RectF;->top:F

    add-float/2addr v12, v11

    invoke-virtual {v7, v13, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, v1, v10}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, v0, LX/Q1d;->A07:Landroid/graphics/Path;

    invoke-virtual {v7, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v15, :cond_6

    div-float v1, v8, v10

    invoke-virtual {v7, v1, v8}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v21

    sub-float v21, v21, v17

    iget-object v1, v0, LX/Q1d;->A06:Landroid/graphics/Paint;

    move/from16 v19, v5

    move/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v18, v7

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_6
    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-super {v0, v7}, LX/VnE;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_7
    add-float/2addr v3, v11

    div-float v1, v11, v3

    add-float/2addr v10, v11

    div-float v10, v11, v10

    add-float/2addr v12, v11

    div-float v2, v11, v12

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 9

    iget v8, p0, LX/Q1d;->A01:F

    iget v7, p0, LX/Q1d;->A00:F

    iget-boolean v4, p0, LX/Q1d;->A09:Z

    move v0, v8

    if-eqz v4, :cond_0

    float-to-double v2, v8

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sget-wide v0, LX/Q1d;->A0B:D

    sub-double/2addr v5, v0

    float-to-double v0, v7

    mul-double/2addr v5, v0

    add-double/2addr v2, v5

    double-to-float v0, v2

    :cond_0
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    if-eqz v4, :cond_1

    float-to-double v4, v8

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sget-wide v0, LX/Q1d;->A0B:D

    sub-double/2addr v2, v0

    float-to-double v0, v7

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    double-to-float v8, v4

    :cond_1
    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {p1, v0, v6, v0, v6}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v0, 0x1

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Q1d;->A0A:Z

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    invoke-super {p0, p1}, LX/VnE;->setAlpha(I)V

    iget-object v0, p0, LX/Q1d;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/Q1d;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method
