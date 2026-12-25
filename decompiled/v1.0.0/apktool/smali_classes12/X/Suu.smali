.class public final LX/Suu;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/view/Choreographer$FrameCallback;

.field public A04:[I


# virtual methods
.method public onAttachedToWindow()V
    .locals 3

    const v0, -0x78af97cb

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/Suu;->A03:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const v0, 0x6a12038b

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x25117714

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/Suu;->A03:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, 0x4e12cd66    # 6.157336E8f

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Suu;->A04:[I

    array-length v1, v0

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v5

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v6

    iget v7, p0, LX/Suu;->A00:F

    iget-object v9, p0, LX/Suu;->A02:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move v4, v3

    move v8, v7

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
