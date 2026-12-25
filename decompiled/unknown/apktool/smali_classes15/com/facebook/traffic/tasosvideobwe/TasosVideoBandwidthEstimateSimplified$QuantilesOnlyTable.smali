.class public final Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$QuantilesOnlyTable;
.super LX/dup;
.source ""


# instance fields
.field public final headerAgeMs:Ljava/lang/Long;

.field public final isRestored:Z

.field public final servedQuantiles:LX/fHi;


# direct methods
.method public constructor <init>(LX/fHi;Ljava/lang/Long;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/e0x;->A0A:LX/e0x;

    invoke-direct {p0, v0}, LX/dup;-><init>(LX/e0x;)V

    iput-object p1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$QuantilesOnlyTable;->servedQuantiles:LX/fHi;

    iput-object p2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$QuantilesOnlyTable;->headerAgeMs:Ljava/lang/Long;

    iput-boolean p3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$QuantilesOnlyTable;->isRestored:Z

    return-void
.end method


# virtual methods
.method public getHasProjectedTimes()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getHeaderAgeMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$QuantilesOnlyTable;->headerAgeMs:Ljava/lang/Long;

    return-object v0
.end method

.method public getServedQuantiles()LX/fHi;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$QuantilesOnlyTable;->servedQuantiles:LX/fHi;

    return-object v0
.end method

.method public isRestored()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$QuantilesOnlyTable;->isRestored:Z

    return v0
.end method

.method public projectedTtlbMs(J)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method
