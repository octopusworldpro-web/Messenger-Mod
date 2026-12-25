.class public final LX/Sut;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:Landroid/animation/ValueAnimator;

.field public A04:Landroid/graphics/Path;

.field public A05:Landroid/text/TextPaint;

.field public A06:LX/Xd1;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x114c6204

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/Sut;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Sut;->A03:Landroid/animation/ValueAnimator;

    const v0, 0x105f7d1a

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, LX/Sut;->A06:LX/Xd1;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/Sut;->A05:Landroid/text/TextPaint;

    iget-boolean v2, p0, LX/Sut;->A0A:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v3, Landroid/text/TextPaint;->density:F

    mul-float/2addr v0, v1

    invoke-virtual {v4, p1, v3, v0, v2}, LX/Xd1;->A04(Landroid/graphics/Canvas;Landroid/graphics/Paint;FZ)V

    return-void

    :cond_0
    iget-object v6, p0, LX/Sut;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/Sut;->A04:Landroid/graphics/Path;

    iget v8, p0, LX/Sut;->A00:F

    iget v9, p0, LX/Sut;->A01:F

    iget-object v10, p0, LX/Sut;->A05:Landroid/text/TextPaint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    return-void
.end method
