.class public final LX/auC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = 0x7fffffff

.field public static final A01:I

.field public static final A02:Landroid/os/Handler;

.field public static volatile A03:LX/c8L;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/auC;->A02:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, LX/auC;->A01:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/c8L;
    .locals 5

    sget-object v0, LX/auC;->A03:LX/c8L;

    if-nez v0, :cond_2

    const-class v4, LX/auC;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/auC;->A03:LX/c8L;

    if-nez v0, :cond_1

    sget v1, LX/auC;->A01:I

    new-instance v3, LX/b3l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/DelayQueue;

    invoke-direct {v0}, Ljava/util/concurrent/DelayQueue;-><init>()V

    iput-object v0, v3, LX/b3l;->A00:Ljava/util/concurrent/BlockingQueue;

    new-array v0, v1, [LX/bu5;

    iput-object v0, v3, LX/b3l;->A01:[LX/bu5;

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v3, LX/b3l;->A01:[LX/bu5;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    new-instance v0, LX/bu5;

    invoke-direct {v0, v3}, LX/bu5;-><init>(LX/b3l;)V

    aput-object v0, v1, v2

    iget-object v0, v3, LX/b3l;->A01:[LX/bu5;

    aget-object v1, v0, v2

    const-string v0, "GCD-Thread #"

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, v3, LX/b3l;->A01:[LX/bu5;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v3, LX/auC;->A03:LX/c8L;

    :cond_1
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_1
    sget-object v0, LX/auC;->A03:LX/c8L;

    return-object v0
.end method

.method public static declared-synchronized A01(II)V
    .locals 3

    const-class v2, LX/auC;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/auC;->A03:LX/c8L;

    if-nez v0, :cond_0

    new-instance v1, LX/b3m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v1, LX/b3m;->A00:Ljava/util/WeakHashMap;

    new-instance v0, LX/bvH;

    invoke-direct {v0, v1, p0, p1}, LX/bvH;-><init>(LX/b3m;II)V

    iput-object v0, v1, LX/b3m;->A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/auC;->A03:LX/c8L;

    goto :goto_0

    :cond_0
    const-string v1, "GrandCentralDispatch"

    const-string v0, "GrandCentralDispatch already inited, reinitilazation skipped"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static A02(LX/blN;)V
    .locals 3

    sget v1, LX/auC;->A00:I

    add-int/lit8 v0, v1, -0x1

    sput v0, LX/auC;->A00:I

    int-to-long v1, v1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iput-wide v1, p0, LX/blN;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/blN;->A02:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/blN;->A01:J

    invoke-static {}, LX/auC;->A00()LX/c8L;

    move-result-object v0

    invoke-interface {v0, p0}, LX/c8L;->A71(LX/blN;)V

    return-void
.end method

.method public static A03(LX/blN;Ljava/lang/String;)V
    .locals 3

    sget v1, LX/auC;->A00:I

    add-int/lit8 v0, v1, -0x1

    sput v0, LX/auC;->A00:I

    int-to-long v1, v1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iput-wide v1, p0, LX/blN;->A00:J

    iput-object p1, p0, LX/blN;->A02:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/blN;->A01:J

    invoke-static {}, LX/auC;->A00()LX/c8L;

    move-result-object v0

    invoke-interface {v0, p0}, LX/c8L;->A71(LX/blN;)V

    return-void
.end method
