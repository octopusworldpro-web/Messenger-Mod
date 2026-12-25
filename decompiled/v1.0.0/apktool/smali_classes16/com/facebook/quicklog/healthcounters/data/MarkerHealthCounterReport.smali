.class public final Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final counters:Ljava/util/List;

.field public final lossCount:J


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->counters:Ljava/util/List;

    iput-wide p2, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->lossCount:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;Ljava/util/List;JILjava/lang/Object;)Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->counters:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->lossCount:J

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;-><init>(Ljava/util/List;J)V

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->counters:Ljava/util/List;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->lossCount:J

    return-wide v0
.end method

.method public final copy(Ljava/util/List;J)Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;-><init>(Ljava/util/List;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    iget-object v1, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->counters:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->counters:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->lossCount:J

    iget-wide v1, p1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->lossCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getCounters()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->counters:Ljava/util/List;

    return-object v0
.end method

.method public final getLossCount()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->lossCount:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->counters:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->lossCount:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
