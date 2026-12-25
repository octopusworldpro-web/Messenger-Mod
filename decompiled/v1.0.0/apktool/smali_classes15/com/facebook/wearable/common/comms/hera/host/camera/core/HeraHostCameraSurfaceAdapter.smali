.class public final Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public glInput:LX/cMT;

.field public final height:I

.field public final heraHost:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

.field public surface:Landroid/view/Surface;

.field public final width:I


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->heraHost:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->width:I

    const/16 v0, 0x500

    iput v0, p0, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->height:I

    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->initNewSurface()V

    return-void
.end method


# virtual methods
.method public final getGlInput()LX/cMT;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->glInput:LX/cMT;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "glInput"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->width:I

    return v0
.end method

.method public final initNewSurface()V
    .locals 5

    new-instance v4, LX/cMQ;

    invoke-direct {v4}, LX/cMQ;-><init>()V

    iget v2, p0, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->width:I

    iget v1, p0, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->height:I

    invoke-virtual {v4}, LX/cMQ;->DbR()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v1, LX/AYs;

    invoke-direct {v1}, LX/AYs;-><init>()V

    new-instance v0, LX/cMT;

    invoke-direct {v0, v4, v1}, LX/cMT;-><init>(LX/fQn;LX/fOR;)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->glInput:LX/cMT;

    iget-object v3, p0, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->heraHost:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    invoke-virtual {v4}, LX/cMQ;->DbR()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->surface:Landroid/view/Surface;

    iget v1, p0, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->width:I

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->height:I

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->setCameraOutputSurface(Landroid/view/Surface;II)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->heraHost:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->setCameraOutputSurface(Landroid/view/Surface;II)V

    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->getGlInput()LX/cMT;

    move-result-object v1

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter$release$1;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter$release$1;

    invoke-virtual {v1, v0}, LX/cMT;->GQZ(LX/fKi;)V

    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->getGlInput()LX/cMT;

    move-result-object v0

    invoke-virtual {v0}, LX/cMT;->AnQ()V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iput-object v2, p0, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->surface:Landroid/view/Surface;

    return-void
.end method
