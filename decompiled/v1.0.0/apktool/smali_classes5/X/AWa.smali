.class public final LX/AWa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiteCameraViewCoordinator$initMediaCaptureSink$getMediaCaptureSinkRunnable$1"


# instance fields
.field public final synthetic A00:LX/AWI;


# direct methods
.method public constructor <init>(LX/AWI;)V
    .locals 0

    iput-object p1, p0, LX/AWa;->A00:LX/AWI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/AWa;->A00:LX/AWI;

    iget-object v0, v3, LX/AWI;->A0G:LX/6JB;

    invoke-static {v0}, LX/6JB;->A0D(LX/6JB;)LX/fQr;

    move-result-object v1

    iput-object v1, v3, LX/AWI;->A02:LX/fQr;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/AWI;->A09:LX/AWY;

    invoke-interface {v1, v0}, LX/fQr;->setCamera(Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;)V

    :cond_0
    iget-object v2, v3, LX/AWI;->A02:LX/fQr;

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/AsN;

    invoke-direct {v0, v3, v1}, LX/AsN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/fQr;->GN8(Ljava/util/concurrent/Callable;)V

    :cond_1
    iget-object v0, v3, LX/AWI;->A03:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, LX/fQr;->GVf(Lorg/webrtc/legacy/SurfaceTextureHelper;)V

    :cond_2
    return-void
.end method
