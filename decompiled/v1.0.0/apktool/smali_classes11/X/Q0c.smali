.class public final LX/Q0c;
.super Landroid/view/TextureView;
.source ""

# interfaces
.implements Lorg/webrtc/RendererCommon$RendererEvents;


# instance fields
.field public A00:LX/idL;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lorg/webrtc/RendererCommon$ScalingType;

.field public A03:Lorg/webrtc/RendererCommon$VideoLayoutMeasure;

.field public A04:Z

.field public A05:I

.field public A06:I


# virtual methods
.method public onFirstFrameRendered()V
    .locals 1

    iget-object v0, p0, LX/Q0c;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onFrameResolutionChanged(III)V
    .locals 3

    const/16 v0, 0xb4

    if-eqz p3, :cond_0

    move v2, p2

    if-ne p3, v0, :cond_1

    :cond_0
    move v2, p1

    if-eqz p3, :cond_4

    :cond_1
    if-eq p3, v0, :cond_4

    :goto_0
    iget v0, p0, LX/Q0c;->A06:I

    if-ne v0, v2, :cond_2

    iget v1, p0, LX/Q0c;->A05:I

    const/4 v0, 0x0

    if-eq v1, p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput v2, p0, LX/Q0c;->A06:I

    iput p1, p0, LX/Q0c;->A05:I

    new-instance v2, LX/SET;

    invoke-direct {v2, p0, v0}, LX/SET;-><init>(LX/Q0c;Z)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, LX/SET;->run()V

    return-void

    :cond_4
    move p1, p2

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    iget-object v2, p0, LX/Q0c;->A00:LX/idL;

    sub-int/2addr p4, p2

    int-to-float v1, p4

    sub-int/2addr p5, p3

    int-to-float v0, p5

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lorg/webrtc/EglRenderer;->setLayoutAspectRatio(F)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    iget-object v2, p0, LX/Q0c;->A03:Lorg/webrtc/RendererCommon$VideoLayoutMeasure;

    iget v1, p0, LX/Q0c;->A06:I

    iget v0, p0, LX/Q0c;->A05:I

    invoke-virtual {v2, p1, p2, v1, v0}, Lorg/webrtc/RendererCommon$VideoLayoutMeasure;->measure(IIII)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
