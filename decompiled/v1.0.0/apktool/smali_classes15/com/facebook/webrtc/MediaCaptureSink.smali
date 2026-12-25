.class public final Lcom/facebook/webrtc/MediaCaptureSink;
.super Lcom/facebook/jni/HybridClassBase;
.source ""

# interfaces
.implements LX/fQr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/jni/HybridClassBase;-><init>()V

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

.method public native getSurfaceTextureHelper()Lorg/webrtc/legacy/SurfaceTextureHelper;
.end method

.method public native hasSharedGlContext()Z
.end method

.method public native onCapturedFrameARGB(Lorg/webrtc/legacy/videoengine/ARGBBuffer;II)V
.end method

.method public native onCapturedFrameI420(Lorg/webrtc/legacy/videoengine/I420Buffer;)V
.end method

.method public native onCapturedFrameNV21(Lorg/webrtc/legacy/videoengine/NV21Buffer;)V
.end method

.method public native onCapturedFrameTex(II[FIJZ)V
.end method

.method public native onCapturedFrameYUV(Lorg/webrtc/legacy/videoengine/YUV420888Buffer;)V
.end method

.method public native setCamera(Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;)V
.end method

.method public native setLegacyVideoFrameEncodingInfo(Lcom/facebook/webrtc/videoframeencodinginfo/LegacyVideoFrameEncodingInfo;)V
.end method
