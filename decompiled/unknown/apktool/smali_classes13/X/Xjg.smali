.class public final LX/Xjg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/SurfaceView;

.field public A05:Landroid/view/ViewGroup;

.field public A06:LX/WAl;

.field public A07:LX/kmd;

.field public A08:[I


# virtual methods
.method public final A00([FFF)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xjg;->A04:Landroid/view/SurfaceView;

    iget-object v3, p0, LX/Xjg;->A08:[I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v0, v3, v1

    int-to-float v0, v0

    sub-float/2addr p2, v0

    iget v2, p0, LX/Xjg;->A00:F

    div-float/2addr p2, v2

    aput p2, p1, v1

    const/4 v1, 0x1

    aget v0, v3, v1

    int-to-float v0, v0

    sub-float/2addr p3, v0

    div-float/2addr p3, v2

    aput p3, p1, v1

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 7

    iget-object v2, p0, LX/Xjg;->A07:LX/kmd;

    iget-object v0, p0, LX/Xjg;->A05:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v3

    iget v0, p0, LX/Xjg;->A00:F

    div-float/2addr v3, v0

    iget-object v0, p0, LX/Xjg;->A05:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v4

    iget v0, p0, LX/Xjg;->A00:F

    div-float/2addr v4, v0

    iget-object v0, v2, LX/kmd;->A0O:Landroid/os/Handler;

    new-instance v1, LX/ksF;

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/ksF;-><init>(LX/kmd;FFII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/Xjg;->A04:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v4

    :goto_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v3, p0, LX/Xjg;->A07:LX/kmd;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/kmd;->A0O(Landroid/view/Surface;Landroid/view/SurfaceControl;II)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 6

    iget-object v5, p0, LX/Xjg;->A07:LX/kmd;

    iget-object v4, v5, LX/kmd;->A0O:Landroid/os/Handler;

    iget-object v0, v5, LX/kmd;->A14:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/kmd;->A17:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/kmd;->A0l:LX/kfq;

    iget-object v1, v0, LX/kfq;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    const/4 v0, 0x2

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/kmd;->A0r:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, v5, LX/kmd;->A0N:Landroid/os/ConditionVariable;

    invoke-virtual {v2}, Landroid/os/ConditionVariable;->close()V

    iget-object v0, v5, LX/kmd;->A12:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v5, LX/kmd;->A0g:LX/YQf;

    const-string v0, "Fireworks surface release timed out"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    iget-object v0, v2, LX/YQf;->A00:LX/Xz8;

    invoke-static {v0, v1, v3}, LX/Xz8;->A0J(LX/Xz8;Ljava/lang/Throwable;Z)V

    return-void
.end method
