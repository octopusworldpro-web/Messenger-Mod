.class public final LX/Qd4;
.super Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;
.source ""


# instance fields
.field public A00:LX/0qL;

.field public A01:LX/RQo;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Z


# virtual methods
.method public onFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;I)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Qd4;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/Qd4;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0M:J

    iget-object v0, p0, LX/Qd4;->A01:LX/RQo;

    iget-boolean v6, v0, LX/RQo;->A01:Z

    if-eqz v6, :cond_0

    const/16 v1, 0x4d

    new-instance v0, LX/PNs;

    invoke-direct {v0, p1, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/facebook/rsys/rtc/RSVideoFrame;->withVideoFrame(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/webrtc/VideoFrame;

    :goto_0
    if-eqz v4, :cond_6

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/rsys/rtc/RSVideoFrame;->acquireVideoFrame()Lorg/webrtc/VideoFrame;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4}, Lorg/webrtc/VideoFrame;->getRotatedWidth()I

    move-result v3

    invoke-virtual {v4}, Lorg/webrtc/VideoFrame;->getRotatedHeight()I

    move-result v2

    iget-object v0, v5, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0N:LX/0Cn;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    if-ne v3, v0, :cond_1

    iget-object v0, v5, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0N:LX/0Cn;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    if-ne v2, v0, :cond_1

    :goto_2
    iget-boolean v0, p0, LX/Qd4;->A03:Z

    if-nez v0, :cond_2

    goto :goto_3

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0N:LX/0Cn;

    invoke-virtual {v5}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v1

    new-instance v0, LX/SGU;

    invoke-direct {v0, v5, v3, v2}, LX/SGU;-><init>(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_3

    goto :goto_4

    :cond_2
    if-eqz v6, :cond_3

    goto :goto_5

    :goto_4
    invoke-virtual {p1}, Lcom/facebook/rsys/rtc/RSVideoFrame;->registerFrameRenderedCallback()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Qd4;->A03:Z

    :goto_5
    invoke-virtual {p1}, Lcom/facebook/rsys/rtc/RSVideoFrame;->onFrameReadyToRender()V

    :cond_3
    invoke-virtual {v5}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v0

    invoke-virtual {v0, v4}, Lorg/webrtc/SurfaceViewRenderer;->onFrame(Lorg/webrtc/VideoFrame;)V

    iget-object v3, v5, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0O:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iput-object v2, v5, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v1

    new-instance v0, LX/SB0;

    invoke-direct {v0, v3}, LX/SB0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, v5, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v1

    new-instance v0, LX/SB0;

    invoke-direct {v0, v2}, LX/SB0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {v4}, Lorg/webrtc/VideoFrame;->release()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Lorg/webrtc/VideoFrame;->release()V

    throw v0

    :cond_6
    return-void
.end method
