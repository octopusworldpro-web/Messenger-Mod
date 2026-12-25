.class public Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final decStartTimeMs:J

.field public final decodeTimeMs:J

.field public final firstPacketTimeMs:J

.field public final index:I

.field public final ntpTimeStampMs:J

.field public final offset:I

.field public outputBuffer:Ljava/nio/ByteBuffer;

.field public final presentationTimeStampMs:J

.field public final size:I

.field public final timeStampMs:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetdecStartTimeMs(Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;)J
    .locals 1

    iget-wide v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->decStartTimeMs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetfirstPacketTimeMs(Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;)J
    .locals 1

    iget-wide v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->firstPacketTimeMs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetindex(Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;)I
    .locals 0

    iget p0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->index:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetntpTimeStampMs(Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;)J
    .locals 1

    iget-wide v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->ntpTimeStampMs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetoutputBuffer(Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->outputBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetpresentationTimeStampMs(Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;)J
    .locals 1

    iget-wide v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->presentationTimeStampMs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgettimeStampMs(Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;)J
    .locals 1

    iget-wide v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->timeStampMs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fputoutputBuffer(Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->outputBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(IIIJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->index:I

    iput p2, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->offset:I

    iput p3, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->size:I

    iput-wide p4, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->presentationTimeStampMs:J

    iput-wide p6, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->timeStampMs:J

    iput-wide p12, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->ntpTimeStampMs:J

    iput-wide p14, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->decodeTimeMs:J

    iput-wide p8, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->firstPacketTimeMs:J

    iput-wide p10, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;->decStartTimeMs:J

    return-void
.end method
