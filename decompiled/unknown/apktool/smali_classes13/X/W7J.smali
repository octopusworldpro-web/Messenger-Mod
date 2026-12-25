.class public final LX/W7J;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageReactionsAnimationDrawable"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Landroid/animation/ValueAnimator;

.field public A0B:Landroid/graphics/Paint;

.field public A0C:Landroid/graphics/Paint;

.field public A0D:Landroid/graphics/Paint;

.field public A0E:Landroid/graphics/Paint;

.field public A0F:Landroid/graphics/Rect;

.field public A0G:Landroid/graphics/Rect;

.field public A0H:Landroid/graphics/RectF;

.field public A0I:Landroid/graphics/drawable/Drawable;

.field public A0J:[F

.field public A0K:[F

.field public A0L:[Landroid/graphics/PointF;

.field public A0M:[Landroid/graphics/PointF;


# direct methods
.method private final A00(I)Landroid/graphics/Path;
    .locals 8

    iget-object v5, p0, LX/W7J;->A0H:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v4

    iget v0, v5, Landroid/graphics/RectF;->left:F

    sub-float v0, v7, v0

    int-to-float v3, p1

    add-float v2, v0, v3

    div-float/2addr v2, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    sub-float v1, v6, v0

    iget v0, p0, LX/W7J;->A05:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    add-float v0, v1, v3

    div-float/2addr v0, v1

    invoke-virtual {v4, v2, v0, v7, v6}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v2

    iget v0, p0, LX/W7J;->A03:I

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v5, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-object v2
.end method

.method private final A01(Landroid/graphics/Rect;)V
    .locals 3

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v1, p0, LX/W7J;->A04:I

    iget v0, p0, LX/W7J;->A01:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    iput v2, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v1, p0, LX/W7J;->A07:I

    iget v0, p0, LX/W7J;->A09:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    iput v2, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/W7J;->A0F:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    invoke-direct {p0, v0}, LX/W7J;->A01(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget v0, p0, LX/W7J;->A02:I

    if-lez v0, :cond_0

    iget-object v2, p0, LX/W7J;->A0H:Landroid/graphics/RectF;

    iget v0, p0, LX/W7J;->A03:I

    int-to-float v1, v0

    iget-object v0, p0, LX/W7J;->A0D:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v3, p0, LX/W7J;->A0G:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr v4, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    iget-object v1, p0, LX/W7J;->A0E:Landroid/graphics/Paint;

    const-string v0, "+1"

    invoke-virtual {p1, v0, v4, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, LX/W7J;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v1, p0, LX/W7J;->A0J:[F

    iget-object v0, p0, LX/W7J;->A0B:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/W7J;->A0K:[F

    iget-object v0, p0, LX/W7J;->A0C:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getDirtyBounds()Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/W7J;->A01(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, LX/W7J;->A0A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-super {v6, v0}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v7, v6, LX/W7J;->A0H:Landroid/graphics/RectF;

    invoke-virtual {v7, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget v2, v7, Landroid/graphics/RectF;->top:F

    iget v0, v6, LX/W7J;->A05:I

    int-to-float v1, v0

    add-float/2addr v2, v1

    iput v2, v7, Landroid/graphics/RectF;->top:F

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    iput v0, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    iget v8, v6, LX/W7J;->A04:I

    add-int/2addr v0, v8

    iput v0, v6, LX/W7J;->A00:I

    iget v0, v6, LX/W7J;->A08:I

    invoke-direct {v6, v0}, LX/W7J;->A00(I)Landroid/graphics/Path;

    move-result-object v0

    new-instance v13, Landroid/graphics/PathMeasure;

    invoke-direct {v13, v0, v14}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v18

    const/4 v9, 0x2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v18, v18, v2

    const/high16 v1, 0x40c00000    # 6.0f

    div-float v18, v18, v1

    iget v0, v6, LX/W7J;->A07:I

    invoke-direct {v6, v0}, LX/W7J;->A00(I)Landroid/graphics/Path;

    move-result-object v0

    new-instance v12, Landroid/graphics/PathMeasure;

    invoke-direct {v12, v0, v14}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v12}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v17

    div-float v17, v17, v2

    div-float v17, v17, v1

    new-array v11, v9, [F

    new-array v10, v9, [F

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v13, v5, v11, v10}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v15, v6, LX/W7J;->A0M:[Landroid/graphics/PointF;

    aget v2, v11, v14

    const/16 v16, 0x1

    aget v1, v11, v16

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, v15, v3

    invoke-virtual {v12, v4, v11, v10}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v15, v6, LX/W7J;->A0L:[Landroid/graphics/PointF;

    aget v2, v11, v14

    aget v1, v11, v16

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, v15, v3

    add-float v5, v5, v18

    add-float v4, v4, v17

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x7

    if-lt v3, v0, :cond_0

    iget-object v0, v6, LX/W7J;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v8, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    iget v5, v6, LX/W7J;->A01:I

    sub-int/2addr v1, v5

    div-int/2addr v1, v9

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    float-to-int v4, v0

    sub-int/2addr v4, v8

    iget-object v3, v6, LX/W7J;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    iget v0, v7, Landroid/graphics/RectF;->left:F

    float-to-int v2, v0

    add-int/2addr v2, v1

    sub-int v1, v4, v5

    add-int v0, v2, v5

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public onLevelChange(I)Z
    .locals 13

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    int-to-float v9, p1

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr v9, v0

    const/high16 v0, 0x44960000    # 1200.0f

    mul-float/2addr v9, v0

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    cmpg-float v0, v9, v12

    if-ltz v0, :cond_1

    const/high16 v0, 0x43c80000    # 400.0f

    cmpl-float v0, v9, v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/W7J;->A0B:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/W7J;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    sub-float v4, v9, v12

    const/high16 v3, 0x43480000    # 200.0f

    sub-float v2, v9, v3

    div-float/2addr v4, v12

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v0}, LX/0KG;->A00(FFF)F

    move-result v11

    div-float/2addr v2, v3

    invoke-static {v2, v1, v0}, LX/0KG;->A00(FFF)F

    move-result v10

    :goto_0
    iget-object v0, p0, LX/W7J;->A0M:[Landroid/graphics/PointF;

    aget-object v2, v0, v8

    iget-object v0, p0, LX/W7J;->A0L:[Landroid/graphics/PointF;

    aget-object v1, v0, v8

    rem-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_0

    iget-object v7, p0, LX/W7J;->A0J:[F

    :goto_1
    div-int/lit8 v0, v8, 0x2

    mul-int/lit8 v6, v0, 0x4

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    mul-float v0, v4, v11

    add-float/2addr v0, v5

    aput v0, v7, v6

    add-int/lit8 v3, v6, 0x1

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    mul-float v0, v1, v11

    add-float/2addr v0, v2

    aput v0, v7, v3

    add-int/lit8 v0, v6, 0x2

    mul-float/2addr v4, v10

    add-float/2addr v4, v5

    aput v4, v7, v0

    add-int/lit8 v0, v6, 0x3

    mul-float/2addr v1, v10

    add-float/2addr v1, v2

    aput v1, v7, v0

    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x7

    if-ge v8, v0, :cond_2

    goto :goto_0

    :cond_0
    iget-object v7, p0, LX/W7J;->A0K:[F

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/W7J;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/W7J;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    const/16 v2, 0xff

    cmpg-float v0, v9, v12

    if-gez v0, :cond_8

    const/high16 v1, 0x437f0000    # 255.0f

    div-float v0, v9, v12

    mul-float/2addr v1, v0

    float-to-int v2, v1

    :cond_3
    :goto_2
    iput v2, p0, LX/W7J;->A02:I

    iget-object v0, p0, LX/W7J;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/W7J;->A0E:Landroid/graphics/Paint;

    iget v0, p0, LX/W7J;->A02:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/W7J;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    iget v0, p0, LX/W7J;->A02:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    iget-object v0, p0, LX/W7J;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    iget v3, p0, LX/W7J;->A00:I

    iget v5, p0, LX/W7J;->A01:I

    const/high16 v4, 0x43480000    # 200.0f

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v4

    if-gez v0, :cond_7

    div-float/2addr v9, v4

    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v0, v3

    mul-float/2addr v0, v2

    float-to-int v3, v0

    iget v1, p0, LX/W7J;->A06:I

    :goto_3
    sub-int/2addr v5, v1

    int-to-float v0, v5

    invoke-static {v0, v2}, LX/Vlm;->A09(FF)I

    move-result v5

    add-int/2addr v5, v1

    :cond_5
    iget-object v2, p0, LX/W7J;->A0H:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v0, v5

    div-int/lit8 v1, v0, 0x2

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    float-to-int v4, v0

    sub-int/2addr v4, v3

    iget-object v3, p0, LX/W7J;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_6

    iget v0, v2, Landroid/graphics/RectF;->left:F

    float-to-int v2, v0

    add-int/2addr v2, v1

    sub-int v1, v4, v5

    add-int v0, v2, v5

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    return v0

    :cond_7
    const/high16 v1, 0x447a0000    # 1000.0f

    cmpl-float v0, v9, v1

    if-lez v0, :cond_5

    sub-float/2addr v9, v1

    div-float/2addr v9, v4

    int-to-float v0, v3

    mul-float/2addr v0, v9

    float-to-int v0, v0

    sub-int/2addr v3, v0

    iget v1, p0, LX/W7J;->A06:I

    sub-float/2addr v2, v9

    goto :goto_3

    :cond_8
    const/high16 v1, 0x447a0000    # 1000.0f

    cmpl-float v0, v9, v1

    if-lez v0, :cond_3

    sub-float v1, v9, v1

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    goto :goto_2
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 2

    iget-object v1, p0, LX/W7J;->A0A:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, LX/W7J;->A0A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
