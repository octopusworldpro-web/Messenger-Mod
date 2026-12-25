.class public final LX/1fN;
.super LX/j4h;
.source ""


# instance fields
.field public final A00:LX/1fM;

.field public final A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A04:LX/0cF;

.field public final A05:LX/0cF;


# direct methods
.method public constructor <init>(LX/1fM;LX/0cF;LX/0cF;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/1fN;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/1fN;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/1fN;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p2, p0, LX/1fN;->A04:LX/0cF;

    iput-object p3, p0, LX/1fN;->A05:LX/0cF;

    iput-object p1, p0, LX/1fN;->A00:LX/1fM;

    return-void
.end method

.method public static A00(LX/1fN;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    iget-object v4, p0, LX/1fN;->A04:LX/0cF;

    invoke-interface {v4}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1fP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    monitor-enter v7

    :try_start_0
    iget-wide v0, v7, LX/1fP;->A00:J

    sub-long/2addr v5, v0

    const-wide/16 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v1, v5, v2

    monitor-exit v7

    const/4 v0, 0x0

    if-gez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1fP;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/1fP;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_1
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    new-instance v3, LX/1fQ;

    invoke-direct {v3}, LX/1fQ;-><init>()V

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    iput v0, v3, LX/1fQ;->A00:I

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    const-string v1, "/proc/self/task/"

    const-string v0, "/stat"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gd;->A01(Ljava/lang/String;)[J

    move-result-object v1

    const/4 v0, 0x2

    aget-wide v0, v1, v0

    iput-wide v0, v3, LX/1fQ;->A07:J

    const/4 v0, 0x1

    new-instance v1, LX/3BH;

    invoke-direct {v1, p0, v3, v0}, LX/3BH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fP;

    invoke-virtual {v0, v1}, LX/1fP;->A02(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method


# virtual methods
.method public bridge synthetic A02()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/1fN;->A00(LX/1fN;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, Lcom/google/common/util/concurrent/ListenableFuture;

    check-cast p3, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/0ga;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1fN;->A04:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1fP;

    new-instance v0, LX/5Nh;

    invoke-direct {v0, p1, p0}, LX/5Nh;-><init>(LX/18b;LX/1fN;)V

    invoke-virtual {v1, v0, p2, p3}, LX/1fP;->A01(LX/8CL;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "io_stats"

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/util/concurrent/Future;

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
