.class public Lorg/webrtc/legacy/MediaCodecVideoDecoder$TimeStamps;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final decStartTimeMs:J

.field public final firstPacketTimeMs:J

.field public final ntpTimeStampMs:J

.field public final timestampMs:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetdecStartTimeMs(Lorg/webrtc/legacy/MediaCodecVideoDecoder$TimeStamps;)J
    .locals 1

    iget-wide v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TimeStamps;->decStartTimeMs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetfirstPacketTimeMs(Lorg/webrtc/legacy/MediaCodecVideoDecoder$TimeStamps;)J
    .locals 1

    iget-wide v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TimeStamps;->firstPacketTimeMs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetntpTimeStampMs(Lorg/webrtc/legacy/MediaCodecVideoDecoder$TimeStamps;)J
    .locals 1

    iget-wide v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TimeStamps;->ntpTimeStampMs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgettimestampMs(Lorg/webrtc/legacy/MediaCodecVideoDecoder$TimeStamps;)J
    .locals 1

    iget-wide v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TimeStamps;->timestampMs:J

    return-wide v0
.end method

.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TimeStamps;->timestampMs:J

    iput-wide p3, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TimeStamps;->firstPacketTimeMs:J

    iput-wide p5, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TimeStamps;->decStartTimeMs:J

    iput-wide p7, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TimeStamps;->ntpTimeStampMs:J

    return-void
.end method
