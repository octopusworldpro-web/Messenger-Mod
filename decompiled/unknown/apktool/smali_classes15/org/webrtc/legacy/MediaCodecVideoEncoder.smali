.class public Lorg/webrtc/legacy/MediaCodecVideoEncoder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final BITRATE_ADJUSTMENT_FPS:I = 0x1e

.field public static final COLOR_QCOM_FORMATYUV420PackedSemiPlanar32m:I = 0x7fa30c04

.field public static final DEQUEUE_TIMEOUT:I = 0x0

.field public static final EXYNOS_OMX:I = 0x2

.field public static final H264_HW_EXCEPTION_MODELS:[Ljava/lang/String;

.field public static final H264_MIME_TYPE:Ljava/lang/String; = "video/avc"

.field public static final H265_MIME_TYPE:Ljava/lang/String; = "video/hevc"

.field public static final INTEL_OMX:I = 0x4

.field public static final MEDIA_CODEC_RELEASE_TIMEOUT_MS:I = 0x1388

.field public static final MTK_OMX:I = 0x8

.field public static final QCOM_OMX:I = 0x1

.field public static final TAG:Ljava/lang/String; = "MediaCodecVideoEncoder"

.field public static final VP8_MIME_TYPE:Ljava/lang/String; = "video/x-vnd.on2.vp8"

.field public static final VP9_MIME_TYPE:Ljava/lang/String; = "video/x-vnd.on2.vp9"

.field public static volatile bitrateKbps:I

.field public static codecErrors:I

.field public static errorCallback:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecVideoEncoderErrorCallback;

.field public static final exynosH264HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

.field public static final exynosVp8HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

.field public static final exynosVp9HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

.field public static final h264HwList:[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

.field public static final h265HwList:[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

.field public static final hwEncoderDisabledTypes:Ljava/util/Set;

.field public static final imgH264HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

.field public static final intelVp8HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

.field public static final mtekH264HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

.field public static final qcomH264HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

.field public static final qcomH265HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

.field public static final qcomVp8HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

.field public static final qcomVp9HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

.field public static runningInstance:Lorg/webrtc/legacy/MediaCodecVideoEncoder;

.field public static final secH264HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

.field public static final supportedColorList:[I

.field public static final supportedSurfaceColorList:[I

.field public static final vp8HwList:[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

.field public static final vp9HwList:[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;


# instance fields
.field public bitrateAdjustmentRequired:Z

.field public colorFormat:I

.field public configData:Ljava/nio/ByteBuffer;

.field public drawer:Lorg/webrtc/legacy/opengl/GlRectDrawer;

.field public eglBase:Lorg/webrtc/legacy/EglBase14;

.field public height:I

.field public inputSurface:Landroid/view/Surface;

.field public mediaCodec:Landroid/media/MediaCodec;

.field public mediaCodecThread:Ljava/lang/Thread;

.field public outputBuffers:[Ljava/nio/ByteBuffer;

.field public type:Lorg/webrtc/legacy/MediaCodecVideoEncoder$VideoCodecMimeType;

.field public width:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmediaCodec(Lorg/webrtc/legacy/MediaCodecVideoEncoder;)Landroid/media/MediaCodec;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    return-object p0
.end method

.method public static constructor <clinit>()V
    .locals 12

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    const-string v10, "OMX.qcom."

    const/16 v5, 0x13

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v6, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    invoke-direct {v6, v10, v5, v9, v8}, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;-><init>(Ljava/lang/String;IZZ)V

    sput-object v6, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->qcomVp8HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    const-string v11, "OMX.Exynos."

    const/16 v3, 0x17

    new-instance v2, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    invoke-direct {v2, v11, v3, v9, v8}, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;-><init>(Ljava/lang/String;IZZ)V

    sput-object v2, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->exynosVp8HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    const-string v1, "OMX.Intel."

    const/16 v4, 0x15

    new-instance v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    invoke-direct {v0, v1, v4, v9, v8}, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->intelVp8HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    filled-new-array {v6, v2, v0}, [Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->vp8HwList:[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    new-instance v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    invoke-direct {v1, v10, v3, v9, v8}, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->qcomVp9HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    new-instance v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    invoke-direct {v0, v11, v3, v9, v8}, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->exynosVp9HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    filled-new-array {v1, v0}, [Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->vp9HwList:[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    new-instance v7, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    invoke-direct {v7, v10, v5, v9, v8}, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;-><init>(Ljava/lang/String;IZZ)V

    sput-object v7, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->qcomH264HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    new-instance v6, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    invoke-direct {v6, v11, v4, v8, v8}, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;-><init>(Ljava/lang/String;IZZ)V

    sput-object v6, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->exynosH264HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    const-string v0, "OMX.SEC.AVC.Encoder"

    new-instance v3, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    invoke-direct {v3, v0, v5, v8, v8}, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->secH264HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    const-string v0, "OMX.IMG.TOPAZ.VIDEO.Encoder"

    new-instance v2, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    invoke-direct {v2, v0, v5, v9, v8}, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;-><init>(Ljava/lang/String;IZZ)V

    sput-object v2, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->imgH264HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    const-string v1, "OMX.MTK."

    new-instance v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    invoke-direct {v0, v1, v5, v9, v9}, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mtekH264HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    filled-new-array {v7, v6, v3, v0, v2}, [Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->h264HwList:[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    new-instance v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    invoke-direct {v0, v10, v5, v9, v8}, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->qcomH265HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    filled-new-array {v0}, [Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->h265HwList:[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    const-string v2, "Nexus 7"

    const-string v1, "Nexus 4"

    const-string v0, "SAMSUNG-SGH-I337"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->H264_HW_EXCEPTION_MODELS:[Ljava/lang/String;

    const v1, 0x7fa30c00

    const v0, 0x7fa30c04

    filled-new-array {v5, v4, v1, v0}, [I

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->supportedColorList:[I

    const v0, 0x7f000789

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->supportedSurfaceColorList:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->configData:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private checkOnMediaCodecThread()V
    .locals 0

    return-void
.end method

.method public static createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;
    .locals 0

    :try_start_0
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static disableH264HwCodec()V
    .locals 2

    const-string v1, "MediaCodecVideoEncoder"

    const-string v0, "H.264 encoding is disabled by application."

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    const-string/jumbo v0, "video/avc"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static disableVp8HwCodec()V
    .locals 2

    const-string v1, "MediaCodecVideoEncoder"

    const-string v0, "VP8 encoding is disabled by application."

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    const-string/jumbo v0, "video/x-vnd.on2.vp8"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static disableVp9HwCodec()V
    .locals 2

    const-string v1, "MediaCodecVideoEncoder"

    const-string v0, "VP9 encoding is disabled by application."

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    const-string/jumbo v0, "video/x-vnd.on2.vp9"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static enableH264MTKCodec()V
    .locals 2

    const-string v1, "MediaCodecVideoEncoder"

    const-string v0, "H.264 encoding is enabled by application for Mediatek codec"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mtekH264HwProperties:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;->enabled:Z

    return-void
.end method

.method public static findHwEncoder(Ljava/lang/String;[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/webrtc/legacy/MediaCodecVideoEncoder$EncoderProperties;
    .locals 21

    const-string/jumbo v0, "video/avc"

    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    const-string v3, "MediaCodecVideoEncoder"

    if-eqz v0, :cond_1

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->H264_HW_EXCEPTION_MODELS:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "Model: "

    const-string v0, " has black listed H.264 encoder."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v15

    :cond_1
    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v0

    if-ge v6, v0, :cond_0

    :try_start_0
    invoke-static {v6}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v5

    if-eqz v5, :cond_a
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v8

    array-length v2, v8

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_a

    aget-object v0, v8, v1

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v0, "Found candidate encoder "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/webrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p1

    array-length v10, v11

    const/4 v9, 0x0

    :goto_2
    const/4 v8, 0x1

    if-ge v9, v10, :cond_a

    aget-object v1, p1, v9

    iget-boolean v0, v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;->enabled:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;->codecPrefix:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;->bitrateAdjustmentRequired:Z

    if-eqz v0, :cond_4

    const-string v1, "Codec "

    const-string v0, " does not use frame timestamps."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_3
    :try_start_1
    invoke-virtual {v5, v4}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v16, "Bitrate modes supported CBR:"

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v19

    const-string v17, " VBR:"

    invoke-virtual {v5, v8}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v20

    const-string v18, " CQ:"

    invoke-virtual {v5, v7}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result p0

    invoke-static/range {v16 .. v21}, LX/0PJ;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v11, v9, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v10, v11

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v10, :cond_6

    aget v0, v11, v8

    const-string v5, "   Color: 0x"

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/webrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    move-object/from16 v14, p2

    array-length v13, v14

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v13, :cond_a

    aget v11, p2, v12

    const/16 v0, 0x13

    if-ne v11, v0, :cond_8

    const-string v0, "OMX.IMG.TOPAZ.VIDEO.Encoder"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_8
    iget-object v10, v9, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v8, v10

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v8, :cond_7

    aget v5, v10, v0

    if-ne v5, v11, :cond_9

    const-string v6, "Found target encoder for mime "

    const-string v8, " : "

    const-string v10, ". Color: 0x"

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    move-object v7, v4

    move-object v9, v2

    invoke-static/range {v6 .. v11}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder$EncoderProperties;

    invoke-direct {v0, v2, v5, v1}, Lorg/webrtc/legacy/MediaCodecVideoEncoder$EncoderProperties;-><init>(Ljava/lang/String;IZ)V

    return-object v0

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :catch_0
    move-exception v1

    const-string v0, "Cannot retrieve encoder codec info"

    goto :goto_7

    :catch_1
    move-exception v1

    const-string v0, "Cannot retrieve encoder capabilities"

    :goto_7
    invoke-static {v3, v0, v1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0
.end method

.method public static declared-synchronized getBitrateKbps()I
    .locals 2

    const-class v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->runningInstance:Lorg/webrtc/legacy/MediaCodecVideoEncoder;

    if-eqz v0, :cond_0

    sget v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->bitrateKbps:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :cond_0
    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static getBuildHardware()Ljava/lang/String;
    .locals 3

    const-string v0, "Build.HARDWARE = "

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecVideoEncoder"

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static isH264HwSupported()Z
    .locals 3

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    const-string/jumbo v2, "video/avc"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->h264HwList:[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->supportedColorList:[I

    invoke-static {v2, v1, v0}, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/webrtc/legacy/MediaCodecVideoEncoder$EncoderProperties;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isH264HwSupportedUsingTextures()Z
    .locals 3

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    const-string/jumbo v2, "video/avc"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->h264HwList:[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->supportedSurfaceColorList:[I

    invoke-static {v2, v1, v0}, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/webrtc/legacy/MediaCodecVideoEncoder$EncoderProperties;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isH265HwSupported()Z
    .locals 3

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    const-string/jumbo v2, "video/hevc"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->h265HwList:[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->supportedColorList:[I

    invoke-static {v2, v1, v0}, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/webrtc/legacy/MediaCodecVideoEncoder$EncoderProperties;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isVp8HwSupported()Z
    .locals 3

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    const-string/jumbo v2, "video/x-vnd.on2.vp8"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->vp8HwList:[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->supportedColorList:[I

    invoke-static {v2, v1, v0}, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/webrtc/legacy/MediaCodecVideoEncoder$EncoderProperties;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isVp8HwSupportedUsingTextures()Z
    .locals 3

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    const-string/jumbo v2, "video/x-vnd.on2.vp8"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->vp8HwList:[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->supportedSurfaceColorList:[I

    invoke-static {v2, v1, v0}, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/webrtc/legacy/MediaCodecVideoEncoder$EncoderProperties;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isVp9HwSupported()Z
    .locals 3

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    const-string/jumbo v2, "video/x-vnd.on2.vp9"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->vp9HwList:[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->supportedColorList:[I

    invoke-static {v2, v1, v0}, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/webrtc/legacy/MediaCodecVideoEncoder$EncoderProperties;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isVp9HwSupportedUsingTextures()Z
    .locals 3

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    const-string/jumbo v2, "video/x-vnd.on2.vp9"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->vp9HwList:[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->supportedSurfaceColorList:[I

    invoke-static {v2, v1, v0}, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/webrtc/legacy/MediaCodecVideoEncoder$EncoderProperties;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static printStackTrace()V
    .locals 5

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->runningInstance:Lorg/webrtc/legacy/MediaCodecVideoEncoder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodecThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    array-length v3, v4

    if-lez v3, :cond_0

    const-string v0, "MediaCodecVideoEncoder stacks trace:"

    const-string v2, "MediaCodecVideoEncoder"

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static setErrorCallback(Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecVideoEncoderErrorCallback;)V
    .locals 2

    const-string v1, "MediaCodecVideoEncoder"

    const-string v0, "Set error callback"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->errorCallback:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecVideoEncoderErrorCallback;

    return-void
.end method

.method private setRates(II)Z
    .locals 4

    sput p1, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->bitrateKbps:I

    mul-int/lit16 v2, p1, 0x3e8

    iget-boolean v1, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->bitrateAdjustmentRequired:Z

    const-string/jumbo v0, "setRates: "

    const-string v3, "MediaCodecVideoEncoder"

    if-eqz v1, :cond_0

    if-lez p2, :cond_0

    mul-int/lit16 v2, p1, 0x7530

    div-int/2addr v2, p2

    invoke-static {p1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-int/lit16 v0, v2, 0x3e8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " kbps. Fps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/webrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "setRates failed"

    invoke-static {v3, v0, v1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public dequeueInputBuffer()I
    .locals 3

    :try_start_0
    iget-object v2, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaCodecVideoEncoder"

    const-string v0, "dequeueIntputBuffer failed"

    invoke-static {v1, v0, v2}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, -0x2

    return v0
.end method

.method public dequeueOutputBuffer()Lorg/webrtc/legacy/MediaCodecVideoEncoder$OutputBufferInfo;
    .locals 18

    const-string v2, "MediaCodecVideoEncoder"

    const-string v12, "Appending config frame of size "

    const/16 v0, 0x15c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v8, "dequeueOutputBuffer: "

    :try_start_0
    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v3, v5, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v4, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    const/4 v7, 0x0

    if-ltz v3, :cond_3

    iget v6, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_0

    iget v10, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    const-string v9, ". Size: "

    iget v6, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {v10, v6, v11, v9}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, v5, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->configData:Ljava/nio/ByteBuffer;

    iget-object v6, v5, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v9, v6, v3

    iget v6, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v9, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v6, v5, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v10, v6, v3

    iget v9, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v6, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v9, v6

    invoke-virtual {v10, v9}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v9, v5, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->configData:Ljava/nio/ByteBuffer;

    iget-object v6, v5, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v6, v6, v3

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v6, v5, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v6, v3, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v3, v5, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v3, v4, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    if-ltz v3, :cond_3

    :cond_0
    iget-object v0, v5, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v4, v1}, LX/cHq;->A15(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->type:Lorg/webrtc/legacy/MediaCodecVideoEncoder$VideoCodecMimeType;

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder$VideoCodecMimeType;->VIDEO_CODEC_H264:Lorg/webrtc/legacy/MediaCodecVideoEncoder$VideoCodecMimeType;

    if-eq v6, v0, :cond_1

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder$VideoCodecMimeType;->VIDEO_CODEC_H265:Lorg/webrtc/legacy/MediaCodecVideoEncoder$VideoCodecMimeType;

    if-eq v6, v0, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->configData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v15

    const/16 v0, 0x116

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v13

    iget v6, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    const-string v14, ", size "

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    move/from16 v16, v6

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->configData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v6, v0

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-object v0, v5, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->configData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, v5, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->configData:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/4 v7, 0x1

    iget-wide v0, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    new-instance v4, Lorg/webrtc/legacy/MediaCodecVideoEncoder$OutputBufferInfo;

    move v5, v3

    move-wide v8, v0

    invoke-direct/range {v4 .. v9}, Lorg/webrtc/legacy/MediaCodecVideoEncoder$OutputBufferInfo;-><init>(ILjava/nio/ByteBuffer;ZJ)V

    return-object v4

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-wide v0, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    new-instance v4, Lorg/webrtc/legacy/MediaCodecVideoEncoder$OutputBufferInfo;

    move v5, v3

    move-wide v8, v0

    invoke-direct/range {v4 .. v9}, Lorg/webrtc/legacy/MediaCodecVideoEncoder$OutputBufferInfo;-><init>(ILjava/nio/ByteBuffer;ZJ)V

    return-object v4

    :cond_3
    const/4 v0, -0x3

    if-ne v3, v0, :cond_4

    iget-object v0, v5, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v5, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->dequeueOutputBuffer()Lorg/webrtc/legacy/MediaCodecVideoEncoder$OutputBufferInfo;

    move-result-object v4

    return-object v4

    :cond_4
    const/4 v0, -0x2

    if-ne v3, v0, :cond_5

    invoke-virtual {v5}, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->dequeueOutputBuffer()Lorg/webrtc/legacy/MediaCodecVideoEncoder$OutputBufferInfo;

    move-result-object v4

    return-object v4

    :cond_5
    const/4 v0, -0x1

    if-ne v3, v0, :cond_6

    const/4 v4, 0x0

    return-object v4

    :cond_6
    invoke-static {v3, v8}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "dequeueOutputBuffer failed"

    invoke-static {v2, v0, v1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    new-instance v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder$OutputBufferInfo;

    invoke-direct/range {v0 .. v5}, Lorg/webrtc/legacy/MediaCodecVideoEncoder$OutputBufferInfo;-><init>(ILjava/nio/ByteBuffer;ZJ)V

    return-object v0
.end method

.method public encodeBuffer(ZIIJ)Z
    .locals 10

    const/4 v5, 0x0

    const-string v2, "MediaCodecVideoEncoder"

    if-eqz p1, :cond_0

    :try_start_0
    const-string/jumbo v0, "rtcengine encodeBuffer Sync frame request"

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "request-sync"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    :cond_0
    iget-object v3, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    move v4, p2

    move v6, p3

    move-wide v7, p4

    move v9, v5

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "encodeBuffer failed"

    invoke-static {v2, v0, v1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5
.end method

.method public encodeTexture(ZI[FJ)Z
    .locals 13

    const/4 v9, 0x0

    const-string v5, "MediaCodecVideoEncoder"

    if-eqz p1, :cond_0

    :try_start_0
    const-string/jumbo v0, "rtcengine encodeTexture Sync frame request"

    invoke-static {v5, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "request-sync"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->eglBase:Lorg/webrtc/legacy/EglBase14;

    invoke-virtual {v0}, Lorg/webrtc/legacy/EglBase;->makeCurrent()V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v6, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->drawer:Lorg/webrtc/legacy/opengl/GlRectDrawer;

    iget v11, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->width:I

    iget v12, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->height:I

    move v7, p2

    move-object/from16 v8, p3

    move v10, v9

    invoke-virtual/range {v6 .. v12}, Lorg/webrtc/legacy/opengl/GlRectDrawer;->drawOes(I[FIIII)V

    iget-object v2, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->eglBase:Lorg/webrtc/legacy/EglBase14;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v3, p4

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lorg/webrtc/legacy/EglBase14;->swapBuffers(J)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x248

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v9
.end method

.method public getInputBuffers()[Ljava/nio/ByteBuffer;
    .locals 3

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v1, "Input buffers: "

    array-length v0, v2

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecVideoEncoder"

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public initEncode(Lorg/webrtc/legacy/MediaCodecVideoEncoder$VideoCodecMimeType;IIIIILorg/webrtc/legacy/EglBase14$Context;)Z
    .locals 9

    .line 268435456
    const/4 v8, 0x0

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
    move v6, p6

    .line 268435464
    move-object/from16 v7, p7

    .line 268435465
    .line 268435466
    invoke-virtual/range {v0 .. v8}, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->initEncode(Lorg/webrtc/legacy/MediaCodecVideoEncoder$VideoCodecMimeType;IIIIILorg/webrtc/legacy/EglBase14$Context;Lorg/webrtc/legacy/ExtendedSettings;)Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    return v0
.end method

.method public initEncode(Lorg/webrtc/legacy/MediaCodecVideoEncoder$VideoCodecMimeType;IIIIILorg/webrtc/legacy/EglBase14$Context;Lorg/webrtc/legacy/ExtendedSettings;)Z
    .locals 19

    move/from16 v11, p5

    const-string v17, "Output buffers: "

    const-string v10, "  Format: "

    move-object/from16 v18, p7

    invoke-static/range {v18 .. v18}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    const-string v2, "MediaCodecVideoEncoder"

    const-string v0, "Java rtcengine initEncode: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v5, p1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p2

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p3

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". @ "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " kbps. Fps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Encode from texture : "

    invoke-static {v0, v1, v6}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iput v12, v3, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->width:I

    iput v7, v3, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->height:I

    iget-object v0, v3, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodecThread:Ljava/lang/Thread;

    if-nez v0, :cond_b

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder$VideoCodecMimeType;->VIDEO_CODEC_VP8:Lorg/webrtc/legacy/MediaCodecVideoEncoder$VideoCodecMimeType;

    if-ne v5, v0, :cond_2

    const-string/jumbo v1, "video/x-vnd.on2.vp8"

    const/16 v16, 0x0

    sget-object v8, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->vp8HwList:[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    :goto_0
    if-eqz v6, :cond_1

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->supportedSurfaceColorList:[I

    :goto_1
    invoke-static {v1, v8, v0}, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/webrtc/legacy/MediaCodecVideoEncoder$EncoderProperties;

    move-result-object v9

    const/16 v8, 0x64

    :goto_2
    if-lez p6, :cond_0

    move/from16 v8, p6

    :cond_0
    if-eqz v9, :cond_a

    const-class v13, Lorg/webrtc/legacy/MediaCodecVideoEncoder;

    monitor-enter v13

    goto :goto_5

    :cond_1
    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->supportedColorList:[I

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder$VideoCodecMimeType;->VIDEO_CODEC_VP9:Lorg/webrtc/legacy/MediaCodecVideoEncoder$VideoCodecMimeType;

    if-ne v5, v0, :cond_3

    const-string/jumbo v1, "video/x-vnd.on2.vp9"

    sget-object v8, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->vp9HwList:[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    goto :goto_0

    :cond_3
    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder$VideoCodecMimeType;->VIDEO_CODEC_H264:Lorg/webrtc/legacy/MediaCodecVideoEncoder$VideoCodecMimeType;

    if-ne v5, v0, :cond_5

    const-string/jumbo v1, "video/avc"

    sget-object v8, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->h264HwList:[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    :goto_3
    if-eqz v6, :cond_4

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->supportedSurfaceColorList:[I

    :goto_4
    invoke-static {v1, v8, v0}, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/webrtc/legacy/MediaCodecVideoEncoder$EncoderProperties;

    move-result-object v9

    const/16 v8, 0x14

    goto :goto_2

    :cond_4
    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->supportedColorList:[I

    goto :goto_4

    :cond_5
    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder$VideoCodecMimeType;->VIDEO_CODEC_H265:Lorg/webrtc/legacy/MediaCodecVideoEncoder$VideoCodecMimeType;

    if-ne v5, v0, :cond_a

    const-string/jumbo v1, "video/hevc"

    sget-object v8, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->h265HwList:[Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;

    goto :goto_3

    :goto_5
    :try_start_0
    sput-object p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->runningInstance:Lorg/webrtc/legacy/MediaCodecVideoEncoder;

    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v15, v9, Lorg/webrtc/legacy/MediaCodecVideoEncoder$EncoderProperties;->colorFormat:I

    iput v15, v3, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->colorFormat:I

    iget-boolean v14, v9, Lorg/webrtc/legacy/MediaCodecVideoEncoder$EncoderProperties;->bitrateAdjustment:Z

    iput-boolean v14, v3, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->bitrateAdjustmentRequired:Z

    if-eqz v14, :cond_6

    const/16 v11, 0x1e

    :cond_6
    const-string v13, "Color format: "

    const-string v0, ". Bitrate adjustment: "

    invoke-static {v13, v0, v15, v14}, LX/0PJ;->A0o(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v3, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodecThread:Ljava/lang/Thread;

    :try_start_1
    invoke-static {v1, v12, v7}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v7

    const-string v1, "bitrate"

    mul-int/lit16 v0, v4, 0x3e8

    invoke-virtual {v7, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "bitrate-mode"

    const/4 v0, 0x2

    invoke-virtual {v7, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "color-format"

    iget v0, v9, Lorg/webrtc/legacy/MediaCodecVideoEncoder$EncoderProperties;->colorFormat:I

    invoke-virtual {v7, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "frame-rate"

    invoke-virtual {v7, v0, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "i-frame-interval"

    invoke-virtual {v7, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v10, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lorg/webrtc/legacy/MediaCodecVideoEncoder$EncoderProperties;->codecName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    const/4 v0, 0x0

    :goto_6
    :try_start_3
    iput-object v0, v3, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    iput-object v5, v3, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->type:Lorg/webrtc/legacy/MediaCodecVideoEncoder$VideoCodecMimeType;

    if-nez v0, :cond_7

    const-string v0, "Can not create media encoder"

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->release()V

    return v16

    :cond_7
    move-object/from16 v0, p8

    if-eqz p8, :cond_8

    invoke-virtual {v0, v7}, Lorg/webrtc/legacy/ExtendedSettings;->applySettingsTo(Landroid/media/MediaFormat;)V

    :cond_8
    iget-object v1, v3, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    const/4 v5, 0x1

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0, v0, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    if-eqz v6, :cond_9

    sget-object v6, Lorg/webrtc/legacy/EglBase;->CONFIG_RECORDABLE:[I

    new-instance v1, Lorg/webrtc/legacy/EglBase14;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v6}, Lorg/webrtc/legacy/EglBase14;-><init>(Lorg/webrtc/legacy/EglBase14$Context;[I)V

    iput-object v1, v3, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->eglBase:Lorg/webrtc/legacy/EglBase14;

    iget-object v0, v3, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, v3, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->inputSurface:Landroid/view/Surface;

    iget-object v0, v3, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->eglBase:Lorg/webrtc/legacy/EglBase14;

    invoke-virtual {v0, v1}, Lorg/webrtc/legacy/EglBase;->createSurface(Landroid/view/Surface;)V

    new-instance v0, Lorg/webrtc/legacy/opengl/GlRectDrawer;

    invoke-direct {v0}, Lorg/webrtc/legacy/opengl/GlRectDrawer;-><init>()V

    iput-object v0, v3, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->drawer:Lorg/webrtc/legacy/opengl/GlRectDrawer;

    :cond_9
    iget-object v0, v3, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    iget-object v0, v3, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v3, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    array-length v1, v0

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput p4, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->bitrateKbps:I

    return v5
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "initEncode failed"

    invoke-static {v2, v0, v1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->release()V

    return v16

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_a
    const-string v0, "Can not find HW encoder for "

    invoke-static {v0, v13}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Forgot to release()?"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public release()V
    .locals 6

    const-string v2, "MediaCodecVideoEncoder"

    const-string v0, "Java releaseEncoder"

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder$1;

    invoke-direct {v1, p0, v3}, Lorg/webrtc/legacy/MediaCodecVideoEncoder$1;-><init>(Lorg/webrtc/legacy/MediaCodecVideoEncoder;Ljava/util/concurrent/CountDownLatch;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-wide/16 v0, 0x1388

    invoke-static {v3, v0, v1}, Lorg/webrtc/legacy/ThreadUtils;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x198

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    :cond_0
    iput-object v5, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    :cond_1
    iput-object v5, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodecThread:Ljava/lang/Thread;

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->drawer:Lorg/webrtc/legacy/opengl/GlRectDrawer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/webrtc/legacy/opengl/GlRectDrawer;->release()V

    iput-object v5, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->drawer:Lorg/webrtc/legacy/opengl/GlRectDrawer;

    :cond_2
    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->eglBase:Lorg/webrtc/legacy/EglBase14;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/webrtc/legacy/EglBase;->release()V

    iput-object v5, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->eglBase:Lorg/webrtc/legacy/EglBase14;

    :cond_3
    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->inputSurface:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v5, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->inputSurface:Landroid/view/Surface;

    :cond_4
    const-class v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder;

    monitor-enter v1

    :try_start_0
    sput-object v5, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->runningInstance:Lorg/webrtc/legacy/MediaCodecVideoEncoder;

    monitor-exit v1

    if-eqz v4, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->codecErrors:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->codecErrors:I

    sget-object v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->errorCallback:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecVideoEncoderErrorCallback;

    if-eqz v0, :cond_5

    const-string v0, "Invoke codec error callback. Errors: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->errorCallback:Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecVideoEncoderErrorCallback;

    sget v0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->codecErrors:I

    invoke-interface {v1, v0}, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecVideoEncoderErrorCallback;->onMediaCodecVideoEncoderCriticalError(I)V

    :cond_5
    const-string v0, "Java releaseEncoder done"

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public releaseOutputBuffer(I)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaCodecVideoEncoder"

    const/16 v0, 0xf8

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method
