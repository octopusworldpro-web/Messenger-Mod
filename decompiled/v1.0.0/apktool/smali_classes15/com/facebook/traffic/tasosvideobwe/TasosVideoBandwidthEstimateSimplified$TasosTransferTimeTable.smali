.class public final Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosTransferTimeTable;
.super LX/dup;
.source ""


# instance fields
.field public final aboveMaximumMinSlopeRatio:D

.field public final anchorAboveMaximumTransferTime:Z

.field public final clampBelowMinimumTransferTime:Z

.field public final headerAgeMs:Ljava/lang/Long;

.field public final isRestored:Z

.field public final servedQuantiles:LX/fHi;

.field public final table:[J


# direct methods
.method public constructor <init>([JZZDLX/e0x;Ljava/lang/Long;ZLX/fHi;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0, p6}, LX/dup;-><init>(LX/e0x;)V

    iput-object p1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosTransferTimeTable;->table:[J

    iput-boolean p2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosTransferTimeTable;->clampBelowMinimumTransferTime:Z

    iput-boolean p3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosTransferTimeTable;->anchorAboveMaximumTransferTime:Z

    iput-wide p4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosTransferTimeTable;->aboveMaximumMinSlopeRatio:D

    iput-object p7, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosTransferTimeTable;->headerAgeMs:Ljava/lang/Long;

    iput-boolean p8, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosTransferTimeTable;->isRestored:Z

    iput-object p9, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosTransferTimeTable;->servedQuantiles:LX/fHi;

    return-void
.end method

.method public synthetic constructor <init>([JZZDLX/e0x;Ljava/lang/Long;ZLX/fHi;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit16 v0, p10, 0x80

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p9, 0x0

    .line 268435461
    :cond_0
    invoke-direct/range {p0 .. p9}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosTransferTimeTable;-><init>([JZZDLX/e0x;Ljava/lang/Long;ZLX/fHi;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public getHeaderAgeMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosTransferTimeTable;->headerAgeMs:Ljava/lang/Long;

    return-object v0
.end method

.method public getServedQuantiles()LX/fHi;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosTransferTimeTable;->servedQuantiles:LX/fHi;

    return-object v0
.end method

.method public isRestored()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosTransferTimeTable;->isRestored:Z

    return v0
.end method

.method public projectedTtlbMs(J)J
    .locals 12

    const-wide/16 v3, 0x0

    const-wide/16 v1, -0x1

    move-wide v5, p1

    cmp-long v0, p1, v3

    if-lez v0, :cond_0

    iget-object v7, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosTransferTimeTable;->table:[J

    iget-boolean v8, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosTransferTimeTable;->clampBelowMinimumTransferTime:Z

    iget-boolean v9, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosTransferTimeTable;->anchorAboveMaximumTransferTime:Z

    iget-wide v10, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosTransferTimeTable;->aboveMaximumMinSlopeRatio:D

    invoke-static/range {v5 .. v11}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplifiedKt;->interpolatedTransferTimeMs(J[JZZD)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v2, v0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method
