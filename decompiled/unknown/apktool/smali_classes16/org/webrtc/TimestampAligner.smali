.class public Lorg/webrtc/TimestampAligner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile nativeTimestampAligner:J


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    new-instance v0, Lorg/webrtc/Environment;

    .line 268435458
    .line 268435459
    invoke-direct {v0, v1}, Lorg/webrtc/Environment;-><init>(Ljava/lang/String;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, v0}, Lorg/webrtc/TimestampAligner;-><init>(Lorg/webrtc/Environment;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lorg/webrtc/Environment;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/webrtc/TimestampAlignerJni;->get()Lorg/webrtc/TimestampAligner$Natives;

    move-result-object v2

    iget-wide v0, p1, Lorg/webrtc/Environment;->webrtcEnv:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/TimestampAligner$Natives;->createTimestampAligner(J)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/webrtc/TimestampAligner;->nativeTimestampAligner:J

    return-void
.end method

.method private checkNativeAlignerExists()V
    .locals 5

    iget-wide v3, p0, Lorg/webrtc/TimestampAligner;->nativeTimestampAligner:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "TimestampAligner has been disposed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static getRtcTimeNanos()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x0

    new-instance v0, Lorg/webrtc/Environment;

    invoke-direct {v0, v1}, Lorg/webrtc/Environment;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/webrtc/Environment;->getCurrentTimeNanos()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public dispose()V
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/TimestampAligner;->checkNativeAlignerExists()V

    invoke-static {}, Lorg/webrtc/TimestampAlignerJni;->get()Lorg/webrtc/TimestampAligner$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/TimestampAligner;->nativeTimestampAligner:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/TimestampAligner$Natives;->releaseTimestampAligner(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/webrtc/TimestampAligner;->nativeTimestampAligner:J

    return-void
.end method

.method public translateTimestamp(J)J
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/TimestampAligner;->checkNativeAlignerExists()V

    invoke-static {}, Lorg/webrtc/TimestampAlignerJni;->get()Lorg/webrtc/TimestampAligner$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/TimestampAligner;->nativeTimestampAligner:J

    invoke-interface {v2, v0, v1, p1, p2}, Lorg/webrtc/TimestampAligner$Natives;->translateTimestamp(JJ)J

    move-result-wide v0

    return-wide v0
.end method
