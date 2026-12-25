.class public final LX/7NW;
.super LX/Ir3;
.source ""


# instance fields
.field public volatile A00:Z

.field public volatile A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(LX/7S3;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/7NW;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getBWEManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;->getFbFeedEstimateSnapshot()Lcom/facebook/traffic/nts/tasos/bwemanager/FbFeedEstimateSnapshot;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/FbFeedEstimateSnapshot;->getBandwidthEstimate()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/7Rt;->A4f:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/7NW;->A00:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/7PE;->A04:LX/7PF;

    invoke-virtual {v0}, LX/7PF;->A00()LX/7PE;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/7PE;->A04(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-result-object v5

    sget-object v0, LX/7Rt;->A10:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const/16 v0, 0x19

    const-wide/32 v3, 0x6ddd0

    invoke-virtual {v5, v3, v4, v0, v6}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A12:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const/16 v0, 0x32

    invoke-virtual {v5, v3, v4, v0, v6}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A0z:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const/16 v0, 0x4b

    invoke-virtual {v5, v3, v4, v0, v6}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "FBBweOriginator"

    return-object v0
.end method
