.class public final LX/htk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMa;


# instance fields
.field public A00:J

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A05:Ljava/util/concurrent/ScheduledFuture;

.field public final synthetic A06:LX/hQ3;


# direct methods
.method public constructor <init>(LX/hQ3;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/htk;->A06:LX/hQ3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/htk;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/htk;->A01:Ljava/lang/Long;

    iput-object p4, p0, LX/htk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/htk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/htk;)V
    .locals 7

    iget-object v0, p0, LX/htk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/htk;->A01:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/htk;->A06:LX/hQ3;

    iget-object v6, p0, LX/htk;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/hQ3;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v1, LX/hQ3;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v4, v1, LX/hQ3;->A04:Ljava/util/HashMap;

    iget-object v0, v1, LX/hQ3;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    new-instance v1, LX/giG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/giG;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    :goto_0
    monitor-exit v5

    :cond_1
    const-wide/16 v0, 0x3

    invoke-static {p0, v0, v1}, LX/htk;->A01(LX/htk;J)V

    :cond_2
    return-void
.end method

.method public static final declared-synchronized A01(LX/htk;J)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v7, p0, LX/htk;->A06:LX/hQ3;

    iget-object v0, v7, LX/hQ3;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v0, p0, LX/htk;->A05:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/htk;->A00:J

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/htk;->A05:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-wide v2, p0, LX/htk;->A00:J

    iget-object v0, v7, LX/hQ3;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/iCR;

    invoke-direct {v0, p0}, LX/iCR;-><init>(LX/htk;)V

    invoke-interface {v1, v0, p1, p2, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/htk;->A05:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(LX/htk;)Z
    .locals 3

    iget-object v0, p0, LX/htk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/htk;->A06:LX/hQ3;

    iget-object v0, v0, LX/hQ3;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0, p0}, LX/4Kh;->G60(LX/fMa;)V

    iget-object v0, p0, LX/htk;->A05:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return v1
.end method


# virtual methods
.method public synthetic F4e(LX/5BR;)V
    .locals 0

    return-void
.end method

.method public FPE(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/htk;->A00(LX/htk;)V

    :cond_0
    return-void
.end method
