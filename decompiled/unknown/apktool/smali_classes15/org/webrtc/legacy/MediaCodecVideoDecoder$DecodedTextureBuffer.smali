.class public Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final decStartTimeMs:J

.field public final decodeTimeMs:J

.field public final firstPacketTimeMs:J

.field public final ntpTimeStampMs:J

.field public final presentationTimeStampMs:J

.field public final textureID:I

.field public final timeStampMs:J

.field public final transformMatrix:[F


# direct methods
.method public static bridge synthetic -$$Nest$fgetdecodeTimeMs(Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;)J
    .locals 1

    iget-wide v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->decodeTimeMs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetntpTimeStampMs(Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;)J
    .locals 1

    iget-wide v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->ntpTimeStampMs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetpresentationTimeStampMs(Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;)J
    .locals 1

    iget-wide v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->presentationTimeStampMs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgettextureID(Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;)I
    .locals 0

    iget p0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->textureID:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgettimeStampMs(Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;)J
    .locals 1

    iget-wide v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->timeStampMs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgettransformMatrix(Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;)[F
    .locals 0

    iget-object p0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->transformMatrix:[F

    return-object p0
.end method

.method public constructor <init>(I[FJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->textureID:I

    iput-object p2, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->transformMatrix:[F

    iput-wide p3, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->presentationTimeStampMs:J

    iput-wide p5, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->timeStampMs:J

    iput-wide p7, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->ntpTimeStampMs:J

    iput-wide p9, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->decodeTimeMs:J

    iput-wide p11, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->firstPacketTimeMs:J

    iput-wide p13, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->decStartTimeMs:J

    return-void
.end method

.method public static fromOutputBuffer(I[FLorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;)Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;
    .locals 15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    move-object/from16 v0, p2

    iget-wide v13, v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->decStartTimeMs:J

    sub-long/2addr v9, v13

    iget-wide v3, v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->presentationTimeStampMs:J

    iget-wide v5, v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->timeStampMs:J

    iget-wide v7, v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->ntpTimeStampMs:J

    iget-wide v11, v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->firstPacketTimeMs:J

    new-instance v0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;

    move v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v14}, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;-><init>(I[FJJJJJJ)V

    return-object v0
.end method
