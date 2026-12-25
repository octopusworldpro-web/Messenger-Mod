.class public abstract LX/dQT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/Size;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/e5v;

.field public A03:Z


# virtual methods
.method public A00()V
    .locals 9

    move-object v1, p0

    instance-of v0, p0, LX/ca5;

    if-eqz v0, :cond_8

    check-cast v1, LX/ca5;

    iget-object v4, v1, LX/ca5;->A02:Landroid/view/TextureView;

    :goto_0
    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/dQT;->A03:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/dQT;->A02:LX/e5v;

    iget-object v2, p0, LX/dQT;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    const-string v8, "PreviewTransform"

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/e5v;->A01(LX/e5v;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v4, Landroid/view/TextureView;

    if-eqz v0, :cond_3

    move-object v3, v4

    check-cast v3, Landroid/view/TextureView;

    iget-object v0, v5, LX/e5v;->A04:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v8, v0

    iget-object v0, v5, LX/e5v;->A04:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0, v0, v8, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v0, v5, LX/e5v;->A06:Z

    if-nez v0, :cond_2

    iget v1, v5, LX/e5v;->A00:I

    :goto_1
    const/4 v0, 0x0

    invoke-static {v2, v2, v1, v0}, LX/e5b;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    :goto_2
    invoke-static {v5}, LX/e5v;->A01(LX/e5v;)Z

    move-result v0

    invoke-static {v0}, LX/0FV;->A04(Z)V

    invoke-static {v7, v5, v6}, LX/e5v;->A00(Landroid/util/Size;LX/e5v;I)Landroid/graphics/Matrix;

    move-result-object v6

    iget-object v0, v5, LX/e5v;->A04:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v5, LX/e5v;->A04:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0, v0, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, v5, LX/e5v;->A04:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v0, v5, LX/e5v;->A04:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleY(F)V

    iget v1, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    iget v1, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void

    :cond_2
    iget v0, v5, LX/e5v;->A01:I

    invoke-static {v0}, LX/dUv;->A00(I)I

    move-result v0

    neg-int v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    iget-boolean v0, v5, LX/e5v;->A06:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v2

    iget v0, v5, LX/e5v;->A01:I

    const/4 v1, 0x1

    if-ne v2, v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-boolean v0, v5, LX/e5v;->A06:Z

    if-nez v0, :cond_7

    iget v0, v5, LX/e5v;->A00:I

    if-eqz v0, :cond_7

    :goto_3
    if-nez v1, :cond_6

    if-eqz v3, :cond_0

    :cond_6
    const-string v0, "Custom rotation not supported with SurfaceView/PERFORMANCE mode."

    invoke-static {v8, v0}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    check-cast v1, LX/ca4;

    iget-object v4, v1, LX/ca4;->A00:Landroid/view/SurfaceView;

    goto/16 :goto_0

    :cond_9
    const-string v0, "Transform not applied due to PreviewView size: "

    invoke-static {v0, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
