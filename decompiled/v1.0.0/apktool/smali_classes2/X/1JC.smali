.class public final LX/1JC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A01:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JC;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/1JC;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V
    .locals 1

    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, p0}, LX/1JC;->A02(LX/0JE;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0JE;)V
    .locals 5

    const-string/jumbo v1, "qpl.InstrumentedLock(%s).lock()"

    const-string/jumbo v0, "quick_event_lock"

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1JC;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, LX/1JC;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0JE;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/1JC;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public final A02(LX/0JE;)V
    .locals 5

    const-string/jumbo v1, "qpl.InstrumentedLock(%s).unlock()"

    const-string/jumbo v0, "quick_event_lock"

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1JC;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, LX/1JC;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0JE;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/1JC;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method
