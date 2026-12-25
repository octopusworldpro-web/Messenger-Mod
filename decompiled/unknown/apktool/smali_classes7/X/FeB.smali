.class public final LX/FeB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cD;


# instance fields
.field public A00:LX/EL0;

.field public A01:LX/0T4;


# virtual methods
.method public EoI(LX/0cE;)V
    .locals 7

    iget-object v0, p0, LX/FeB;->A00:LX/EL0;

    iget-wide v5, v0, LX/EL0;->A01:J

    iget-wide v3, p1, LX/0cE;->A04:J

    iget-wide v1, p1, LX/0cE;->A01:J

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    iget-object v0, p0, LX/FeB;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EMP;

    iget v1, v2, LX/EMP;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/EMP;->A00:I

    iget v0, v2, LX/EMP;->A01:I

    if-lt v1, v0, :cond_0

    sget-object v0, Lcom/facebook/appperf/loopermessages/LooperMonitor;->INSTANCE:Lcom/facebook/appperf/loopermessages/LooperMonitor;

    invoke-virtual {v0}, Lcom/facebook/appperf/loopermessages/LooperMonitor;->stop()V

    :cond_0
    return-void
.end method

.method public GaU()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
