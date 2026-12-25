.class public final LX/7Pz;
.super LX/cMv;
.source ""


# instance fields
.field public final synthetic A00:LX/7Pv;


# direct methods
.method public constructor <init>(LX/7PG;LX/fTD;LX/7Pv;Z)V
    .locals 0

    iput-object p3, p0, LX/7Pz;->A00:LX/7Pv;

    invoke-direct {p0, p1, p2, p4}, LX/cMv;-><init>(LX/7PG;LX/fTD;Z)V

    return-void
.end method


# virtual methods
.method public A01(LX/7QR;)V
    .locals 6

    iget-boolean v0, p1, LX/7QR;->A0C:Z

    if-nez v0, :cond_4

    iget-object v5, p0, LX/7Pz;->A00:LX/7Pv;

    iget-object v4, v5, LX/7Pv;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v2, v4, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v2, LX/7NQ;->maxNumberSmallBwSamplesIgnored:I

    if-lez v0, :cond_3

    monitor-enter v5

    :try_start_0
    iget v3, p1, LX/7QR;->A02:I

    iget-object v2, v4, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v2, LX/7NQ;->initSegmentBandwidthExclusionLimitBytes:I

    const/4 v1, 0x0

    if-lt v3, v0, :cond_0

    iget v0, v5, LX/7Pv;->A00:I

    if-lez v0, :cond_2

    iput v1, v5, LX/7Pv;->A00:I

    goto :goto_0

    :cond_0
    iget v1, v5, LX/7Pv;->A00:I

    iget v0, v2, LX/7NQ;->maxNumberSmallBwSamplesIgnored:I

    if-ge v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LX/7Pv;->A00:I

    :cond_1
    if-ge v1, v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_2
    :goto_0
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    iget v1, p1, LX/7QR;->A02:I

    iget v0, v2, LX/7NQ;->initSegmentBandwidthExclusionLimitBytes:I

    if-lt v1, v0, :cond_4

    :goto_1
    iget-object v0, v5, LX/7Pv;->A03:LX/7PE;

    invoke-virtual {v0, v4, p1}, LX/7YN;->A03(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7QR;)V

    :cond_4
    return-void
.end method
