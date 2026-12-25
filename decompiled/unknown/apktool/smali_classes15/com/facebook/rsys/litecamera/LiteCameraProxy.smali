.class public Lcom/facebook/rsys/litecamera/LiteCameraProxy;
.super LX/d0t;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/AWX;

.field public A04:Lcom/facebook/rsys/camera/gen/CameraApi;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:LX/0cF;

.field public A08:LX/0cF;

.field public A09:Lorg/webrtc/SurfaceTextureHelper;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public volatile A0E:Z


# virtual methods
.method public createAvailableCameras()Ljava/util/ArrayList;
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v1

    if-lez v1, :cond_0

    sget-object v0, Lcom/facebook/rsys/camera/gen/Camera;->FRONT_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    sget-object v0, Lcom/facebook/rsys/camera/gen/Camera;->BACK_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method public release()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A07:LX/0cF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/djR;->A00:LX/AXp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/AXp;->destroy()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A0E:Z

    new-instance v0, LX/fB5;

    invoke-direct {v0, p0}, LX/fB5;-><init>(Lcom/facebook/rsys/litecamera/LiteCameraProxy;)V

    iput-object v0, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A07:LX/0cF;

    :cond_1
    return-void
.end method

.method public setApi(Lcom/facebook/rsys/camera/gen/CameraApi;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A04:Lcom/facebook/rsys/camera/gen/CameraApi;

    return-void
.end method

.method public setCamera(Lcom/facebook/rsys/camera/gen/Camera;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A07:LX/0cF;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/djR;->A00(LX/0cF;)LX/AXp;

    move-result-object v0

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0}, LX/AXq;->GhD()V

    iget-object v0, p1, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A05:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setCameraMode(I)V
    .locals 0

    return-void
.end method

.method public setCameraOn(ZI)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A07:LX/0cF;

    if-eqz p1, :cond_9

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/djR;->A00(LX/0cF;)LX/AXp;

    move-result-object v3

    invoke-static {v3}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0}, LX/AXq;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "LiteCameraProxy"

    const-string v0, "enableCamera called with an already enabled camera"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A04:Lcom/facebook/rsys/camera/gen/CameraApi;

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/camera/gen/CameraApi;->setCameraState(I)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A07:LX/0cF;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/djR;->A00(LX/0cF;)LX/AXp;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fOz;

    invoke-virtual {v2, v0}, LX/AXp;->A05(LX/fOz;)V

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, LX/AXp;->A02(I)V

    invoke-virtual {v3}, LX/AXp;->resume()V

    iget-object v0, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A07:LX/0cF;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/djR;->A00(LX/0cF;)LX/AXp;

    move-result-object v0

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    :cond_4
    iget-object v0, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A09:Lorg/webrtc/SurfaceTextureHelper;

    if-nez v0, :cond_0

    const-string/jumbo v1, "rsys_litecamera_capture"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lorg/webrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/webrtc/EglBase$Context;)Lorg/webrtc/SurfaceTextureHelper;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A09:Lorg/webrtc/SurfaceTextureHelper;

    if-eqz v2, :cond_5

    iget v1, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A01:I

    iget v0, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/webrtc/SurfaceTextureHelper;->setTextureSize(II)V

    :cond_5
    iget-object v1, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A09:Lorg/webrtc/SurfaceTextureHelper;

    if-eqz v1, :cond_6

    new-instance v0, LX/liK;

    invoke-direct {v0, p0}, LX/liK;-><init>(Lcom/facebook/rsys/litecamera/LiteCameraProxy;)V

    invoke-virtual {v1, v0}, Lorg/webrtc/SurfaceTextureHelper;->startListening(Lorg/webrtc/VideoSink;)V

    :cond_6
    iget-object v1, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A09:Lorg/webrtc/SurfaceTextureHelper;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/webrtc/SurfaceTextureHelper;->setFrameRotation(I)V

    :cond_7
    iget-object v2, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A09:Lorg/webrtc/SurfaceTextureHelper;

    if-eqz v2, :cond_0

    invoke-interface {v4}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djR;

    iget-object v1, v0, LX/djR;->A01:LX/AWg;

    iget-object v0, v2, Lorg/webrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-interface {v1, v0}, LX/AWg;->A9S(Landroid/graphics/SurfaceTexture;)V

    invoke-interface {v4}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djR;

    iget-object v3, v0, LX/djR;->A01:LX/AWg;

    iget-object v2, v2, Lorg/webrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-boolean v0, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A0A:Z

    xor-int/lit8 v1, v0, 0x1

    check-cast v3, LX/AWz;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/AWz;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cRf;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/cRf;->A0F:Z

    return-void

    :cond_8
    iget-object v1, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A05:Ljava/lang/String;

    sget-object v0, Lcom/facebook/rsys/camera/gen/Camera;->FRONT_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    iget-object v0, v0, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_9
    if-eqz v4, :cond_0

    invoke-static {v4}, LX/djR;->A00(LX/0cF;)LX/AXp;

    move-result-object v0

    invoke-virtual {v0}, LX/AXp;->pause()V

    iget-object v0, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A07:LX/0cF;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/djR;->A00(LX/0cF;)LX/AXp;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    check-cast v0, LX/cIx;

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/cIx;->A01:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iget-object v3, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A09:Lorg/webrtc/SurfaceTextureHelper;

    const/4 v2, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lorg/webrtc/SurfaceTextureHelper;->stopListening()V

    invoke-interface {v4}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djR;

    iget-object v1, v0, LX/djR;->A01:LX/AWg;

    iget-object v0, v3, Lorg/webrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-interface {v1, v0}, LX/AWg;->G6E(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v3}, Lorg/webrtc/SurfaceTextureHelper;->dispose()V

    iput-object v2, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A09:Lorg/webrtc/SurfaceTextureHelper;

    :cond_c
    :goto_3
    iget-object v1, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A04:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/camera/gen/CameraApi;->setCameraState(I)V

    return-void

    :cond_d
    iget-object v0, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A07:LX/0cF;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/djR;->A00(LX/0cF;)LX/AXp;

    move-result-object v0

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    goto :goto_3
.end method

.method public setTargetCaptureResolution(II)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A03:LX/AWX;

    invoke-virtual {v0, v1}, LX/AWX;->A01(I)V

    return-void
.end method

.method public setTargetCaptureSettings(III)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setTargetFps(I)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A07:LX/0cF;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/djR;->A00(LX/0cF;)LX/AXp;

    move-result-object v0

    sget-object v1, LX/cJ6;->A00:LX/AXU;

    iget-object v0, v0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, v1}, LX/BVK;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/djR;->A00(LX/0cF;)LX/AXp;

    move-result-object v0

    invoke-static {v0, v1}, LX/cHo;->A0a(LX/AXp;LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ6;

    invoke-interface {v0, p1}, LX/cJ6;->GVq(I)V

    :cond_0
    return-void
.end method
