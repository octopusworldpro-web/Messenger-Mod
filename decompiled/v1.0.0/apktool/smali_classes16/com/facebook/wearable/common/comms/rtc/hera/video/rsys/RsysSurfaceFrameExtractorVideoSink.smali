.class public final Lcom/facebook/wearable/common/comms/rtc/hera/video/rsys/RsysSurfaceFrameExtractorVideoSink;
.super Lcom/facebook/wearable/common/comms/rtc/hera/video/util/SurfaceFrameExtractorVideoSink;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "WARP.RsysSurfaceFEVSink"


# instance fields
.field public yuvConverter:Lorg/webrtc/YuvConverter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/SurfaceFrameExtractorVideoSink;-><init>()V

    invoke-static {}, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeLoader;->load()V

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/rsys/RsysSurfaceFrameExtractorVideoSink;->initHybrid()V

    return-void
.end method

.method private final native initHybrid()V
.end method

.method private final native nativeOnFrame(Lorg/webrtc/VideoFrame;)V
.end method


# virtual methods
.method public onFrame(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->getRotatedWidth()I

    invoke-virtual {p1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->getRotatedHeight()I

    iget-object v11, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/rsys/RsysSurfaceFrameExtractorVideoSink;->yuvConverter:Lorg/webrtc/YuvConverter;

    if-nez v11, :cond_0

    new-instance v11, Lorg/webrtc/YuvConverter;

    invoke-direct {v11}, Lorg/webrtc/YuvConverter;-><init>()V

    iput-object v11, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/rsys/RsysSurfaceFrameExtractorVideoSink;->yuvConverter:Lorg/webrtc/YuvConverter;

    :cond_0
    const/4 v2, 0x1

    iget-object v0, p1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->buffer:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$Buffer;

    instance-of v1, v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;

    if-eqz v1, :cond_2

    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.wearable.common.comms.rtc.hera.video.core.TextureBufferImpl"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;->retain()V

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;->getHeight()I

    move-result v6

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;->getType()Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_3

    sget-object v7, Lorg/webrtc/VideoFrame$TextureBuffer$Type;->RGB:Lorg/webrtc/VideoFrame$TextureBuffer$Type;

    :goto_0
    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;->getTextureId()I

    move-result v8

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v9

    iget-object v10, v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;->toI420Handler:Landroid/os/Handler;

    new-instance v12, LX/iDe;

    invoke-direct {v12, v0}, LX/iDe;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;)V

    new-instance v4, Lorg/webrtc/TextureBufferImpl;

    invoke-direct/range {v4 .. v12}, Lorg/webrtc/TextureBufferImpl;-><init>(IILorg/webrtc/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/webrtc/YuvConverter;Ljava/lang/Runnable;)V

    :goto_1
    iget v3, p1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->rotation:I

    iget-wide v1, p1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->timestampNs:J

    new-instance v0, Lorg/webrtc/VideoFrame;

    invoke-direct {v0, v4, v3, v1, v2}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJ)V

    invoke-direct {p0, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/rsys/RsysSurfaceFrameExtractorVideoSink;->nativeOnFrame(Lorg/webrtc/VideoFrame;)V

    invoke-virtual {p1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->release()V

    return-void

    :cond_1
    sget-object v7, Lorg/webrtc/VideoFrame$TextureBuffer$Type;->OES:Lorg/webrtc/VideoFrame$TextureBuffer$Type;

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;

    if-eqz v1, :cond_4

    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.I420Buffer"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$Buffer;->retain()V

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$Buffer;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$Buffer;->getHeight()I

    move-result v2

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getStrideY()I

    move-result v4

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getStrideU()I

    move-result v6

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getStrideV()I

    move-result v8

    new-instance v9, LX/iDf;

    invoke-direct {v9, v0}, LX/iDf;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;)V

    invoke-static/range {v1 .. v9}, Lorg/webrtc/JavaI420Buffer;->wrap(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)Lorg/webrtc/JavaI420Buffer;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "Unsupported buffer type: "

    invoke-static {v1, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/rsys/RsysSurfaceFrameExtractorVideoSink;->yuvConverter:Lorg/webrtc/YuvConverter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/webrtc/YuvConverter;->release()V

    :cond_0
    invoke-super {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/SurfaceFrameExtractorVideoSink;->release()V

    return-void
.end method
