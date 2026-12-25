.class public final LX/hX1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/emG;

.field public A04:Ljava/nio/ByteBuffer;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Ljava/util/concurrent/ScheduledFuture;

.field public A09:Z

.field public final A0A:I

.field public final A0B:Ljava/util/concurrent/locks/Condition;

.field public final A0C:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile A0D:I

.field public volatile A0E:I

.field public volatile A0F:J

.field public volatile A0G:Z

.field public final synthetic A0H:LX/hQF;


# direct methods
.method public constructor <init>(LX/hQF;I)V
    .locals 1

    iput-object p1, p0, LX/hX1;->A0H:LX/hQF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/hX1;->A0A:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/hX1;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LX/hX1;->A0B:Ljava/util/concurrent/locks/Condition;

    const/4 v0, -0x1

    iput v0, p0, LX/hX1;->A0E:I

    const/4 v0, 0x0

    invoke-static {v0}, LX/Yoi;->A0o(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/hX1;->A04:Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hX1;->A05:Z

    return-void
.end method

.method public static final A00(LX/hX1;)V
    .locals 1

    iget-boolean v0, p0, LX/hX1;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hX1;->A0H:LX/hQF;

    iget-object v0, v0, LX/hQF;->A04:LX/hMZ;

    iget-object v0, v0, LX/hMZ;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hX1;->A09:Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/hX1;)V
    .locals 5

    iget-object v0, p0, LX/hX1;->A08:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/hX1;->A0H:LX/hQF;

    iget-object v4, v0, LX/hQF;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/iCl;

    invoke-direct {v3, p0}, LX/iCl;-><init>(LX/hX1;)V

    iget-wide v1, v0, LX/hQF;->A02:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/hX1;->A08:Ljava/util/concurrent/ScheduledFuture;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0}, LX/hX1;->A00(LX/hX1;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-object v1, p0, LX/hX1;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v4, p0, LX/hX1;->A0H:LX/hQF;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/hX1;->A06:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/hX1;->A05:Z

    iput-boolean v0, p0, LX/hX1;->A0G:Z

    iget-boolean v0, p0, LX/hX1;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/hQF;->A04:LX/hMZ;

    iget-object v2, v0, LX/hMZ;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/iLD;->A00:LX/iLD;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    iput-boolean v3, p0, LX/hX1;->A09:Z

    :cond_0
    iget-object v2, p0, LX/hX1;->A08:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    iput-object v0, p0, LX/hX1;->A08:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object v1, v4, LX/hQF;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, v4, LX/hQF;->A07:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/hX1;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/hX1;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/hX1;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hX1;->A07:Z

    iget-boolean v0, p0, LX/hX1;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hX1;->A00(LX/hX1;)V

    :cond_0
    invoke-static {p0}, LX/hX1;->A01(LX/hX1;)V

    iget-object v0, p0, LX/hX1;->A0B:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
