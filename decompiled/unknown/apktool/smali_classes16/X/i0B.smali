.class public final LX/i0B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQr;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Boolean;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2834e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/i0B;->A03:LX/13Y;

    const/16 v0, 0x9f

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/i0B;->A06:LX/0T4;

    const/16 v1, 0x47

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/i0B;->A05:LX/0T4;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/i0B;->A02:LX/13Y;

    const/16 v1, 0x2e

    new-instance v0, LX/cNg;

    invoke-direct {v0, p0, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/i0B;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public synthetic GN8(Ljava/util/concurrent/Callable;)V
    .locals 0

    return-void
.end method

.method public synthetic GVf(Lorg/webrtc/legacy/SurfaceTextureHelper;)V
    .locals 0

    return-void
.end method

.method public getSurfaceTextureHelper()Lorg/webrtc/legacy/SurfaceTextureHelper;
    .locals 1

    iget-object v0, p0, LX/i0B;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/legacy/SurfaceTextureHelper;

    return-object v0
.end method

.method public hasSharedGlContext()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCapturedFrameARGB(Lorg/webrtc/legacy/videoengine/ARGBBuffer;II)V
    .locals 0

    return-void
.end method

.method public onCapturedFrameNV21(Lorg/webrtc/legacy/videoengine/NV21Buffer;)V
    .locals 0

    return-void
.end method

.method public onCapturedFrameTex(II[FIJZ)V
    .locals 7

    new-instance v1, LX/iIR;

    move-object v2, p0

    move v4, p1

    move v5, p2

    move-object v3, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/iIR;-><init>(LX/i0B;[FIII)V

    iget-object v0, p0, LX/i0B;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCapturedFrameYUV(Lorg/webrtc/legacy/videoengine/YUV420888Buffer;)V
    .locals 0

    return-void
.end method

.method public setCamera(Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;)V
    .locals 0

    return-void
.end method
