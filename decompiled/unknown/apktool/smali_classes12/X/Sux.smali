.class public final LX/Sux;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Landroid/animation/ValueAnimator;

.field public A0B:Landroid/graphics/Paint$Style;

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:Z


# virtual methods
.method public final A00()V
    .locals 9

    move-object v4, p0

    iget-object v0, p0, LX/Sux;->A0A:Landroid/animation/ValueAnimator;

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v8, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/Sux;->A08:I

    iget v0, p0, LX/Sux;->A0E:I

    int-to-float v6, v0

    iget v0, p0, LX/Sux;->A04:F

    mul-float v7, v6, v0

    iget v0, p0, LX/Sux;->A00:F

    mul-float v5, v6, v0

    iget v0, p0, LX/Sux;->A01:F

    mul-float/2addr v6, v0

    invoke-static {v7, v5}, LX/Sfw;->A0C(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, LX/Sux;->A0A:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v0, v1}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0xe

    invoke-static {v2, p0, v0}, LX/SqR;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    new-instance v3, LX/Ubn;

    invoke-direct/range {v3 .. v8}, LX/Ubn;-><init>(Ljava/lang/Object;FFFI)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v0, p0, LX/Sux;->A07:I

    if-gtz v0, :cond_1

    const/4 v0, -0x1

    :cond_1
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method

.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/Sux;->A0A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/Sux;->A02:F

    iput v0, p0, LX/Sux;->A03:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Sux;->A0F:Z

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x17fd07ef

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const v0, -0x4181596a

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/Sux;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v0, p0, LX/Sux;->A0B:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, LX/Sux;->A05:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/Sux;->A06:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, LX/Sux;->A0C:I

    int-to-float v2, v0

    iget v0, p0, LX/Sux;->A0D:I

    int-to-float v1, v0

    iget v0, p0, LX/Sux;->A02:F

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, LX/Sux;->A09:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, LX/Sux;->A0C:I

    int-to-float v2, v0

    iget v0, p0, LX/Sux;->A0D:I

    int-to-float v1, v0

    iget v0, p0, LX/Sux;->A03:F

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, 0x2463c4db

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const v0, 0x2db9fb0a

    :goto_0
    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/Sfx;->A05(Landroid/view/View;)I

    move-result v0

    iput v0, p0, LX/Sux;->A0E:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/Sux;->A0C:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/Sux;->A0D:I

    invoke-virtual {p0}, LX/Sux;->A01()V

    invoke-virtual {p0}, LX/Sux;->A00()V

    const v0, 0x4e53e01e    # 8.886701E8f

    goto :goto_0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/Sux;->A0A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/Sux;->A01()V

    iput-boolean v0, p0, LX/Sux;->A0F:Z

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/Sux;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Sux;->A00()V

    iput-boolean v1, p0, LX/Sux;->A0F:Z

    goto :goto_0
.end method
