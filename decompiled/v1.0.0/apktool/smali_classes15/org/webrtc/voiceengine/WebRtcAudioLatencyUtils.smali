.class public Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "WebRtcAudioLatencyUtils"

.field public static final TRACK_LATENCY_ESTIMATE_INTERVAL_S:J = 0x5L


# instance fields
.field public bytesPerFrame:I

.field public framesPerLatencyEstimate:J

.field public latencyMeasureNeeded:Z

.field public latencyMillis:I

.field public final timestamp:Landroid/media/AudioTimestamp;

.field public writePosition:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/AudioTimestamp;

    invoke-direct {v0}, Landroid/media/AudioTimestamp;-><init>()V

    iput-object v0, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->timestamp:Landroid/media/AudioTimestamp;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->writePosition:J

    iput-wide v0, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->framesPerLatencyEstimate:J

    const/4 v0, 0x0

    iput v0, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->latencyMillis:I

    iput v0, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->bytesPerFrame:I

    iput-boolean v0, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->latencyMeasureNeeded:Z

    return-void
.end method


# virtual methods
.method public calculateTrackLatencyInMs(Landroid/media/AudioTrack;J)I
    .locals 10

    iget v0, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->bytesPerFrame:I

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->writePosition:J

    int-to-long v3, v0

    div-long/2addr p2, v3

    add-long/2addr v1, p2

    iput-wide v1, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->writePosition:J

    iget-boolean v0, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->latencyMeasureNeeded:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->framesPerLatencyEstimate:J

    rem-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->timestamp:Landroid/media/AudioTimestamp;

    invoke-virtual {p1, v0}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v0

    const-string v7, "WebRtcAudioLatencyUtils"

    if-nez v0, :cond_1

    const-string v0, "Failed to get Timestamp "

    invoke-static {v7, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget v0, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->latencyMillis:I

    return v0

    :cond_1
    iget-object v0, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->timestamp:Landroid/media/AudioTimestamp;

    iget-wide v4, v0, Landroid/media/AudioTimestamp;->framePosition:J

    iget-wide v2, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    iget-wide v0, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->writePosition:J

    sub-long/2addr v0, v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    const-wide/32 v4, 0x3b9aca00

    mul-long/2addr v0, v4

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v4

    int-to-long v4, v4

    div-long/2addr v0, v4

    add-long/2addr v2, v0

    sub-long/2addr v2, v8

    long-to-double v4, v2

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v4, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_2

    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    cmpg-double v0, v4, v1

    if-gez v0, :cond_2

    double-to-int v0, v4

    iput v0, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->latencyMillis:I

    :cond_2
    iget v2, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->latencyMillis:I

    if-lez v2, :cond_0

    const-string v1, "AudioTrack Latency: "

    const-string v0, "ms, Disabling furthur measurements"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->latencyMeasureNeeded:Z

    goto :goto_0

    :cond_3
    return v6
.end method

.method public initTrackLatencyEstimator(II)V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->writePosition:J

    const-wide/16 v2, 0x5

    int-to-long v0, p2

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->framesPerLatencyEstimate:J

    const/4 v0, 0x0

    iput v0, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->latencyMillis:I

    iput p1, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->bytesPerFrame:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/voiceengine/WebRtcAudioLatencyUtils;->latencyMeasureNeeded:Z

    return-void
.end method
