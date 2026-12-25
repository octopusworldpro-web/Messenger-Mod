.class public final LX/e6E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dBS;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:J

.field public final A0B:J

.field public final A0C:J

.field public final A0D:J

.field public final A0E:J

.field public final A0F:Landroid/graphics/RectF;

.field public final A0G:LX/e4u;

.field public final A0H:LX/fQL;

.field public final A0I:LX/e8F;

.field public final A0J:LX/dFh;

.field public final A0K:LX/dlD;

.field public final A0L:LX/dLT;

.field public final A0M:Ljava/io/File;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Z


# direct methods
.method public constructor <init>(LX/dyt;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/dyt;->A0D:Ljava/io/File;

    iput-object v0, p0, LX/e6E;->A0M:Ljava/io/File;

    iget-object v0, p1, LX/dyt;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/e6E;->A0N:Ljava/lang/String;

    iget-boolean v0, p1, LX/dyt;->A0I:Z

    iput-boolean v0, p0, LX/e6E;->A0P:Z

    iget-object v0, p1, LX/dyt;->A08:LX/e8F;

    iput-object v0, p0, LX/e6E;->A0I:LX/e8F;

    iget-object v0, p1, LX/dyt;->A05:Landroid/graphics/RectF;

    iput-object v0, p0, LX/e6E;->A0F:Landroid/graphics/RectF;

    iget-wide v0, p1, LX/dyt;->A03:J

    iput-wide v0, p0, LX/e6E;->A0D:J

    iget-wide v0, p1, LX/dyt;->A00:J

    iput-wide v0, p0, LX/e6E;->A0A:J

    iget-object v0, p1, LX/dyt;->A06:LX/e4u;

    iput-object v0, p0, LX/e6E;->A0G:LX/e4u;

    iget-object v1, p1, LX/dyt;->A0C:LX/dLT;

    if-nez v1, :cond_0

    const v0, 0x1f400

    new-instance v1, LX/dLT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/dLT;->A00:I

    const/4 v0, 0x2

    iput v0, v1, LX/dLT;->A01:I

    :cond_0
    iput-object v1, p0, LX/e6E;->A0L:LX/dLT;

    iget-object v0, p1, LX/dyt;->A07:LX/fQL;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput-object v0, p0, LX/e6E;->A0H:LX/fQL;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/e6E;->A01:Ljava/util/List;

    iget-boolean v2, p1, LX/dyt;->A0J:Z

    if-eqz v2, :cond_2

    iget-boolean v0, p1, LX/dyt;->A0K:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    const-string v0, "Cannot skip both Audio and VideoTrack"

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    iput-boolean v2, p0, LX/e6E;->A0Q:Z

    iget-boolean v0, p1, LX/dyt;->A0K:Z

    iput-boolean v0, p0, LX/e6E;->A0R:Z

    iget-boolean v0, p1, LX/dyt;->A0N:Z

    iput-boolean v0, p0, LX/e6E;->A0U:Z

    iget-boolean v0, p1, LX/dyt;->A0M:Z

    iput-boolean v0, p0, LX/e6E;->A0T:Z

    iget-boolean v0, p1, LX/dyt;->A0L:Z

    iput-boolean v0, p0, LX/e6E;->A0S:Z

    iget-object v0, p1, LX/dyt;->A0B:LX/dlD;

    iput-object v0, p0, LX/e6E;->A0K:LX/dlD;

    iget-boolean v0, p1, LX/dyt;->A0Y:Z

    iput-boolean v0, p0, LX/e6E;->A0Z:Z

    iget-boolean v0, p1, LX/dyt;->A0P:Z

    iput-boolean v0, p0, LX/e6E;->A0W:Z

    iget-boolean v0, p1, LX/dyt;->A0O:Z

    iput-boolean v0, p0, LX/e6E;->A0V:Z

    iget-wide v0, p1, LX/dyt;->A02:J

    iput-wide v0, p0, LX/e6E;->A0C:J

    iget-object v0, p1, LX/dyt;->A0A:LX/dFh;

    iput-object v0, p0, LX/e6E;->A0J:LX/dFh;

    iget-wide v0, p1, LX/dyt;->A04:J

    iput-wide v0, p0, LX/e6E;->A0E:J

    iget-wide v0, p1, LX/dyt;->A01:J

    iput-wide v0, p0, LX/e6E;->A0B:J

    iget-boolean v0, p1, LX/dyt;->A0W:Z

    iput-boolean v0, p0, LX/e6E;->A0Y:Z

    iget-boolean v0, p1, LX/dyt;->A0a:Z

    iput-boolean v0, p0, LX/e6E;->A0a:Z

    iget-object v0, p1, LX/dyt;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/e6E;->A0O:Ljava/lang/String;

    iget-boolean v0, p1, LX/dyt;->A0R:Z

    iput-boolean v0, p0, LX/e6E;->A0X:Z

    iget-boolean v0, p1, LX/dyt;->A0b:Z

    iput-boolean v0, p0, LX/e6E;->A0b:Z

    iget-object v0, p1, LX/dyt;->A09:LX/dBS;

    iput-object v0, p0, LX/e6E;->A00:LX/dBS;

    iget-object v0, p1, LX/dyt;->A0H:Ljava/util/Map;

    iput-object v0, p0, LX/e6E;->A02:Ljava/util/Map;

    iget-boolean v0, p1, LX/dyt;->A0U:Z

    iput-boolean v0, p0, LX/e6E;->A06:Z

    iget-boolean v0, p1, LX/dyt;->A0V:Z

    iput-boolean v0, p0, LX/e6E;->A07:Z

    iget-boolean v0, p1, LX/dyt;->A0T:Z

    iput-boolean v0, p0, LX/e6E;->A05:Z

    iget-object v0, p1, LX/dyt;->A0G:Ljava/util/List;

    iput-object v0, p0, LX/e6E;->A01:Ljava/util/List;

    iget-boolean v0, p1, LX/dyt;->A0X:Z

    iput-boolean v0, p0, LX/e6E;->A08:Z

    iget-boolean v0, p1, LX/dyt;->A0S:Z

    iput-boolean v0, p0, LX/e6E;->A04:Z

    iget-boolean v0, p1, LX/dyt;->A0Q:Z

    iput-boolean v0, p0, LX/e6E;->A03:Z

    iget-boolean v0, p1, LX/dyt;->A0Z:Z

    iput-boolean v0, p0, LX/e6E;->A09:Z

    return-void
.end method

.method public static A00(LX/eU2;)LX/dv2;
    .locals 0

    iget-object p0, p0, LX/eU2;->A0n:LX/e6E;

    iget-object p0, p0, LX/e6E;->A0K:LX/dlD;

    iget-object p0, p0, LX/dlD;->A02:LX/dv2;

    return-object p0
.end method

.method public static A01(LX/e9r;)LX/dv2;
    .locals 0

    iget-object p0, p0, LX/e9r;->A0S:LX/e6E;

    iget-object p0, p0, LX/e6E;->A0K:LX/dlD;

    iget-object p0, p0, LX/dlD;->A02:LX/dv2;

    return-object p0
.end method

.method public static A02(LX/e8F;LX/e6E;)LX/e6E;
    .locals 2

    new-instance v1, LX/dyt;

    invoke-direct {v1, p1}, LX/dyt;-><init>(LX/e6E;)V

    iput-object p0, v1, LX/dyt;->A08:LX/e8F;

    new-instance v0, LX/e6E;

    invoke-direct {v0, v1}, LX/e6E;-><init>(LX/dyt;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    const-string v1, "inputFile"

    iget-object v0, p0, LX/e6E;->A0M:Ljava/io/File;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "outputFilePath"

    iget-object v0, p0, LX/e6E;->A0N:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "mediaComposition"

    iget-object v0, p0, LX/e6E;->A0I:LX/e8F;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "cropRect"

    iget-object v0, p0, LX/e6E;->A0F:Landroid/graphics/RectF;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "startTimeMs"

    iget-wide v0, p0, LX/e6E;->A0D:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v2, "endTimeMs"

    iget-wide v0, p0, LX/e6E;->A0A:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isSkipAudioTrack"

    iget-boolean v0, p0, LX/e6E;->A0Q:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isSkipVideoTrack"

    iget-boolean v0, p0, LX/e6E;->A0R:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "mediaTranscodeParams"

    iget-object v0, p0, LX/e6E;->A0G:LX/e4u;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "audioTranscodeParams"

    iget-object v0, p0, LX/e6E;->A0L:LX/dLT;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "progressListener"

    iget-object v0, p0, LX/e6E;->A0H:LX/fQL;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isTrimStartTimeToPreviousSyncPoint"

    iget-boolean v0, p0, LX/e6E;->A0U:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isTrimEndTimeToPreviousSyncPoint"

    iget-boolean v0, p0, LX/e6E;->A0T:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isStreamingTranscode"

    iget-boolean v0, p0, LX/e6E;->A0S:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "experimentConfiguration"

    iget-object v0, p0, LX/e6E;->A0K:LX/dlD;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "shouldAddAudioTrackFirst"

    iget-boolean v0, p0, LX/e6E;->A0W:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "shouldTranscodeAudio"

    iget-boolean v0, p0, LX/e6E;->A0Z:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isVideoSegmentedMode"

    iget-boolean v0, p0, LX/e6E;->A0V:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "resumePtsUs"

    iget-wide v0, p0, LX/e6E;->A0C:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "multiOutputParams"

    iget-object v0, p0, LX/e6E;->A0J:LX/dFh;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "targetSegmentDurationUs"

    iget-wide v0, p0, LX/e6E;->A0E:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v2, "minSegmentDurationUs"

    iget-wide v0, p0, LX/e6E;->A0B:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "shouldReverseFullFileInNormalization"

    iget-boolean v0, p0, LX/e6E;->A0Y:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "useMultiTrackCoordinatorForMultipleSegments"

    iget-boolean v0, p0, LX/e6E;->A0a:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "enableAVSynchronizedTranscoding"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "shouldOverrideFPS"

    iget-boolean v0, p0, LX/e6E;->A0X:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "useTargetFrameRateClockForUpload"

    iget-boolean v0, p0, LX/e6E;->A0b:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "colorSpaceOverride"

    iget-object v0, p0, LX/e6E;->A00:LX/dBS;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "useCaseCode"

    iget-object v0, p0, LX/e6E;->A0O:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "extraMediaMetadataParams"

    iget-object v0, p0, LX/e6E;->A02:Ljava/util/Map;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v0, "logViewReporter"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "shouldRetryWithEncoderFallback"

    iget-boolean v0, p0, LX/e6E;->A06:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "shouldRetryWithEncoderFallbackSWOnly"

    iget-boolean v0, p0, LX/e6E;->A07:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "shouldRetryWithDecoderFallback"

    iget-boolean v0, p0, LX/e6E;->A05:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "shouldRetryWithAudioDecoderMediaCodecFallback"

    iget-boolean v0, p0, LX/e6E;->A04:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "shouldDisableBFrames"

    iget-boolean v0, p0, LX/e6E;->A03:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "shouldUseNamedEncoder"

    iget-boolean v0, p0, LX/e6E;->A09:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v0, "sonicFactory"

    invoke-virtual {v3, v0, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
