.class public final LX/Bxf;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:LX/DJT;

.field public A01:Z

.field public final A02:Landroid/graphics/Paint;

.field public final A03:Landroid/graphics/RectF;

.field public final A04:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/Bxf;->A02:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/Bxf;->A04:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/Bxf;->A03:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/Bxf;->A00:LX/DJT;

    if-eqz v4, :cond_7

    iget-boolean v0, v3, LX/Bxf;->A01:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/Bxf;->A01:Z

    iget-object v6, v3, LX/Bxf;->A03:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v5, v3, LX/Bxf;->A00:LX/DJT;

    if-eqz v5, :cond_1

    iget-object v0, v3, LX/Bxf;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget v0, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v1

    iput v0, v6, Landroid/graphics/RectF;->left:F

    iget-boolean v0, v5, LX/DJT;->A02:Z

    if-eqz v0, :cond_0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v1

    iput v0, v6, Landroid/graphics/RectF;->top:F

    :cond_0
    iget v0, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    iput v0, v6, Landroid/graphics/RectF;->right:F

    iget-boolean v0, v5, LX/DJT;->A01:Z

    if-eqz v0, :cond_1

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    iput v0, v6, Landroid/graphics/RectF;->bottom:F

    :cond_1
    iget-object v7, v3, LX/Bxf;->A02:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v5

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v5, v14

    iget-object v1, v4, LX/DJT;->A00:LX/8dn;

    iget v0, v1, LX/8dn;->A02:I

    int-to-float v0, v0

    sub-float/2addr v0, v5

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v13

    iget v0, v1, LX/8dn;->A03:I

    int-to-float v0, v0

    sub-float/2addr v0, v5

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v0, v1, LX/8dn;->A00:I

    int-to-float v0, v0

    sub-float/2addr v0, v5

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iget v0, v1, LX/8dn;->A01:I

    int-to-float v0, v0

    sub-float/2addr v0, v5

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget-boolean v0, v4, LX/DJT;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/Bxf;->A03:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v13

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v12

    move/from16 v19, v1

    move/from16 v17, v1

    move/from16 v18, v0

    move-object/from16 v20, v7

    move/from16 v16, v5

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    iget-boolean v0, v4, LX/DJT;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/Bxf;->A03:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v11

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v10

    move/from16 v19, v1

    move/from16 v17, v1

    move/from16 v18, v0

    move-object/from16 v20, v7

    move/from16 v16, v4

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v1, v3, LX/Bxf;->A03:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v13

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v11

    move/from16 v18, v5

    move/from16 v17, v4

    move/from16 v19, v0

    move-object/from16 v20, v7

    move/from16 v16, v5

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v5, v1, Landroid/graphics/RectF;->right:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v12

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v10

    move/from16 v18, v5

    move/from16 v17, v4

    move/from16 v19, v0

    move/from16 v16, v5

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    cmpl-float v0, v13, v6

    if-lez v0, :cond_4

    mul-float/2addr v13, v14

    iget-object v9, v3, LX/Bxf;->A04:Landroid/graphics/RectF;

    iget v8, v1, Landroid/graphics/RectF;->left:F

    iget v5, v1, Landroid/graphics/RectF;->top:F

    add-float v4, v8, v13

    add-float v0, v5, v13

    invoke-virtual {v9, v8, v5, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v17, 0x43340000    # 180.0f

    const/high16 v18, 0x42b40000    # 90.0f

    move-object/from16 v16, v9

    move/from16 v19, v2

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_4
    cmpl-float v0, v12, v6

    if-lez v0, :cond_5

    mul-float/2addr v12, v14

    iget-object v9, v3, LX/Bxf;->A04:Landroid/graphics/RectF;

    iget v8, v1, Landroid/graphics/RectF;->right:F

    sub-float v5, v8, v12

    iget v4, v1, Landroid/graphics/RectF;->top:F

    add-float v0, v4, v12

    invoke-virtual {v9, v5, v4, v8, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v17, 0x43870000    # 270.0f

    const/high16 v18, 0x42b40000    # 90.0f

    move-object/from16 v16, v9

    move/from16 v19, v2

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_5
    cmpl-float v0, v11, v6

    if-lez v0, :cond_6

    mul-float/2addr v11, v14

    iget-object v9, v3, LX/Bxf;->A04:Landroid/graphics/RectF;

    iget v8, v1, Landroid/graphics/RectF;->left:F

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    sub-float v4, v5, v11

    add-float v0, v8, v11

    invoke-virtual {v9, v8, v4, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v17, 0x42b40000    # 90.0f

    move-object/from16 v16, v9

    move/from16 v18, v17

    move/from16 v19, v2

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_6
    cmpl-float v0, v10, v6

    if-lez v0, :cond_7

    mul-float/2addr v10, v14

    iget-object v5, v3, LX/Bxf;->A04:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->right:F

    sub-float v3, v4, v10

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float v0, v1, v10

    invoke-virtual {v5, v3, v0, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v11, 0x42b40000    # 90.0f

    move-object v8, v15

    move-object v9, v5

    move v10, v6

    move v12, v2

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_7
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Bxf;->A01:Z

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/Bxf;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v1, p0, LX/Bxf;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
