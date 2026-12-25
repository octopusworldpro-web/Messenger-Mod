.class public final synthetic Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$getTransferTimeTable$1;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;

    const-string/jumbo v5, "transferTimeTableOrNull()Lcom/facebook/exoplayer/bandwidthestimator/api/TransferTimeTable;"

    const-string/jumbo v4, "transferTimeTableOrNull"

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()LX/dup;
    .locals 1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;

    invoke-static {v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->access$transferTimeTableOrNull(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;)LX/dup;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$getTransferTimeTable$1;->invoke()LX/dup;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
