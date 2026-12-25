.class public final LX/hZA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:Z

.field public static A09:LX/hZA;


# instance fields
.field public A00:J

.field public A01:Landroid/os/HandlerThread;

.field public A02:LX/0eu;

.field public A03:Ljava/lang/Thread;

.field public A04:LX/ftB;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/hZA;->A05:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, LX/hZA;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hZA;->A07:Ljava/util/List;

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, LX/hZA;->A00:J

    invoke-static {}, Lcom/facebook/common/hiddenapis2/ApiExemption;->removeRestriction_DO_NOT_USE()Z

    const-string/jumbo v2, "watchdog.monitor"

    const/4 v1, 0x0

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LX/hZA;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/ftB;

    invoke-direct {v1, v0}, LX/iIw;-><init>(Landroid/os/Handler;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/ftB;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hZA;->A04:LX/ftB;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, p0}, LX/hZA;->A01(Landroid/os/Looper;LX/hZA;)V

    new-instance v0, LX/83m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, LX/hZA;->A02(LX/ime;)V

    new-instance v0, LX/hst;

    invoke-direct {v0}, LX/hst;-><init>()V

    invoke-direct {p0, v0}, LX/hZA;->A02(LX/ime;)V

    new-instance v0, LX/hss;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, LX/hZA;->A02(LX/ime;)V

    return-void
.end method

.method public static A00()LX/hZA;
    .locals 1

    sget-object v0, LX/hZA;->A09:LX/hZA;

    if-nez v0, :cond_0

    new-instance v0, LX/hZA;

    invoke-direct {v0}, LX/hZA;-><init>()V

    sput-object v0, LX/hZA;->A09:LX/hZA;

    :cond_0
    return-object v0
.end method

.method public static A01(Landroid/os/Looper;LX/hZA;)V
    .locals 4

    iget-object v3, p1, LX/hZA;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/iIw;->A07:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/hZA;->A06:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/iIw;

    invoke-direct {v0, v1}, LX/iIw;-><init>(Landroid/os/Handler;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private A02(LX/ime;)V
    .locals 2

    iget-object v1, p0, LX/hZA;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/hZA;->A04:LX/ftB;

    iget-object v0, v0, LX/ftB;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public A03(Landroid/os/Handler;)V
    .locals 3

    iget-object v2, p0, LX/hZA;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v0, LX/iIw;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/hZA;->A06:Ljava/util/List;

    new-instance v0, LX/iIw;

    invoke-direct {v0, p1}, LX/iIw;-><init>(Landroid/os/Handler;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A04(LX/gdd;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/hZA;->A02:LX/0eu;

    if-eqz v2, :cond_3

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x9680530

    invoke-interface {v2, v1, p2, v0}, LX/0eu;->AYK(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, p1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    const/16 v0, 0x36e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0tl;->A0A()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/0tl;->A00()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-string/jumbo v0, "time_since_app_start"

    invoke-interface {v2, v0, v3, v4}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    const/16 v0, 0x19b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0tl;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/gdd;->mNativeStackTrace:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "native_stack_trace"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/gdd;->A00()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string/jumbo v1, "thread_pool"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/gdd;

    if-eqz v0, :cond_2

    check-cast v1, LX/gdd;

    invoke-virtual {v1}, LX/gdd;->A00()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_1
    const-string/jumbo v1, "thread_pool_cause"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    invoke-interface {v2}, LX/0Iq;->report()V

    return-void

    :cond_3
    return-void
.end method

.method public A05(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    move-object v1, p1

    instance-of v0, p1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    aget-object v3, v6, v4

    const-class v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :try_start_0
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const-class v1, Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :try_start_1
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    instance-of v0, v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_2

    :cond_1
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    :goto_1
    if-eqz v1, :cond_4

    iget-object v5, p0, LX/hZA;->A05:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_2

    :catchall_1
    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_2
    :try_start_2
    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    :goto_3
    iget-object v4, p0, LX/hZA;->A06:Ljava/util/List;

    new-instance v3, LX/iIv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/iIv;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/iIv;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/iBt;

    invoke-direct {v0, v3}, LX/iBt;-><init>(LX/iIv;)V

    iput-object v0, v3, LX/iIv;->A01:Ljava/lang/Runnable;

    iput-object p1, v3, LX/iIv;->A05:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v3, LX/iIv;->A06:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p2, v3, LX/iIv;->A02:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_3
    move-object p1, v1

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v5

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_4
    return-void
.end method
