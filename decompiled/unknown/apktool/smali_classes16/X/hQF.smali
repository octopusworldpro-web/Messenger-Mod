.class public final LX/hQF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:LX/gwl;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/hX0;

.field public A04:LX/hMZ;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/concurrent/ScheduledExecutorService;

.field public A07:Ljava/util/concurrent/locks/Condition;

.field public A08:Ljava/util/concurrent/locks/ReentrantLock;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public volatile A0D:Z

.field public volatile A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/gwl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hQF;->A0F:LX/gwl;

    return-void
.end method

.method public static final A00(LX/hQF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;
    .locals 14

    iget-object v7, p0, LX/hQF;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v4, p0, LX/hQF;->A01:J

    move-wide v12, v4

    iget-object v6, p0, LX/hQF;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    :cond_0
    :goto_0
    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/hQF;->A0E:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/hQF;->A0D:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/hQF;->A07:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v0, p0, LX/hQF;->A0D:Z

    if-nez v0, :cond_0

    move-wide v4, v12

    invoke-static {v6}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    sub-long v2, v8, v10

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long/2addr v4, v2

    cmp-long v2, v4, v0

    if-gtz v2, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-wide/32 v0, 0xf423f

    add-long/2addr v0, v4

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v3, p0, LX/hQF;->A07:Ljava/util/concurrent/locks/Condition;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-wide v10, v8

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    invoke-static {}, LX/001;->A1D()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :catch_1
    invoke-static {}, LX/001;->A1D()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/hQF;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/hQF;->A0E:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hQF;->A0E:Z

    iget-object v2, p0, LX/hQF;->A05:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/hQF;->A07:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hX1;

    invoke-virtual {v0}, LX/hX1;->A03()V

    goto :goto_0

    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A02(I)V
    .locals 3

    if-lez p1, :cond_0

    iget-object v2, p0, LX/hQF;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LX/hQF;->A05:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hX1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hX1;->A03()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    return-void
.end method
