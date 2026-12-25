.class public final Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final actualSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

.field public final bitrateFallbackReason:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

.field public final configuredSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

.field public final sconeRateCapApplied:Ljava/lang/Boolean;

.field public final throttlingRateCapApplied:Ljava/lang/Boolean;

.field public final ttlbFallbackReason:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

.field public final ttlbSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;


# direct methods
.method public constructor <init>(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->configuredSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object p2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->actualSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object p3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->ttlbSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object p4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->bitrateFallbackReason:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    iput-object p5, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->ttlbFallbackReason:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    iput-object p6, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->sconeRateCapApplied:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->throttlingRateCapApplied:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic copy$default(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;
    .locals 8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->configuredSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->actualSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->ttlbSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->bitrateFallbackReason:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->ttlbFallbackReason:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->sconeRateCapApplied:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object v7, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->throttlingRateCapApplied:Ljava/lang/Boolean;

    :cond_6
    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;

    invoke-direct/range {v0 .. v7}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;-><init>(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->configuredSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0
.end method

.method public final component2()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->actualSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0
.end method

.method public final component3()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->ttlbSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0
.end method

.method public final component4()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->bitrateFallbackReason:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    return-object v0
.end method

.method public final component5()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->ttlbFallbackReason:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->sconeRateCapApplied:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->throttlingRateCapApplied:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;
    .locals 8

    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;-><init>(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->configuredSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iget-object v0, p1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->configuredSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->actualSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iget-object v0, p1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->actualSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->ttlbSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iget-object v0, p1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->ttlbSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->bitrateFallbackReason:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    iget-object v0, p1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->bitrateFallbackReason:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->ttlbFallbackReason:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    iget-object v0, p1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->ttlbFallbackReason:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->sconeRateCapApplied:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->sconeRateCapApplied:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->throttlingRateCapApplied:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->throttlingRateCapApplied:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getActualSource()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->actualSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0
.end method

.method public final getBitrateFallbackReason()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->bitrateFallbackReason:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    return-object v0
.end method

.method public final getConfiguredSource()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->configuredSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0
.end method

.method public final getSconeRateCapApplied()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->sconeRateCapApplied:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getThrottlingRateCapApplied()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->throttlingRateCapApplied:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTtlbFallbackReason()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->ttlbFallbackReason:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    return-object v0
.end method

.method public final getTtlbSource()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->ttlbSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->configuredSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->actualSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->ttlbSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->bitrateFallbackReason:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->ttlbFallbackReason:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->sconeRateCapApplied:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->throttlingRateCapApplied:Ljava/lang/Boolean;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
