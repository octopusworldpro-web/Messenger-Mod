.class public Lorg/webrtc/legacy/MediaCodecVideoDecoder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final COLOR_QCOM_FORMATYUV420PackedSemiPlanar32m:I = 0x7fa30c04

.field public static final COLOR_QCOM_FORMATYVU420PackedSemiPlanar16m4ka:I = 0x7fa30c02

.field public static final COLOR_QCOM_FORMATYVU420PackedSemiPlanar32m4ka:I = 0x7fa30c01

.field public static final COLOR_QCOM_FORMATYVU420PackedSemiPlanar64x32Tile2m8ka:I = 0x7fa30c03

.field public static final DEQUEUE_INPUT_TIMEOUT:I = 0x7a120

.field public static final EMPTY_TRANSFORM_MATRIX:[F

.field public static final FORMAT_KEY_CROP_BOTTOM:Ljava/lang/String; = "crop-bottom"

.field public static final FORMAT_KEY_CROP_RIGHT:Ljava/lang/String; = "crop-right"

.field public static final FORMAT_KEY_SLICE_HEIGHT:Ljava/lang/String; = "slice-height"

.field public static final FORMAT_KEY_STRIDE:Ljava/lang/String; = "stride"

.field public static final H264_MIME_TYPE:Ljava/lang/String; = "video/avc"

.field public static final H265_MIME_TYPE:Ljava/lang/String; = "video/hevc"

.field public static final MAX_FATAL_CODEC_ERRORS:I = 0x3

.field public static final MAX_QUEUED_OUTPUTBUFFERS:I = 0x3

.field public static final MEDIA_CODEC_RELEASE_TIMEOUT_MS:I = 0x1388

.field public static final SUPPORTED_COLOR_LIST:Ljava/util/List;

.field public static final SUPPORTED_H264_HW_CODEC_PREFIXES:[Ljava/lang/String;

.field public static final SUPPORTED_H264_SW_CODEC_PREFIXES:[Ljava/lang/String;

.field public static final SUPPORTED_H265_HW_CODEC_PREFIXES:[Ljava/lang/String;

.field public static final SUPPORTED_VP8_HW_CODEC_PREFIXES:[Ljava/lang/String;

.field public static final SUPPORTED_VP8_SW_CODEC_PREFIXES:[Ljava/lang/String;

.field public static final SUPPORTED_VP9_HW_CODEC_PREFIXES:[Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "MediaCodecVideoDecoder"

.field public static final VP8_MIME_TYPE:Ljava/lang/String; = "video/x-vnd.on2.vp8"

.field public static final VP9_MIME_TYPE:Ljava/lang/String; = "video/x-vnd.on2.vp9"

.field public static errorCallback:Lorg/webrtc/legacy/MediaCodecVideoDecoder$MediaCodecVideoDecoderErrorCallback;

.field public static sCodecErrors:I


# instance fields
.field public colorFormat:I

.field public final decodeStartTimeMs:Ljava/util/Queue;

.field public decoderProperties:Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecoderProperties;

.field public final dequeuedSurfaceOutputBuffers:Ljava/util/Queue;

.field public droppedFrames:I

.field public hasDecodedFirstFrame:Z

.field public height:I

.field public inputBuffers:[Ljava/nio/ByteBuffer;

.field public isInitialized:Z

.field public isResolutionOverridden:Z

.field public mediaCodec:Landroid/media/MediaCodec;

.field public mediaCodecThread:Ljava/lang/Thread;

.field public outputBuffers:[Ljava/nio/ByteBuffer;

.field public sliceHeight:I

.field public stride:I

.field public surface:Landroid/view/Surface;

.field public surfaceTextureHelper:Lorg/webrtc/legacy/SurfaceTextureHelper;

.field public textureListener:Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;

.field public useSurface:Z

.field public width:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmediaCodec(Lorg/webrtc/legacy/MediaCodecVideoDecoder;)Landroid/media/MediaCodec;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    return-object p0
.end method

.method public static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x0

    new-array v0, v0, [F

    sput-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->EMPTY_TRANSFORM_MATRIX:[F

    const-string v4, "OMX.Intel."

    const-string v2, "OMX.qcom."

    const-string v0, "OMX.Nvidia."

    const-string v3, "OMX.Exynos."

    filled-new-array {v2, v0, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->SUPPORTED_VP8_HW_CODEC_PREFIXES:[Ljava/lang/String;

    const-string v1, "OMX.google."

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->SUPPORTED_VP8_SW_CODEC_PREFIXES:[Ljava/lang/String;

    const-string v5, "OMX.MTK."

    filled-new-array {v2, v3, v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->SUPPORTED_VP9_HW_CODEC_PREFIXES:[Ljava/lang/String;

    const-string v6, "OMX.SEC."

    const-string v7, "OMX.IMG.MSVDX.Decoder."

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->SUPPORTED_H264_HW_CODEC_PREFIXES:[Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->SUPPORTED_H264_SW_CODEC_PREFIXES:[Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->SUPPORTED_H265_HW_CODEC_PREFIXES:[Ljava/lang/String;

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7fa30c00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7fa30c01

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7fa30c02

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7fa30c03

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7fa30c04

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->SUPPORTED_COLOR_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->decodeStartTimeMs:Ljava/util/Queue;

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->surface:Landroid/view/Surface;

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->dequeuedSurfaceOutputBuffers:Ljava/util/Queue;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->isInitialized:Z

    iput-object v1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->decoderProperties:Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecoderProperties;

    iput-boolean v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->isResolutionOverridden:Z

    const-string v1, "MediaCodecVideoDecoder"

    const-string v0, "java MediaCodecVideoDecoder ctor called"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private MaybeRenderDecodedTextureBuffer()V
    .locals 3

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->dequeuedSurfaceOutputBuffers:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->textureListener:Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;

    invoke-virtual {v0}, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->isWaitingForTexture()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->dequeuedSurfaceOutputBuffers:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->textureListener:Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;

    invoke-virtual {v0, v1}, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->addBufferToRender(Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;)V

    iget-object v2, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    iget v1, v1, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->index:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_0
    return-void
.end method

.method private checkOnMediaCodecThread()V
    .locals 6

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodecThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "MediaCodecVideoDecoder previously operated on "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodecThread:Ljava/lang/Thread;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but is now called on "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private dequeueInputBuffer()I
    .locals 3

    iget-object v2, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    if-nez v2, :cond_0

    const/4 v0, -0x3

    return v0

    :cond_0
    const-wide/32 v0, 0x7a120

    :try_start_0
    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaCodecVideoDecoder"

    const-string v0, "dequeueIntputBuffer failed"

    invoke-static {v1, v0, v2}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, -0x2

    return v0
.end method

.method private dequeueOutputBuffer(I)Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;
    .locals 21

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v3

    :goto_0
    move-object/from16 v4, p0

    iget-object v5, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v0, p1

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-virtual {v5, v3, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v6

    const/4 v0, -0x3

    const-string v5, "MediaCodecVideoDecoder"

    if-eq v6, v0, :cond_8

    const/4 v0, -0x2

    const/4 v1, 0x1

    if-eq v6, v0, :cond_0

    const/4 v0, -0x1

    if-eq v6, v0, :cond_9

    iput-boolean v1, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->hasDecodedFirstFrame:Z

    iget-object v0, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->decodeStartTimeMs:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TimeStamps;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    iget-wide v15, v2, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TimeStamps;->decStartTimeMs:J

    sub-long v19, v19, v15

    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v9

    iget-wide v11, v2, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TimeStamps;->timestampMs:J

    iget-wide v13, v2, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TimeStamps;->firstPacketTimeMs:J

    iget-wide v0, v2, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TimeStamps;->ntpTimeStampMs:J

    new-instance v5, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;

    move-wide/from16 v17, v0

    invoke-direct/range {v5 .. v20}, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;-><init>(IIIJJJJJJ)V

    return-object v5

    :cond_0
    iget-object v0, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    const/16 v0, 0x166

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "width"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    const-string v0, "height"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    const-string v8, "crop-right"

    invoke-virtual {v2, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "crop-bottom"

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    if-lez v8, :cond_1

    if-gt v8, v7, :cond_1

    if-lez v1, :cond_1

    if-gt v1, v6, :cond_1

    add-int/lit8 v0, v7, -0x20

    if-lt v8, v0, :cond_4

    add-int/lit8 v0, v6, -0x20

    if-lt v1, v0, :cond_4

    move v7, v8

    move v6, v1

    :cond_1
    :goto_1
    iget-boolean v8, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->useSurface:Z

    if-eqz v8, :cond_2

    iget-boolean v0, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->isResolutionOverridden:Z

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->hasDecodedFirstFrame:Z

    if-eqz v0, :cond_3

    iget v1, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->width:I

    if-ne v7, v1, :cond_a

    iget v0, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->height:I

    if-ne v6, v0, :cond_a

    :cond_3
    iput v7, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->width:I

    iput v6, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->height:I

    if-nez v8, :cond_5

    const-string v1, "color-format"

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->colorFormat:I

    const-string v1, "Color: 0x"

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->SUPPORTED_COLOR_LIST:Ljava/util/List;

    iget v0, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->colorFormat:I

    invoke-static {v0, v1}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "Non supported color format: "

    iget v0, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->colorFormat:I

    invoke-static {v1, v0}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "Decoder specified large cropping, ignoring it: "

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string/jumbo v1, "stride"

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->stride:I

    :cond_6
    const-string/jumbo v1, "slice-height"

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->sliceHeight:I

    :cond_7
    iget v1, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->width:I

    iget v0, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->stride:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->stride:I

    iget v1, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->height:I

    iget v0, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->sliceHeight:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->sliceHeight:I

    goto/16 :goto_0

    :cond_8
    iget-object v0, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    const-string v1, "Decoder output buffers changed: "

    array-length v0, v0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/4 v5, 0x0

    return-object v5

    :cond_a
    const/16 v0, 0x1d9

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "*"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". New "

    invoke-static {v0, v1, v2, v7, v6}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private dequeueTextureBuffer(I)Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;
    .locals 6

    iget-boolean v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->useSurface:Z

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->dequeueOutputBuffer(I)Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->dequeuedSurfaceOutputBuffers:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-direct {p0}, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->MaybeRenderDecodedTextureBuffer()V

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->textureListener:Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;

    invoke-virtual {v0, p1}, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->dequeueTextureBuffer(I)Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->MaybeRenderDecodedTextureBuffer()V

    return-object v0

    :cond_1
    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->dequeuedSurfaceOutputBuffers:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    array-length v1, v0

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v2, v0, :cond_2

    if-lez p1, :cond_4

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->dequeuedSurfaceOutputBuffers:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->droppedFrames:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->droppedFrames:I

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->dequeuedSurfaceOutputBuffers:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;

    const-string v5, ". Total number of dropped frames: "

    const-string v4, "MediaCodecVideoDecoder"

    if-lez p1, :cond_3

    const-string v0, "Draining decoder. Dropping frame with TS: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_0
    iget-wide v0, v3, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->presentationTimeStampMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->droppedFrames:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    iget v0, v3, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->index:I

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->EMPTY_TRANSFORM_MATRIX:[F

    invoke-static {v1, v0, v3}, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->fromOutputBuffer(I[FLorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;)Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Too many output buffers "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->dequeuedSurfaceOutputBuffers:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Dropping frame with TS: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    const-string v0, "dequeueTexture() called for byte buffer decoding."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private dequeueTextureBufferAndConvert(I)Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-direct {v0, v1}, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->dequeueTextureBuffer(I)Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, v1, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->textureID:I

    if-eqz v2, :cond_0

    iget-wide v10, v1, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->presentationTimeStampMs:J

    iget-wide v12, v1, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->timeStampMs:J

    iget-wide v4, v1, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->ntpTimeStampMs:J

    iget-wide v2, v1, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->decodeTimeMs:J

    const/4 v7, -0x1

    const-wide/16 v14, -0x1

    new-instance v6, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;

    move v8, v7

    move v9, v7

    move-wide/from16 v16, v14

    move-wide/from16 v20, v2

    move-wide/from16 v18, v4

    invoke-direct/range {v6 .. v21}, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;-><init>(IIIJJJJJJ)V

    iget v3, v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->stride:I

    iget v2, v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->height:I

    mul-int/2addr v3, v2

    mul-int/lit8 v2, v3, 0x3

    div-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    iput-object v8, v6, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->outputBuffer:Ljava/nio/ByteBuffer;

    iget-object v7, v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->surfaceTextureHelper:Lorg/webrtc/legacy/SurfaceTextureHelper;

    iget v9, v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->width:I

    iget v10, v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->height:I

    iget v11, v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->stride:I

    iget v12, v1, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->textureID:I

    iget-object v13, v1, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->transformMatrix:[F

    invoke-virtual/range {v7 .. v13}, Lorg/webrtc/legacy/SurfaceTextureHelper;->textureToYUV(Ljava/nio/ByteBuffer;IIII[F)V

    iget-object v0, v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->surfaceTextureHelper:Lorg/webrtc/legacy/SurfaceTextureHelper;

    invoke-virtual {v0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->returnTextureFrame()V

    return-object v6

    :cond_0
    const/4 v6, 0x0

    return-object v6
.end method

.method public static findDecoder(Ljava/lang/String;[Ljava/lang/String;)Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecoderProperties;
    .locals 10

    const-string v0, "Trying to find HW decoder for mime "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MediaCodecVideoDecoder"

    invoke-static {v5, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v0

    const/4 v1, 0x0

    if-ge v8, v0, :cond_6

    invoke-static {v8}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    aget-object v0, v4, v1

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string v0, "Found candidate decoder "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    array-length v2, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    aget-object v0, p1, v1

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v3, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v9, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_0

    aget v0, v4, v2

    const-string v1, "   Color: 0x"

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lorg/webrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_0
    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->SUPPORTED_COLOR_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v4

    iget-object v2, v9, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v1, v2

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_1

    aget v3, v2, v0

    if-ne v3, v4, :cond_2

    const-string v2, "Found target decoder "

    const-string v1, ". Color: 0x"

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecoderProperties;

    invoke-direct {v0, v7, v3}, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecoderProperties;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v0, "Cannot retrieve decoder capabilities"

    invoke-static {v5, v0, v1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_6
    const-string v0, "No HW decoder found for mime "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private initDecode(Lorg/webrtc/legacy/MediaCodecVideoDecoder$VideoCodecMimeType;IIZZLorg/webrtc/legacy/SurfaceTextureHelper;)Z
    .locals 8

    .line 268435456
    const/4 v7, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v1, p1

    .line 268435459
    move v2, p2

    .line 268435460
    move v3, p3

    .line 268435461
    move v4, p4

    .line 268435462
    move v5, p5

    .line 268435463
    move-object v6, p6

    .line 268435464
    invoke-direct/range {v0 .. v7}, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->initDecode(Lorg/webrtc/legacy/MediaCodecVideoDecoder$VideoCodecMimeType;IIZZLorg/webrtc/legacy/SurfaceTextureHelper;Lorg/webrtc/legacy/ExtendedSettings;)Z

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    return v0
.end method

.method private initDecode(Lorg/webrtc/legacy/MediaCodecVideoDecoder$VideoCodecMimeType;IIZZLorg/webrtc/legacy/SurfaceTextureHelper;Lorg/webrtc/legacy/ExtendedSettings;)Z
    .locals 6

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodecThread:Ljava/lang/Thread;

    if-nez v0, :cond_e

    iput-boolean p5, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->useSurface:Z

    if-eqz p7, :cond_0

    iget-boolean v0, p7, Lorg/webrtc/legacy/ExtendedSettings;->mIsResolutionOverriden:Z

    iput-boolean v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->isResolutionOverridden:Z

    :cond_0
    const-string v0, "Java initDecode: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " useSurface: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", override resolution: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->isResolutionOverridden:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MediaCodecVideoDecoder"

    invoke-static {v3, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->sCodecErrors:I

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-le v1, v0, :cond_2

    const-string v0, "MediaCodec has irrecoverably failed too many times: "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v2

    :cond_2
    iget-boolean v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->isInitialized:Z

    if-eqz v0, :cond_3

    const-string v0, "Already inited, forgot to release?"

    goto :goto_1

    :cond_3
    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$VideoCodecMimeType;->VIDEO_CODEC_VP8:Lorg/webrtc/legacy/MediaCodecVideoDecoder$VideoCodecMimeType;

    if-ne p1, v0, :cond_5

    if-eqz p4, :cond_4

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->SUPPORTED_VP8_SW_CODEC_PREFIXES:[Ljava/lang/String;

    :goto_2
    const-string/jumbo v4, "video/x-vnd.on2.vp8"

    :goto_3
    invoke-static {v4, v0}, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->findDecoder(Ljava/lang/String;[Ljava/lang/String;)Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecoderProperties;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->decoderProperties:Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecoderProperties;

    if-nez v0, :cond_9

    const-string v0, "Cannot find HW decoder for ."

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->SUPPORTED_VP8_HW_CODEC_PREFIXES:[Ljava/lang/String;

    goto :goto_2

    :cond_5
    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$VideoCodecMimeType;->VIDEO_CODEC_H264:Lorg/webrtc/legacy/MediaCodecVideoDecoder$VideoCodecMimeType;

    if-ne p1, v0, :cond_7

    if-eqz p4, :cond_6

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->SUPPORTED_H264_SW_CODEC_PREFIXES:[Ljava/lang/String;

    :goto_4
    const-string/jumbo v4, "video/avc"

    goto :goto_3

    :cond_6
    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->SUPPORTED_H264_HW_CODEC_PREFIXES:[Ljava/lang/String;

    goto :goto_4

    :cond_7
    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$VideoCodecMimeType;->VIDEO_CODEC_H265:Lorg/webrtc/legacy/MediaCodecVideoDecoder$VideoCodecMimeType;

    if-ne p1, v0, :cond_8

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->SUPPORTED_H265_HW_CODEC_PREFIXES:[Ljava/lang/String;

    const-string/jumbo v4, "video/hevc"

    goto :goto_3

    :cond_8
    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$VideoCodecMimeType;->VIDEO_CODEC_VP9:Lorg/webrtc/legacy/MediaCodecVideoDecoder$VideoCodecMimeType;

    if-ne p1, v0, :cond_d

    if-nez p4, :cond_d

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->SUPPORTED_VP9_HW_CODEC_PREFIXES:[Ljava/lang/String;

    const-string/jumbo v4, "video/x-vnd.on2.vp9"

    goto :goto_3

    :cond_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodecThread:Ljava/lang/Thread;

    :try_start_0
    iput p2, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->width:I

    iput p3, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->height:I

    iput p2, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->stride:I

    iput p3, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->sliceHeight:I

    if-eqz p5, :cond_a

    iput-object p6, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->surfaceTextureHelper:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-eqz p6, :cond_1

    iget-object v0, p6, Lorg/webrtc/legacy/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->surface:Landroid/view/Surface;

    iget-object v1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->surfaceTextureHelper:Lorg/webrtc/legacy/SurfaceTextureHelper;

    new-instance v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;

    invoke-direct {v0, v1}, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;-><init>(Lorg/webrtc/legacy/SurfaceTextureHelper;)V

    iput-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->textureListener:Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;

    :cond_a
    invoke-static {v4, p2, p3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    if-nez p5, :cond_b

    const-string v1, "color-format"

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->decoderProperties:Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecoderProperties;

    iget v0, v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecoderProperties;->colorFormat:I

    invoke-virtual {v5, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_b
    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->decoderProperties:Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecoderProperties;

    iget-object v0, v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecoderProperties;->codecName:Ljava/lang/String;

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    if-eqz p7, :cond_c

    invoke-virtual {p7, v5}, Lorg/webrtc/legacy/ExtendedSettings;->applySettingsTo(Landroid/media/MediaFormat;)V

    :cond_c
    iget-object v4, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    iget-object v1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->surface:Landroid/view/Surface;

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v1, v0, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->decoderProperties:Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecoderProperties;

    iget v0, v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecoderProperties;->colorFormat:I

    iput v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->colorFormat:I

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->decodeStartTimeMs:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iput-boolean v2, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->hasDecodedFirstFrame:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->isInitialized:Z

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x262

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_d
    const-string v0, "Non supported codec "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "initDecode: Forgot to release()?"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static isH264HwSupported()Z
    .locals 2

    const-string/jumbo v1, "video/avc"

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->SUPPORTED_H264_HW_CODEC_PREFIXES:[Ljava/lang/String;

    invoke-static {v1, v0}, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->findDecoder(Ljava/lang/String;[Ljava/lang/String;)Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecoderProperties;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isH265HwSupported()Z
    .locals 2

    const-string/jumbo v1, "video/hevc"

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->SUPPORTED_H265_HW_CODEC_PREFIXES:[Ljava/lang/String;

    invoke-static {v1, v0}, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->findDecoder(Ljava/lang/String;[Ljava/lang/String;)Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecoderProperties;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isVp8HwSupported()Z
    .locals 2

    const-string/jumbo v1, "video/x-vnd.on2.vp8"

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->SUPPORTED_VP8_HW_CODEC_PREFIXES:[Ljava/lang/String;

    invoke-static {v1, v0}, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->findDecoder(Ljava/lang/String;[Ljava/lang/String;)Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecoderProperties;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isVp9HwSupported()Z
    .locals 2

    const-string/jumbo v1, "video/x-vnd.on2.vp9"

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->SUPPORTED_VP9_HW_CODEC_PREFIXES:[Ljava/lang/String;

    invoke-static {v1, v0}, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->findDecoder(Ljava/lang/String;[Ljava/lang/String;)Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecoderProperties;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private queueInputBuffer(IIJJJJ)Z
    .locals 14

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    move v2, p1

    aget-object v0, v0, p1

    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, p1

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->decodeStartTimeMs:Ljava/util/Queue;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v5, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TimeStamps;

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v12, p9

    invoke-direct/range {v5 .. v13}, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TimeStamps;-><init>(JJJJ)V

    invoke-interface {v0, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    move-wide/from16 v5, p3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaCodecVideoDecoder"

    const-string v0, "decode failed"

    invoke-static {v1, v0, v2}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method private release()V
    .locals 3

    invoke-static {}, LX/cHp;->A14()Ljava/util/concurrent/CountDownLatch;

    move-result-object v2

    new-instance v1, Lorg/webrtc/legacy/MediaCodecVideoDecoder$1;

    invoke-direct {v1, p0, v2}, Lorg/webrtc/legacy/MediaCodecVideoDecoder$1;-><init>(Lorg/webrtc/legacy/MediaCodecVideoDecoder;Ljava/util/concurrent/CountDownLatch;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-wide/16 v0, 0x1388

    invoke-static {v2, v0, v1}, Lorg/webrtc/legacy/ThreadUtils;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x196

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaCodecVideoDecoder"

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->sCodecErrors:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->sCodecErrors:I

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->errorCallback:Lorg/webrtc/legacy/MediaCodecVideoDecoder$MediaCodecVideoDecoderErrorCallback;

    if-eqz v0, :cond_0

    const-string v0, "Invoke codec error callback. Errors: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->errorCallback:Lorg/webrtc/legacy/MediaCodecVideoDecoder$MediaCodecVideoDecoderErrorCallback;

    sget v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->sCodecErrors:I

    invoke-interface {v1, v0}, Lorg/webrtc/legacy/MediaCodecVideoDecoder$MediaCodecVideoDecoderErrorCallback;->onMediaCodecVideoDecoderCriticalError(I)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    iput-object v1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodecThread:Ljava/lang/Thread;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->isInitialized:Z

    iget-boolean v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->useSurface:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->textureListener:Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;

    invoke-virtual {v0}, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->release()V

    iput-object v1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->textureListener:Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->surface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->surface:Landroid/view/Surface;

    iput-object v1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->surfaceTextureHelper:Lorg/webrtc/legacy/SurfaceTextureHelper;

    :cond_1
    return-void
.end method

.method private releaseOutputBuffer(I)Z
    .locals 4

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    const-string v3, "MediaCodecVideoDecoder"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "mediaCodec is null when release."

    invoke-static {v3, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    const/4 v2, 0x1

    return v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0xf8

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method private reset(II)V
    .locals 2

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodecThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    const-string v1, "Java reset: "

    const-string v0, " x "

    invoke-static {p1, p2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecVideoDecoder"

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iput p1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->width:I

    iput p2, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->height:I

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->decodeStartTimeMs:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->dequeuedSurfaceOutputBuffers:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->hasDecodedFirstFrame:Z

    iput v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->droppedFrames:I

    return-void

    :cond_0
    const-string v0, "Incorrect reset call for non-initialized decoder."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private returnDecodedOutputBuffer(I)V
    .locals 2

    invoke-direct {p0}, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->checkOnMediaCodecThread()V

    iget-boolean v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->useSurface:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void

    :cond_0
    const-string/jumbo v0, "returnDecodedOutputBuffer() called for surface decoding."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static setErrorCallback(Lorg/webrtc/legacy/MediaCodecVideoDecoder$MediaCodecVideoDecoderErrorCallback;)V
    .locals 2

    const-string v1, "MediaCodecVideoDecoder"

    const-string v0, "Set error callback"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder;->errorCallback:Lorg/webrtc/legacy/MediaCodecVideoDecoder$MediaCodecVideoDecoderErrorCallback;

    return-void
.end method


# virtual methods
.method public isAdaptivePlaybackSupported(Lorg/webrtc/legacy/MediaCodecVideoDecoder$VideoCodecMimeType;)Z
    .locals 12

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$VideoCodecMimeType;->VIDEO_CODEC_VP8:Lorg/webrtc/legacy/MediaCodecVideoDecoder$VideoCodecMimeType;

    const-string v4, "MediaCodecVideoDecoder"

    const/4 v11, 0x0

    if-ne p1, v0, :cond_2

    const-string/jumbo v10, "video/x-vnd.on2.vp8"

    :goto_0
    const/4 v9, 0x0

    :goto_1
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v0

    if-ge v9, v0, :cond_5

    invoke-static {v9}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_1

    aget-object v0, v7, v5

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v8, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    const/16 v0, 0x122

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    const-string v2, "Adaptive Playback support for "

    const-string v1, ": "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v10, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Cannot retrieve decoder capabilities"

    invoke-static {v4, v0, v1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$VideoCodecMimeType;->VIDEO_CODEC_H264:Lorg/webrtc/legacy/MediaCodecVideoDecoder$VideoCodecMimeType;

    if-ne p1, v0, :cond_3

    const-string/jumbo v10, "video/avc"

    goto :goto_0

    :cond_3
    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$VideoCodecMimeType;->VIDEO_CODEC_H265:Lorg/webrtc/legacy/MediaCodecVideoDecoder$VideoCodecMimeType;

    if-ne p1, v0, :cond_4

    const-string/jumbo v10, "video/hevc"

    goto :goto_0

    :cond_4
    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$VideoCodecMimeType;->VIDEO_CODEC_VP9:Lorg/webrtc/legacy/MediaCodecVideoDecoder$VideoCodecMimeType;

    if-ne p1, v0, :cond_6

    const-string/jumbo v10, "video/x-vnd.on2.vp9"

    goto :goto_0

    :goto_3
    return v3

    :cond_5
    const-string v0, "Cannot not found codec"

    invoke-static {v4, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_6
    const-string v0, "Can\'t check AdaptivePlayback feature, non supported codec "

    invoke-static {v4, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v11
.end method
