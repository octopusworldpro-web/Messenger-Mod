.class public final LX/d4l;
.super LX/efW;
.source ""

# interfaces
.implements LX/faR;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:LX/faI;


# virtual methods
.method public synthetic F3Q()V
    .locals 0

    return-void
.end method

.method public synthetic F3R(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public F3S(Ljava/lang/Exception;)V
    .locals 4

    const-string v1, "GrootControlSurfaceViewGrootListenerImpl.onControlledSurfaceReusedFailedWithException"

    const v0, 0x724b69af

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/d4l;->A00:LX/faI;

    sget-object v2, LX/cTn;->A0E:LX/cTn;

    sget-object v1, LX/cV6;->A1G:LX/cV6;

    const-string v0, "Reused SurfaceView Surface Was Released"

    invoke-static {v3, v1, v2, v0}, LX/e79;->A01(LX/faI;LX/cV6;LX/cTn;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x45c37693

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x2875a059

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Fj1(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/d4l;->A00:LX/faI;

    invoke-interface {v0, p1, p2}, LX/fQT;->Fj1(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "GrootControlSurfaceViewGrootListenerImpl.handleMessage"

    const v0, 0x10f8c13e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v3, p0, LX/d4l;->A00:LX/faI;

    sget-object v2, LX/cTn;->A0E:LX/cTn;

    sget-object v1, LX/cV6;->A1G:LX/cV6;

    const-string v0, "Reused SurfaceView Surface Was Released"

    invoke-static {v3, v1, v2, v0}, LX/e79;->A01(LX/faI;LX/cV6;LX/cTn;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x371bb980    # -467508.0f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v4

    :catchall_0
    move-exception v1

    const v0, 0x70c7c134

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
