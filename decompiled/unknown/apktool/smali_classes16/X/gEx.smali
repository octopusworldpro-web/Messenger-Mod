.class public final LX/gEx;
.super LX/gEz;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/SurfaceTexture;

.field public A04:Landroid/view/Surface;

.field public A05:LX/gmS;

.field public A06:LX/hBv;

.field public A07:Z

.field public A08:Z

.field public A09:[F

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public volatile A0B:Z


# virtual methods
.method public addSurfaceListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public getOnSinkParamsChanged()Lkotlin/jvm/functions/Function3;
    .locals 1

    iget-object v0, p0, LX/gEx;->A0A:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public getSinkSize()Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/gEx;->A04:Landroid/view/Surface;

    return-object v0
.end method

.method public notifySourceSizeChanged(II)V
    .locals 2

    iget-object v0, p0, LX/gEx;->A05:LX/gmS;

    iget-object v0, v0, LX/gmS;->A04:LX/ffw;

    invoke-virtual {v0}, LX/ffw;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/iHq;

    invoke-direct {v0, p0, p1, p2}, LX/iHq;-><init>(LX/gEx;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/gEx;->A05:LX/gmS;

    iget-object v0, v0, LX/gmS;->A04:LX/ffw;

    invoke-virtual {v0, p0}, LX/ffw;->A06(LX/hzw;)V

    return-void
.end method

.method public removeSurfaceListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public setOnSinkParamsChanged(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/gEx;->A0A:Lkotlin/jvm/functions/Function3;

    return-void
.end method
