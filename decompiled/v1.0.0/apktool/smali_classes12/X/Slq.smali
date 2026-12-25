.class public final LX/Slq;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Landroid/graphics/RectF;

.field public final A06:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/Slq;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Slq;->A05:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Slq;->A06:Landroid/graphics/RectF;

    return-void
.end method

.method public static final A00(LX/Slq;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/Slq;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, p0, LX/Slq;->A06:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/Slq;->A04:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v1, v14

    iget v0, v4, LX/Slq;->A02:F

    sub-float/2addr v0, v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v13

    iget v0, v4, LX/Slq;->A03:F

    sub-float/2addr v0, v1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v0, v4, LX/Slq;->A01:F

    sub-float/2addr v0, v1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iget v0, v4, LX/Slq;->A00:F

    sub-float/2addr v0, v1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget-object v8, v4, LX/Slq;->A06:Landroid/graphics/RectF;

    iget v2, v8, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v13

    iget v1, v8, Landroid/graphics/RectF;->top:F

    iget v0, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v12

    move/from16 v19, v1

    move/from16 v17, v1

    move/from16 v18, v0

    move-object/from16 v20, v6

    move/from16 v16, v2

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v8, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v10

    iget v1, v8, Landroid/graphics/RectF;->bottom:F

    iget v0, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v11

    move/from16 v19, v1

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v16, v2

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v8, Landroid/graphics/RectF;->left:F

    iget v1, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v13

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v10

    move/from16 v18, v2

    move/from16 v17, v1

    move/from16 v19, v0

    move/from16 v16, v2

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v8, Landroid/graphics/RectF;->right:F

    iget v1, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v12

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v11

    move/from16 v18, v2

    move/from16 v17, v1

    move/from16 v19, v0

    move/from16 v16, v2

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    cmpl-float v0, v13, v5

    if-lez v0, :cond_0

    mul-float/2addr v13, v14

    iget-object v9, v4, LX/Slq;->A05:Landroid/graphics/RectF;

    iget v3, v8, Landroid/graphics/RectF;->left:F

    iget v2, v8, Landroid/graphics/RectF;->top:F

    add-float v1, v3, v13

    add-float v0, v2, v13

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v17, 0x43340000    # 180.0f

    const/high16 v18, 0x42b40000    # 90.0f

    move-object/from16 v16, v9

    move/from16 v19, v7

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_0
    cmpl-float v0, v12, v5

    if-lez v0, :cond_1

    mul-float/2addr v12, v14

    iget-object v9, v4, LX/Slq;->A05:Landroid/graphics/RectF;

    iget v3, v8, Landroid/graphics/RectF;->right:F

    sub-float v2, v3, v12

    iget v1, v8, Landroid/graphics/RectF;->top:F

    add-float v0, v1, v12

    invoke-virtual {v9, v2, v1, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v17, 0x43870000    # 270.0f

    const/high16 v18, 0x42b40000    # 90.0f

    move-object/from16 v16, v9

    move/from16 v19, v7

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_1
    cmpl-float v0, v10, v5

    if-lez v0, :cond_2

    mul-float/2addr v10, v14

    iget-object v9, v4, LX/Slq;->A05:Landroid/graphics/RectF;

    iget v3, v8, Landroid/graphics/RectF;->left:F

    iget v2, v8, Landroid/graphics/RectF;->bottom:F

    sub-float v1, v2, v10

    add-float v0, v3, v10

    invoke-virtual {v9, v3, v1, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v17, 0x42b40000    # 90.0f

    move-object/from16 v16, v9

    move/from16 v18, v17

    move/from16 v19, v7

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_2
    cmpl-float v0, v11, v5

    if-lez v0, :cond_3

    mul-float/2addr v11, v14

    iget-object v4, v4, LX/Slq;->A05:Landroid/graphics/RectF;

    iget v3, v8, Landroid/graphics/RectF;->right:F

    sub-float v2, v3, v11

    iget v1, v8, Landroid/graphics/RectF;->bottom:F

    sub-float v0, v1, v11

    invoke-virtual {v4, v2, v0, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x42b40000    # 90.0f

    move-object v0, v15

    move-object v1, v4

    move v2, v5

    move v4, v7

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-static {p0}, LX/Slq;->A00(LX/Slq;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/Slq;->A04:Landroid/graphics/Paint;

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

    iget-object v1, p0, LX/Slq;->A04:Landroid/graphics/Paint;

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
