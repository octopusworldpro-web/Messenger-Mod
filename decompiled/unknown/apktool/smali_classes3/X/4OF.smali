.class public final LX/4OF;
.super LX/3F1;
.source ""

# interfaces
.implements LX/5KU;


# static fields
.field public static final synthetic A06:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:LX/3F1;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/3F8;

.field public final synthetic A05:LX/5KU;

.field public volatile synthetic runningWorkers$volatile:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/4OF;

    const-string v0, "runningWorkers$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/4OF;->A06:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/3F1;I)V
    .locals 4

    invoke-direct {p0}, LX/3F1;-><init>()V

    instance-of v0, p2, LX/5KU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/5KU;

    :goto_0
    iput-object v0, p0, LX/4OF;->A05:LX/5KU;

    iput-object p2, p0, LX/4OF;->A02:LX/3F1;

    iput p3, p0, LX/4OF;->A00:I

    iput-object p1, p0, LX/4OF;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/3F8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/1Fo;

    invoke-direct {v0, v1, v3}, LX/1Fo;-><init>(IZ)V

    iput-object v0, v2, LX/3F8;->_cur$volatile:Ljava/lang/Object;

    iput-object v2, p0, LX/4OF;->A04:LX/3F8;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4OF;->A01:Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/4kh;->A00:LX/5KU;

    goto :goto_0
.end method

.method public static final A00(LX/4OF;)Ljava/lang/Runnable;
    .locals 7

    :goto_0
    iget-object v4, p0, LX/4OF;->A04:LX/3F8;

    sget-object v3, LX/3F8;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Fo;

    invoke-virtual {v2}, LX/1Fo;->A03()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Fo;->A04:LX/3Da;

    if-eq v1, v0, :cond_1

    check-cast v1, Ljava/lang/Runnable;

    if-nez v1, :cond_2

    iget-object v6, p0, LX/4OF;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/4OF;->A06:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Fo;

    sget-object v0, LX/1Fo;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/32 v0, 0x3fffffff

    and-long/2addr v0, v3

    long-to-int v2, v0

    const-wide v0, 0xfffffffc0000000L

    and-long/2addr v3, v0

    const/16 v0, 0x1e

    shr-long/2addr v3, v0

    long-to-int v1, v3

    sub-int/2addr v1, v2

    const v0, 0x3fffffff    # 1.9999999f

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/1Fo;->A00(LX/1Fo;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1Fo;->A01(LX/1Fo;J)LX/1Fo;

    move-result-object v0

    invoke-static {v4, v2, v0, v3}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    goto :goto_1

    :goto_2
    monitor-exit v6

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public EMq(Ljava/lang/Runnable;LX/4JG;J)LX/4Ga;
    .locals 1

    iget-object v0, p0, LX/4OF;->A05:LX/5KU;

    invoke-interface {v0, p1, p2, p3, p4}, LX/5KU;->EMq(Ljava/lang/Runnable;LX/4JG;J)LX/4Ga;

    move-result-object v0

    return-object v0
.end method

.method public GD2(LX/4N2;J)V
    .locals 1

    iget-object v0, p0, LX/4OF;->A05:LX/5KU;

    invoke-interface {v0, p1, p2, p3}, LX/5KU;->GD2(LX/4N2;J)V

    return-void
.end method

.method public dispatch(LX/4JG;Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, LX/4OF;->A04:LX/3F8;

    invoke-virtual {v0, p2}, LX/3F8;->A02(Ljava/lang/Object;)Z

    sget-object v3, LX/4OF;->A06:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    iget v2, p0, LX/4OF;->A00:I

    if-ge v0, v2, :cond_1

    iget-object v1, p0, LX/4OF;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {p0}, LX/4OF;->A00(LX/4OF;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_1
    new-instance v1, LX/4q3;

    invoke-direct {v1, v0, p0}, LX/4q3;-><init>(Ljava/lang/Runnable;LX/4OF;)V

    iget-object v0, p0, LX/4OF;->A02:LX/3F1;

    invoke-static {v1, p0, v0}, LX/1GJ;->A01(Ljava/lang/Runnable;LX/4JG;LX/3F1;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public dispatchYield(LX/4JG;Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, LX/4OF;->A04:LX/3F8;

    invoke-virtual {v0, p2}, LX/3F8;->A02(Ljava/lang/Object;)Z

    sget-object v3, LX/4OF;->A06:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    iget v2, p0, LX/4OF;->A00:I

    if-ge v0, v2, :cond_1

    iget-object v1, p0, LX/4OF;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {p0}, LX/4OF;->A00(LX/4OF;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_1
    new-instance v1, LX/4q3;

    invoke-direct {v1, v0, p0}, LX/4q3;-><init>(Ljava/lang/Runnable;LX/4OF;)V

    iget-object v0, p0, LX/4OF;->A02:LX/3F1;

    invoke-virtual {v0, p0, v1}, LX/3F1;->dispatchYield(LX/4JG;Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public limitedParallelism(ILjava/lang/String;)LX/3F1;
    .locals 1

    invoke-static {p1}, LX/4kg;->A01(I)V

    iget v0, p0, LX/4OF;->A00:I

    if-lt p1, v0, :cond_0

    invoke-static {p2, p0}, LX/4kg;->A00(Ljava/lang/String;LX/3F1;)LX/3F1;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/4OF;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/4OF;->A02:LX/3F1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".limitedParallelism("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/4OF;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
