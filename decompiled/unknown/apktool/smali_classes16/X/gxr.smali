.class public abstract LX/gxr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;Lorg/webrtc/VideoFrame;)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;
    .locals 12

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object v11, p0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, Lorg/webrtc/VideoFrame;->buffer:Lorg/webrtc/VideoFrame$Buffer;

    instance-of v1, v0, Lorg/webrtc/TextureBufferImpl;

    if-eqz v1, :cond_1

    const-string/jumbo v1, "null cannot be cast to non-null type org.webrtc.TextureBufferImpl"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/webrtc/TextureBufferImpl;

    invoke-virtual {v0}, Lorg/webrtc/TextureBufferImpl;->retain()V

    invoke-virtual {v0}, Lorg/webrtc/TextureBufferImpl;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Lorg/webrtc/TextureBufferImpl;->getHeight()I

    move-result v6

    invoke-virtual {v0}, Lorg/webrtc/TextureBufferImpl;->getType()Lorg/webrtc/VideoFrame$TextureBuffer$Type;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    if-eq v1, v4, :cond_0

    if-ne v1, v3, :cond_2

    sget-object v7, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;->RGB:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;

    :goto_0
    invoke-virtual {v0}, Lorg/webrtc/TextureBufferImpl;->getTextureId()I

    move-result v8

    invoke-virtual {v0}, Lorg/webrtc/TextureBufferImpl;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v9

    iget-object v10, v0, Lorg/webrtc/TextureBufferImpl;->toI420Handler:Landroid/os/Handler;

    new-instance p0, LX/iDc;

    invoke-direct {p0, v0}, LX/iDc;-><init>(Lorg/webrtc/TextureBufferImpl;)V

    new-instance v4, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;

    invoke-direct/range {v4 .. v12}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;-><init>(IILcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;Ljava/lang/Runnable;)V

    :goto_1
    iget v3, p1, Lorg/webrtc/VideoFrame;->rotation:I

    iget-wide v1, p1, Lorg/webrtc/VideoFrame;->timestampNs:J

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$Buffer;IJ)V

    return-object v0

    :cond_0
    sget-object v7, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;->OES:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lorg/webrtc/VideoFrame$I420Buffer;

    if-eqz v1, :cond_4

    const-string/jumbo v1, "null cannot be cast to non-null type org.webrtc.VideoFrame.I420Buffer"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/webrtc/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lorg/webrtc/VideoFrame$Buffer;->retain()V

    invoke-interface {v0}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result v2

    invoke-interface {v0}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {v0}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideY()I

    move-result v4

    invoke-interface {v0}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-interface {v0}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideU()I

    move-result v6

    invoke-interface {v0}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-interface {v0}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideV()I

    move-result v8

    new-instance v9, LX/iDd;

    invoke-direct {v9, v0}, LX/iDd;-><init>(Lorg/webrtc/VideoFrame$I420Buffer;)V

    invoke-static/range {v1 .. v9}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->wrap(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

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
