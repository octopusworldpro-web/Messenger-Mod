.class public final LX/W7H;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Landroid/animation/AnimatorSet;

.field public A03:Z


# direct methods
.method private final A00(Z)V
    .locals 6

    iget-boolean v0, p0, LX/W7H;->A03:Z

    if-eq v0, p1, :cond_6

    iget-object v0, p0, LX/W7H;->A02:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v2, p0, LX/W7H;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/W7H;->A02:Landroid/animation/AnimatorSet;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_1
    if-eqz p1, :cond_5

    iget-object v0, p0, LX/W7H;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WwY;

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/Vln;->A16(Landroid/animation/Animator;)V

    iget-boolean v1, v4, LX/WwY;->A06:Z

    if-nez v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    :cond_3
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-wide v0, v4, LX/WwY;->A02:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x8

    invoke-static {v2, v4, p0, v0}, LX/W0Y;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W7H;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, p0, LX/W7H;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v1, p0, LX/W7H;->A02:Landroid/animation/AnimatorSet;

    :cond_5
    iput-boolean p1, p0, LX/W7H;->A03:Z

    :cond_6
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v15, p0

    iget-object v0, v15, LX/W7H;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/WwY;

    iget-object v14, v6, LX/WwY;->A03:Landroid/graphics/Paint;

    if-eqz v14, :cond_0

    iget-object v10, v6, LX/WwY;->A05:LX/lPN;

    iget v8, v10, LX/lPN;->A02:F

    iget-object v3, v6, LX/WwY;->A04:LX/lPN;

    iget v0, v3, LX/lPN;->A02:F

    iget v2, v6, LX/WwY;->A00:F

    invoke-static {v0, v8, v2}, LX/Vlm;->A02(FFF)F

    move-result v19

    iget v5, v10, LX/lPN;->A03:F

    iget v0, v3, LX/lPN;->A03:F

    invoke-static {v0, v5, v2}, LX/Vlm;->A02(FFF)F

    move-result v1

    iget v9, v10, LX/lPN;->A04:F

    iget v0, v3, LX/lPN;->A04:F

    invoke-static {v0, v9, v2}, LX/Vlm;->A02(FFF)F

    move-result v18

    iget v4, v10, LX/lPN;->A05:F

    iget v0, v3, LX/lPN;->A05:F

    invoke-static {v0, v4, v2}, LX/Vlm;->A02(FFF)F

    move-result v13

    iget v12, v10, LX/lPN;->A00:F

    iget v0, v3, LX/lPN;->A00:F

    invoke-static {v0, v12, v2}, LX/Vlm;->A02(FFF)F

    move-result v17

    iget v11, v10, LX/lPN;->A01:F

    iget v0, v3, LX/lPN;->A01:F

    invoke-static {v0, v11, v2}, LX/Vlm;->A02(FFF)F

    move-result v16

    sub-float v1, v1, v19

    float-to-double v0, v1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v10, v0

    sub-float v13, v13, v18

    float-to-double v0, v13

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v13, v0

    add-float/2addr v10, v13

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v10, v0

    sub-float/2addr v5, v8

    float-to-double v0, v5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v5, v0

    sub-float/2addr v4, v9

    float-to-double v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    add-float/2addr v5, v2

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v15}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v12

    invoke-static {v15}, LX/Sfv;->A06(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v11

    invoke-static {v15}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    mul-float v1, v1, v17

    invoke-static {v15}, LX/Sfv;->A06(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v16

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    sub-float/2addr v1, v3

    sub-float/2addr v0, v2

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, v6, LX/WwY;->A00:F

    iget v0, v6, LX/WwY;->A01:F

    mul-float/2addr v1, v0

    invoke-virtual {v7, v1, v3, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v7, v10, v10, v3, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v7, v14}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_0

    :cond_1
    div-float/2addr v10, v2

    goto :goto_1

    :cond_2
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, LX/W7H;->A02:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/W7H;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WwY;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    iget-object v1, v4, LX/WwY;->A03:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v4, LX/WwY;->A03:Landroid/graphics/Paint;

    :cond_0
    iget-object v0, v4, LX/WwY;->A05:LX/lPN;

    iget v7, v0, LX/lPN;->A02:F

    mul-float/2addr v7, v3

    iget v8, v0, LX/lPN;->A04:F

    mul-float/2addr v8, v2

    iget v9, v0, LX/lPN;->A03:F

    mul-float/2addr v9, v3

    iget v10, v0, LX/lPN;->A05:F

    mul-float/2addr v10, v2

    iget-object v11, v4, LX/WwY;->A07:[I

    const/4 v12, 0x0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v6, Landroid/graphics/LinearGradient;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, LX/W7H;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WwY;

    iget-object v0, v0, LX/WwY;->A03:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, LX/W7H;->A02:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    goto :goto_0
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/W7H;->A00(Z)V

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/W7H;->A00(Z)V

    return-void
.end method
