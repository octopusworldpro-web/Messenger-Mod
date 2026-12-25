.class public final Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fHi;


# static fields
.field public static final Companion:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles$Companion;

.field public static final PERMILLE:D = 1000.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final aboveMaximumMinSlopeRatio:D

.field public final anchorAboveMaximumTransferTime:Z

.field public final clampBelowMinimumTransferTime:Z

.field public final levelTables:[[J

.field public final probabilities:[D

.field public final sizes:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles;->Companion:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;ZZD)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles;->clampBelowMinimumTransferTime:Z

    iput-boolean p3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles;->anchorAboveMaximumTransferTime:Z

    iput-wide p4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles;->aboveMaximumMinSlopeRatio:D

    invoke-virtual {p1}, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;->getPermilles()[I

    move-result-object v6

    array-length v8, v6

    new-array v5, v8, [D

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v8, :cond_0

    aget v0, v6, v4

    int-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    aput-wide v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-object v5, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles;->probabilities:[D

    iget-object v5, p1, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;->sizes:[J

    array-length v4, v5

    new-array v3, v4, [J

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    aget-wide v0, v5, v2

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object v3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles;->sizes:[J

    new-array v7, v8, [[J

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v8, :cond_3

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles;->sizes:[J

    array-length v5, v0

    mul-int/lit8 v0, v5, 0x2

    new-array v4, v0, [J

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_2

    mul-int/lit8 v2, v3, 0x2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles;->sizes:[J

    aget-wide v0, v0, v3

    aput-wide v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v3, v6}, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;->transferTimeMs(II)J

    move-result-wide v0

    aput-wide v0, v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    aput-object v4, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    iput-object v7, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles;->levelTables:[[J

    return-void
.end method


# virtual methods
.method public getLevelCount()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles;->probabilities:[D

    array-length v0, v0

    return v0
.end method

.method public getRepairedCells()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSizeCount()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles;->sizes:[J

    array-length v0, v0

    return v0
.end method

.method public levelProbability(I)D
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles;->probabilities:[D

    aget-wide v0, v0, p1

    return-wide v0
.end method

.method public levelTtlbMs(IJ)D
    .locals 7

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles;->levelTables:[[J

    aget-object v2, v0, p1

    iget-boolean v3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles;->clampBelowMinimumTransferTime:Z

    iget-boolean v4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles;->anchorAboveMaximumTransferTime:Z

    iget-wide v5, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles;->aboveMaximumMinSlopeRatio:D

    move-wide v0, p2

    invoke-static/range {v0 .. v6}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplifiedKt;->interpolatedTransferTimeMs(J[JZZD)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    return-wide v0
.end method

.method public sizeBytes(I)Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles;->sizes:[J

    aget-wide v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
