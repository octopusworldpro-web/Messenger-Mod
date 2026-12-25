.class public final LX/7Pv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fTD;


# static fields
.field public static final A07:LX/7Py;


# instance fields
.field public A00:I

.field public A01:LX/7Pz;

.field public final A02:LX/7PG;

.field public final A03:LX/7PE;

.field public final A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A05:LX/faJ;

.field public volatile A06:LX/fHh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;

    invoke-direct {v0}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;-><init>()V

    new-instance v1, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    invoke-direct {v1, v0}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;-><init>(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)V

    new-instance v0, LX/7Py;

    invoke-direct {v0, v1}, LX/7Py;-><init>(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;)V

    sput-object v0, LX/7Pv;->A07:LX/7Py;

    return-void
.end method

.method public constructor <init>(LX/faJ;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/7PG;->A00:LX/7PG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/7Pv;->A02:LX/7PG;

    iget-object v0, p2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v1, v0, LX/7NQ;->shouldCountFirstChunkOnly:Z

    new-instance v0, LX/7Pz;

    invoke-direct {v0, v2, p0, p0, v1}, LX/7Pz;-><init>(LX/7PG;LX/fTD;LX/7Pv;Z)V

    iput-object v0, p0, LX/7Pv;->A01:LX/7Pz;

    sget-object v0, LX/7PE;->A04:LX/7PF;

    invoke-virtual {v0}, LX/7PF;->A00()LX/7PE;

    move-result-object v0

    iput-object v0, p0, LX/7Pv;->A03:LX/7PE;

    iput-object p1, p0, LX/7Pv;->A05:LX/faJ;

    iput-object p2, p0, LX/7Pv;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/String;)LX/7Py;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Pv;->A05:LX/faJ;

    if-nez v0, :cond_0

    sget-object v1, LX/7Pv;->A07:LX/7Py;

    return-object v1

    :cond_0
    invoke-interface {v0, p1, p2}, LX/faJ;->CCu(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    move-result-object v0

    new-instance v1, LX/7Py;

    invoke-direct {v1, v0}, LX/7Py;-><init>(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;)V

    return-object v1
.end method

.method public A01()Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;
    .locals 3

    iget-object v2, p0, LX/7Pv;->A03:LX/7PE;

    iget-object v1, p0, LX/7Pv;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/7YN;->A05:LX/7PK;

    invoke-virtual {v0, v1}, LX/7PK;->A01(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v1}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-direct {v1}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>()V

    :cond_0
    iput-object p0, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthMeter:LX/BUI;

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A02()LX/cMv;
    .locals 1

    iget-object v0, p0, LX/7Pv;->A01:LX/7Pz;

    return-object v0
.end method

.method public declared-synchronized A03(LX/fHh;)Z
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eq v0, p1, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_0
    iput-object v0, p0, LX/7Pv;->A06:LX/fHh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v1, 0x1

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A04(LX/fHh;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/7Pv;->A06:LX/fHh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public addEventListener(Landroid/os/Handler;LX/kyG;)V
    .locals 0

    return-void
.end method

.method public getAvailableSamples()I
    .locals 2

    iget-object v1, p0, LX/7Pv;->A03:LX/7PE;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/7YN;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic getBandwidthEstimate()LX/8Fj;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/7Pv;->A01()Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public synthetic getBandwidthEstimate(LX/80c;LX/80k;)LX/8Fj;
    .locals 1

    invoke-virtual {p0}, LX/7Pv;->A01()Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-result-object v0

    return-object v0
.end method

.method public getBitrateEstimate()J
    .locals 2

    iget-object v0, p0, LX/7Pv;->A03:LX/7PE;

    invoke-virtual {v0}, LX/7YN;->A01()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/8Fj;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/7Pv;->A00(Ljava/lang/String;Ljava/lang/String;)LX/7Py;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getTransferListener()LX/BUF;
    .locals 1

    iget-object v0, p0, LX/7Pv;->A01:LX/7Pz;

    return-object v0
.end method

.method public removeEventListener(LX/kyG;)V
    .locals 0

    return-void
.end method
