.class public final LX/PzU;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:Landroid/graphics/Paint;

.field public final A01:Landroid/graphics/Paint;

.field public final A02:Landroid/graphics/Paint;

.field public final A03:Landroid/graphics/RectF;

.field public final A04:Landroid/graphics/RectF;

.field public final A05:[F

.field public final A06:[Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LX/PzU;->A05:[F

    const/4 v0, 0x1

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, p0, LX/PzU;->A02:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, p0, LX/PzU;->A00:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/PzU;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/PzU;->A03:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/PzU;->A04:Landroid/graphics/RectF;

    const/4 v3, 0x4

    new-array v0, v3, [Landroid/graphics/Path;

    iput-object v0, p0, LX/PzU;->A06:[Landroid/graphics/Path;

    invoke-static {v5}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    invoke-static {v4}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-object v1, p0, LX/PzU;->A06:[Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    return-void
.end method

.method public static A00(Landroid/graphics/Paint;)S
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    if-eqz p0, :cond_1

    const/16 v1, 0xff

    const/4 v0, -0x1

    if-eq p0, v1, :cond_0

    const/4 v0, -0x3

    :cond_0
    return v0

    :cond_1
    const/4 v0, -0x2

    return v0
.end method

.method private A01()V
    .locals 16

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    iget-object v6, v5, LX/PzU;->A03:Landroid/graphics/RectF;

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget-object v8, v5, LX/PzU;->A05:[F

    const/4 v2, 0x0

    aget v0, v8, v2

    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v0, v15

    add-float v1, v4, v0

    const/4 v10, 0x1

    aget v0, v8, v10

    mul-float/2addr v0, v15

    add-float/2addr v0, v3

    invoke-virtual {v6, v4, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v11, v5, LX/PzU;->A06:[Landroid/graphics/Path;

    aget-object v2, v11, v2

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    aget v0, v8, v10

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-virtual {v2, v6, v4, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget v0, v9, Landroid/graphics/Rect;->right:I

    int-to-float v3, v0

    const/4 v14, 0x2

    aget v0, v8, v14

    mul-float/2addr v0, v15

    sub-float v2, v3, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    const/4 v13, 0x3

    aget v0, v8, v13

    mul-float/2addr v0, v15

    add-float/2addr v0, v1

    invoke-virtual {v6, v2, v1, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    aget-object v2, v11, v10

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v0, v9, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    aget v0, v8, v13

    invoke-virtual {v2, v5, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-virtual {v2, v6, v5, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget v0, v9, Landroid/graphics/Rect;->right:I

    int-to-float v12, v0

    const/4 v0, 0x4

    aget v0, v8, v0

    mul-float/2addr v0, v15

    sub-float v2, v12, v0

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    const/4 v10, 0x5

    aget v0, v8, v10

    mul-float/2addr v0, v15

    sub-float v0, v1, v0

    invoke-virtual {v6, v2, v0, v12, v1}, Landroid/graphics/RectF;->set(FFFF)V

    aget-object v2, v11, v14

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v0, v9, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    aget v0, v8, v10

    neg-float v0, v0

    invoke-virtual {v2, v5, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v2, v6, v5, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v10, v0

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    const/4 v7, 0x7

    aget v0, v8, v7

    mul-float/2addr v0, v15

    sub-float v1, v2, v0

    const/4 v0, 0x6

    aget v0, v8, v0

    mul-float/2addr v0, v15

    add-float/2addr v0, v10

    invoke-virtual {v6, v10, v1, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    aget-object v2, v11, v13

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    aget v0, v8, v7

    neg-float v0, v0

    invoke-virtual {v2, v5, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v2, v6, v4, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    return-void
.end method


# virtual methods
.method public A02(FFFF)V
    .locals 11

    iget-object v2, p0, LX/PzU;->A05:[F

    const/4 v10, 0x0

    aget v1, v2, v10

    const/4 v9, 0x1

    aget v0, v2, v9

    const/4 v8, 0x7

    const/4 v7, 0x6

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    cmpl-float v0, v1, p1

    if-nez v0, :cond_0

    aget v1, v2, v3

    aget v0, v2, v4

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    cmpl-float v0, v1, p2

    if-nez v0, :cond_0

    aget v1, v2, v5

    aget v0, v2, v6

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    cmpl-float v0, v1, p3

    if-nez v0, :cond_0

    aget v1, v2, v7

    aget v0, v2, v8

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    cmpl-float v0, v1, p4

    if-nez v0, :cond_0

    return-void

    :cond_0
    aput p1, v2, v9

    aput p1, v2, v10

    aput p2, v2, v4

    aput p2, v2, v3

    aput p3, v2, v6

    aput p3, v2, v5

    aput p4, v2, v8

    aput p4, v2, v7

    invoke-direct {p0}, LX/PzU;->A01()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 25

    move-object/from16 v8, p0

    iget-object v2, v8, LX/PzU;->A02:Landroid/graphics/Paint;

    iget-object v1, v8, LX/PzU;->A01:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    const/4 v5, 0x4

    const/16 v23, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v8, LX/PzU;->A06:[Landroid/graphics/Path;

    aget-object v0, v0, v1

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v8, LX/PzU;->A00:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v10

    const/high16 v16, 0x40000000    # 2.0f

    div-float v10, v10, v16

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    iget-object v1, v8, LX/PzU;->A04:Landroid/graphics/RectF;

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    add-float/2addr v7, v10

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    add-float/2addr v6, v10

    iget v0, v9, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    sub-float/2addr v2, v10

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v10

    invoke-virtual {v1, v7, v6, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v9, v1, Landroid/graphics/RectF;->left:F

    iget v7, v1, Landroid/graphics/RectF;->top:F

    iget-object v6, v8, LX/PzU;->A05:[F

    const/4 v15, 0x1

    aget v0, v6, v15

    add-float/2addr v7, v0

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v14, 0x7

    aget v0, v6, v14

    sub-float/2addr v2, v0

    move/from16 v19, v7

    move/from16 v20, v9

    move/from16 v21, v2

    move-object/from16 v22, v3

    move/from16 v18, v9

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v1, Landroid/graphics/RectF;->left:F

    aget v18, v6, v23

    add-float v18, v18, v0

    iget v7, v1, Landroid/graphics/RectF;->top:F

    iget v2, v1, Landroid/graphics/RectF;->right:F

    const/4 v13, 0x2

    aget v0, v6, v13

    sub-float/2addr v2, v0

    move/from16 v19, v7

    move/from16 v20, v2

    move/from16 v21, v7

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v7, v1, Landroid/graphics/RectF;->right:F

    iget v0, v1, Landroid/graphics/RectF;->top:F

    const/4 v12, 0x3

    aget v19, v6, v12

    add-float v19, v19, v0

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v11, 0x5

    aget v0, v6, v11

    sub-float/2addr v2, v0

    move/from16 v20, v7

    move/from16 v21, v2

    move/from16 v18, v7

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v1, Landroid/graphics/RectF;->left:F

    const/4 v10, 0x6

    aget v18, v6, v10

    add-float v18, v18, v0

    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    iget v2, v1, Landroid/graphics/RectF;->right:F

    aget v0, v6, v5

    sub-float/2addr v2, v0

    move/from16 v19, v7

    move/from16 v20, v2

    move/from16 v21, v7

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v7, v8, LX/PzU;->A03:Landroid/graphics/RectF;

    iget v9, v1, Landroid/graphics/RectF;->left:F

    iget v8, v1, Landroid/graphics/RectF;->top:F

    aget v2, v6, v23

    mul-float v2, v2, v16

    aget v0, v6, v15

    mul-float v0, v0, v16

    invoke-virtual {v7, v9, v8, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v21, 0x43340000    # 180.0f

    const/high16 v22, 0x42b40000    # 90.0f

    move-object/from16 v24, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v9, v1, Landroid/graphics/RectF;->right:F

    aget v0, v6, v13

    mul-float v0, v0, v16

    sub-float v8, v9, v0

    iget v2, v1, Landroid/graphics/RectF;->top:F

    aget v0, v6, v12

    mul-float v0, v0, v16

    invoke-virtual {v7, v8, v2, v9, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v21, 0x43870000    # 270.0f

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v8, v1, Landroid/graphics/RectF;->right:F

    aget v0, v6, v5

    mul-float v0, v0, v16

    sub-float v5, v8, v0

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    aget v0, v6, v11

    mul-float v0, v0, v16

    sub-float v0, v2, v0

    invoke-virtual {v7, v5, v0, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    aget v0, v6, v14

    mul-float v0, v0, v16

    sub-float v1, v2, v0

    aget v0, v6, v10

    mul-float v0, v0, v16

    add-float/2addr v0, v5

    invoke-virtual {v7, v5, v1, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    move-object v5, v7

    move/from16 v6, v22

    move v7, v6

    move/from16 v8, v23

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public getOpacity()I
    .locals 2

    iget-object v0, p0, LX/PzU;->A02:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PzU;->A00(Landroid/graphics/Paint;)S

    move-result v1

    iget-object v0, p0, LX/PzU;->A00:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PzU;->A00(Landroid/graphics/Paint;)S

    move-result v0

    invoke-static {v1, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v1

    iget-object v0, p0, LX/PzU;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PzU;->A00(Landroid/graphics/Paint;)S

    move-result v0

    invoke-static {v1, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-direct {p0}, LX/PzU;->A01()V

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 4

    iget-object v1, p0, LX/PzU;->A00:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v0, v3

    int-to-float v2, p1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/PzU;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/PzU;->A01:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/PzU;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/PzU;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/PzU;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
