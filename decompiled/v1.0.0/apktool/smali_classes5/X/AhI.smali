.class public final LX/AhI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQr;
.implements Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;


# instance fields
.field public A00:Lorg/webrtc/YuvConverter;

.field public A01:Lorg/webrtc/legacy/SurfaceTextureHelper;

.field public A02:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

.field public A03:Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public volatile A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A06:LX/BPb;

.field public volatile A07:Ljava/lang/Runnable;

.field public volatile A08:Lorg/webrtc/legacy/SurfaceTextureHelper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/Bq9;

    invoke-direct {v0, v1}, LX/Bq9;-><init>(I)V

    iput-object v0, p0, LX/AhI;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public GGc(Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;)V
    .locals 1

    iput-object p1, p0, LX/AhI;->A02:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    iget-object v0, p0, LX/AhI;->A03:Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;->GGc(Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;)V

    :cond_0
    return-void
.end method

.method public GN8(Ljava/util/concurrent/Callable;)V
    .locals 2

    if-eqz p1, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/Ypk;

    invoke-direct {v0, p1, v1}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, p0, LX/AhI;->A04:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    const/16 v0, 0xc

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    goto :goto_0
.end method

.method public GVf(Lorg/webrtc/legacy/SurfaceTextureHelper;)V
    .locals 1

    new-instance v0, LX/AWb;

    invoke-direct {v0, p1}, LX/AWb;-><init>(Lorg/webrtc/legacy/SurfaceTextureHelper;)V

    iput-object v0, p0, LX/AhI;->A07:Ljava/lang/Runnable;

    iput-object p1, p0, LX/AhI;->A08:Lorg/webrtc/legacy/SurfaceTextureHelper;

    return-void
.end method

.method public getSurfaceTextureHelper()Lorg/webrtc/legacy/SurfaceTextureHelper;
    .locals 2

    iget-object v0, p0, LX/AhI;->A08:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/AhI;->A01:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-nez v0, :cond_0

    const-string v1, "LegacyMediaCaptureSink"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/webrtc/legacy/EglBase$Context;)Lorg/webrtc/legacy/SurfaceTextureHelper;

    move-result-object v0

    iput-object v0, p0, LX/AhI;->A01:Lorg/webrtc/legacy/SurfaceTextureHelper;

    new-instance v0, LX/S86;

    invoke-direct {v0, p0}, LX/S86;-><init>(LX/AhI;)V

    iput-object v0, p0, LX/AhI;->A07:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, LX/AhI;->A01:Lorg/webrtc/legacy/SurfaceTextureHelper;

    :cond_1
    return-object v0
.end method

.method public hasSharedGlContext()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCapturedFrameARGB(Lorg/webrtc/legacy/videoengine/ARGBBuffer;II)V
    .locals 1

    const-string v0, "ARGBBuffer type is not supported."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public onCapturedFrameNV21(Lorg/webrtc/legacy/videoengine/NV21Buffer;)V
    .locals 10

    iget-object v3, p0, LX/AhI;->A06:LX/BPb;

    if-eqz v3, :cond_2

    iget-object v2, p1, Lorg/webrtc/legacy/videoengine/NV21Buffer;->mData:[B

    iget v1, p1, Lorg/webrtc/legacy/videoengine/VideoFrameBuffer;->width:I

    iget v0, p1, Lorg/webrtc/legacy/videoengine/VideoFrameBuffer;->height:I

    const/4 v9, 0x0

    new-instance v4, Lorg/webrtc/NV21Buffer;

    invoke-direct {v4, v2, v1, v0, v9}, Lorg/webrtc/NV21Buffer;-><init>([BIILjava/lang/Runnable;)V

    iget v2, p1, Lorg/webrtc/legacy/videoengine/NV21Buffer;->mRotation:I

    const-wide/16 v0, 0x0

    new-instance v5, Lorg/webrtc/VideoFrame;

    invoke-direct {v5, v4, v2, v0, v1}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJ)V

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Acl;->A00(LX/4Xe;)LX/Pmg;

    move-result-object v0

    invoke-virtual {v0}, LX/Pmg;->A01()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const/4 v7, -0x1

    const/4 v8, 0x0

    new-instance v4, Lcom/facebook/rsys/rtc/RSVideoFrame;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/rsys/rtc/RSVideoFrame;-><init>(Lorg/webrtc/VideoFrame;ZIILX/B2O;)V

    invoke-interface {v3, v4}, LX/BPb;->EAh(Lcom/facebook/rsys/rtc/RSVideoFrame;)V

    invoke-virtual {v5}, Lorg/webrtc/VideoFrame;->release()V

    :cond_2
    return-void
.end method

.method public onCapturedFrameTex(II[FIJZ)V
    .locals 12

    move-wide/from16 v0, p5

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, LX/AhI;->A06:LX/BPb;

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/AhI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_1

    iget-object v3, p0, LX/AhI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v3, 0x81080b00023a6aL    # 3.031693010009146E-306

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_0
    sget-object v6, Lorg/webrtc/VideoFrame$TextureBuffer$Type;->OES:Lorg/webrtc/VideoFrame$TextureBuffer$Type;

    invoke-static {p3}, Lorg/webrtc/RendererCommon;->convertMatrixToAndroidGraphicsMatrix([F)Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {p0}, LX/AhI;->getSurfaceTextureHelper()Lorg/webrtc/legacy/SurfaceTextureHelper;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v9, v3, Lorg/webrtc/legacy/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    iget-object v10, p0, LX/AhI;->A00:Lorg/webrtc/YuvConverter;

    if-nez v10, :cond_0

    new-instance v10, Lorg/webrtc/YuvConverter;

    invoke-direct {v10}, Lorg/webrtc/YuvConverter;-><init>()V

    iput-object v10, p0, LX/AhI;->A00:Lorg/webrtc/YuvConverter;

    :cond_0
    iget-object v11, p0, LX/AhI;->A07:Ljava/lang/Runnable;

    new-instance v3, Lorg/webrtc/TextureBufferImpl;

    move v4, p1

    move v5, p2

    move/from16 v7, p4

    invoke-direct/range {v3 .. v11}, Lorg/webrtc/TextureBufferImpl;-><init>(IILorg/webrtc/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/webrtc/YuvConverter;Ljava/lang/Runnable;)V

    const/4 v5, 0x0

    new-instance v4, Lorg/webrtc/VideoFrame;

    invoke-direct {v4, v3, v5, v0, v1}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJ)V

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Acl;->A00(LX/4Xe;)LX/Pmg;

    move-result-object v0

    invoke-virtual {v0}, LX/Pmg;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    const/4 v8, 0x1

    new-instance v3, Lcom/facebook/rsys/rtc/RSVideoFrame;

    move-object v6, v3

    move-object v7, v4

    move v9, v8

    move v10, v5

    invoke-direct/range {v6 .. v11}, Lcom/facebook/rsys/rtc/RSVideoFrame;-><init>(Lorg/webrtc/VideoFrame;ZIILX/B2O;)V

    :goto_1
    invoke-interface {v2, v3}, LX/BPb;->EAh(Lcom/facebook/rsys/rtc/RSVideoFrame;)V

    invoke-virtual {v4}, Lorg/webrtc/VideoFrame;->release()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/AhI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoMode()I

    move-result v1

    invoke-virtual {v0}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoEnabled()Z

    move-result v0

    if-nez v1, :cond_3

    const/4 v7, 0x0

    if-nez v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    const/4 v8, 0x0

    const/4 v6, -0x1

    new-instance v3, Lcom/facebook/rsys/rtc/RSVideoFrame;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/rsys/rtc/RSVideoFrame;-><init>(Lorg/webrtc/VideoFrame;ZIILX/B2O;)V

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    const/4 v6, -0x1

    new-instance v3, Lcom/facebook/rsys/rtc/RSVideoFrame;

    move v7, v5

    invoke-direct/range {v3 .. v8}, Lcom/facebook/rsys/rtc/RSVideoFrame;-><init>(Lorg/webrtc/VideoFrame;ZIILX/B2O;)V

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCapturedFrameYUV(Lorg/webrtc/legacy/videoengine/YUV420888Buffer;)V
    .locals 10

    iget-object v0, p0, LX/AhI;->A06:LX/BPb;

    if-eqz v0, :cond_2

    iget v1, p1, Lorg/webrtc/legacy/videoengine/VideoFrameBuffer;->width:I

    iget v2, p1, Lorg/webrtc/legacy/videoengine/VideoFrameBuffer;->height:I

    iget-object v3, p1, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mYBuffer:Ljava/nio/ByteBuffer;

    iget v4, p1, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mYStride:I

    iget-object v5, p1, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mUBuffer:Ljava/nio/ByteBuffer;

    iget v6, p1, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mUStride:I

    iget-object v7, p1, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mVBuffer:Ljava/nio/ByteBuffer;

    iget v8, p1, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mVStride:I

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lorg/webrtc/JavaI420Buffer;->wrap(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)Lorg/webrtc/JavaI420Buffer;

    move-result-object v4

    iget v3, p1, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mDeviceRotationDegrees:I

    const-wide/16 v1, 0x0

    new-instance v5, Lorg/webrtc/VideoFrame;

    invoke-direct {v5, v4, v3, v1, v2}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJ)V

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    invoke-static {v1}, LX/Acl;->A00(LX/4Xe;)LX/Pmg;

    move-result-object v1

    invoke-virtual {v1}, LX/Pmg;->A01()Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const/4 v7, -0x1

    const/4 v8, 0x0

    new-instance v4, Lcom/facebook/rsys/rtc/RSVideoFrame;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/rsys/rtc/RSVideoFrame;-><init>(Lorg/webrtc/VideoFrame;ZIILX/B2O;)V

    invoke-interface {v0, v4}, LX/BPb;->EAh(Lcom/facebook/rsys/rtc/RSVideoFrame;)V

    invoke-virtual {v5}, Lorg/webrtc/VideoFrame;->release()V

    :cond_2
    return-void
.end method

.method public setCamera(Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;)V
    .locals 1

    iput-object p1, p0, LX/AhI;->A03:Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/AhI;->A02:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    invoke-interface {p1, v0}, Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;->GGc(Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;)V

    :cond_0
    return-void
.end method

.method public suggestTargetFps(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AhI;->A03:Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;->suggestTargetFps(Lcom/facebook/auth/usersession/FbUserSession;I)V

    :cond_0
    return-void
.end method

.method public suggestVideoCaptureSettings(III)I
    .locals 1

    iget-object v0, p0, LX/AhI;->A03:Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;->suggestVideoCaptureSettings(III)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public suggestVideoResolution(II)V
    .locals 1

    iget-object v0, p0, LX/AhI;->A03:Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;->suggestVideoResolution(II)V

    :cond_0
    return-void
.end method
