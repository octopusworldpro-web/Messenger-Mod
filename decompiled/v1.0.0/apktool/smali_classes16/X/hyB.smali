.class public final LX/hyB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4x9;


# static fields
.field public static final A03:LX/hyB;


# instance fields
.field public A00:LX/ii1;

.field public A01:Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hyB;

    invoke-direct {v0}, LX/hyB;-><init>()V

    sput-object v0, LX/hyB;->A03:LX/hyB;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHq;->A0v()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/hyB;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public C6K()Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;
    .locals 8

    iget-object v0, p0, LX/hyB;->A01:Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;->getAndClearCounters()Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    move-result-object v7

    :goto_0
    const-wide/16 v4, 0x0

    if-nez v7, :cond_1

    sget-object v6, LX/fay;->A00:LX/fay;

    iget-object v0, p0, LX/hyB;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    new-instance v1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    invoke-direct {v1, v6, v2, v3}, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;-><init>(Ljava/util/List;J)V

    return-object v1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/hyB;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    iget-wide v2, v7, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->lossCount:J

    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v0, v7, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->counters:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    invoke-direct {v1, v0, v2, v3}, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;-><init>(Ljava/util/List;J)V

    return-object v1

    :cond_2
    return-object v7
.end method

.method public EKi(I)V
    .locals 3

    iget-object v2, p0, LX/hyB;->A01:Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;

    iget-object v0, p0, LX/hyB;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x3

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    :goto_0
    iget-object v0, p0, LX/hyB;->A00:LX/ii1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ii1;->Gnk()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;->bump(III)Z

    goto :goto_0
.end method

.method public EKj(I)V
    .locals 3

    iget-object v2, p0, LX/hyB;->A01:Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;

    iget-object v0, p0, LX/hyB;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    :goto_0
    iget-object v0, p0, LX/hyB;->A00:LX/ii1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ii1;->Gnk()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;->bump(III)Z

    goto :goto_0
.end method

.method public EKk(I)V
    .locals 3

    iget-object v2, p0, LX/hyB;->A01:Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;

    iget-object v0, p0, LX/hyB;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    :goto_0
    iget-object v0, p0, LX/hyB;->A00:LX/ii1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ii1;->Gnk()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;->bump(III)Z

    goto :goto_0
.end method

.method public EKm(I)V
    .locals 3

    iget-object v2, p0, LX/hyB;->A01:Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;

    iget-object v1, p0, LX/hyB;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    :goto_0
    iget-object v0, p0, LX/hyB;->A00:LX/ii1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ii1;->Gnk()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v0, p1, v0}, Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;->bump(III)Z

    goto :goto_0
.end method

.method public EKn(I)V
    .locals 3

    iget-object v2, p0, LX/hyB;->A01:Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;

    iget-object v0, p0, LX/hyB;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    :goto_0
    iget-object v0, p0, LX/hyB;->A00:LX/ii1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ii1;->Gnk()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;->bump(III)Z

    goto :goto_0
.end method

.method public EKt(I)V
    .locals 1

    new-instance v0, Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;

    invoke-direct {v0, p1}, Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;-><init>(I)V

    iput-object v0, p0, LX/hyB;->A01:Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;

    return-void
.end method

.method public GX2(LX/ii1;)V
    .locals 0

    iput-object p1, p0, LX/hyB;->A00:LX/ii1;

    return-void
.end method
