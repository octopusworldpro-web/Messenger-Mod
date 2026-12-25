.class public abstract LX/3GX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/Queue;


# instance fields
.field public A00:I

.field public A01:LX/1bM;

.field public A02:LX/4Ex;

.field public A03:Z

.field public A04:[LX/1aY;

.field public final A05:I

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/1aT;

.field public final A08:Ljava/util/List;

.field public volatile A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, LX/3GX;->A0A:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x1388

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/3GX;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(I)V
    .locals 9

    const/4 v8, 0x0

    const-class v1, LX/1Ya;

    monitor-enter v1

    :try_start_0
    sget-object v6, LX/1Ya;->A04:LX/1Ya;

    if-nez v6, :cond_0

    sget-object v0, LX/1Yb;->A01:LX/1Yb;

    new-instance v6, LX/1Ya;

    invoke-direct {v6, v0}, LX/1Ya;-><init>(LX/1Yb;)V

    sput-object v6, LX/1Ya;->A04:LX/1Ya;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/3GX;->A08:Ljava/util/List;

    const/4 v7, 0x0

    new-array v0, v7, [LX/1aY;

    iput-object v0, p0, LX/3GX;->A04:[LX/1aY;

    iput-boolean v7, p0, LX/3GX;->A09:Z

    iput v7, p0, LX/3GX;->A00:I

    iput-boolean v7, p0, LX/3GX;->A03:Z

    const/16 v0, 0x1388

    if-lez p1, :cond_1

    move v0, p1

    :cond_1
    iput v0, p0, LX/3GX;->A05:I

    const-class v4, LX/1aT;

    monitor-enter v4

    :try_start_1
    sget-object v1, LX/1aT;->A01:LX/1aT;

    if-nez v1, :cond_4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    sget-object v2, LX/1Yd;->A04:LX/1Yd;

    if-nez v2, :cond_2

    new-instance v2, LX/1Yd;

    invoke-direct {v2, v8}, LX/1Yd;-><init>(LX/0nX;)V

    sput-object v2, LX/1Yd;->A04:LX/1Yd;

    :cond_2
    invoke-static {}, LX/1Ya;->A00()LX/1Ya;

    move-result-object v1

    sget-object v0, LX/1aU;->A01:LX/1aU;

    if-nez v0, :cond_3

    new-instance v0, LX/1aU;

    invoke-direct {v0, v1}, LX/1aU;-><init>(LX/1Ya;)V

    sput-object v0, LX/1aU;->A01:LX/1aU;

    :cond_3
    new-instance v1, LX/1aT;

    invoke-direct {v1, v3, v0, v2}, LX/1aT;-><init>(Landroid/os/Looper;LX/1aU;LX/1Yd;)V

    sput-object v1, LX/1aT;->A01:LX/1aT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v4

    iput-object v1, p0, LX/3GX;->A07:LX/1aT;

    iget-object v0, v1, LX/1aT;->A00:Landroid/os/Handler;

    iput-object v0, p0, LX/3GX;->A06:Landroid/os/Handler;

    iput-object v6, p0, LX/3GX;->A02:LX/4Ex;

    if-gtz p1, :cond_6

    invoke-virtual {p0}, LX/3GX;->A03()I

    move-result v0

    invoke-static {v0}, LX/1av;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    const-string/jumbo v4, "timeout"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/1aw;

    invoke-direct {v2, v8, v0, v7}, LX/1aw;-><init>(Ljava/lang/Integer;IZ)V

    const-string/jumbo v1, "init_with_invalid_param"

    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "booster"

    invoke-virtual {v2, v0, v5}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ":"

    invoke-static {v4, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v2, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x57

    invoke-virtual {v2, v0}, LX/1aw;->A00(I)V

    invoke-virtual {v6, v2}, LX/1Ya;->Eh1(LX/1aw;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private A00(ZZZZ)LX/1cl;
    .locals 3

    sget-object v2, LX/3GX;->A0A:Ljava/util/Queue;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1cl;

    :cond_0
    monitor-exit v2

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, LX/1cl;

    invoke-direct {v1}, LX/1cl;-><init>()V

    :cond_1
    iput-object p0, v1, LX/1cl;->A00:LX/3GX;

    iput-boolean p1, v1, LX/1cl;->A04:Z

    iput-boolean p2, v1, LX/1cl;->A03:Z

    iput-boolean p3, v1, LX/1cl;->A02:Z

    iget-object v0, v1, LX/1cl;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(Ljava/util/Map;LX/0Cn;)LX/0Cn;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_boosted"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private A02(ZZZ)V
    .locals 2

    iget-boolean v0, p0, LX/3GX;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3GX;->A06:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/3GX;->A00(ZZZZ)LX/1cl;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A03()I
    .locals 1

    instance-of v0, p0, LX/1ar;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_0
    instance-of v0, p0, LX/1aX;

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    instance-of v0, p0, LX/1eM;

    if-eqz v0, :cond_2

    const/16 v0, 0x1a

    return v0

    :cond_2
    instance-of v0, p0, LX/1eR;

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    return v0

    :cond_3
    instance-of v0, p0, LX/1eO;

    if-eqz v0, :cond_4

    const/16 v0, 0x9

    return v0

    :cond_4
    instance-of v0, p0, LX/3RO;

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    return v0

    :cond_5
    instance-of v0, p0, LX/3RP;

    if-eqz v0, :cond_6

    const/16 v0, 0x1c

    return v0

    :cond_6
    instance-of v0, p0, LX/3RN;

    if-eqz v0, :cond_7

    const/16 v0, 0xf

    return v0

    :cond_7
    const/16 v0, 0xa

    return v0
.end method

.method public declared-synchronized A04(Ljava/lang/Integer;I)I
    .locals 7

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/3GX;->A03:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0, v1}, LX/3GX;->A02(ZZZ)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    const/4 v5, 0x1

    invoke-direct {p0, v5, v5, v5}, LX/3GX;->A02(ZZZ)V

    iget v0, p0, LX/3GX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/3GX;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0}, LX/3GX;->A06()Z

    move-result v0

    iput-boolean v0, p0, LX/3GX;->A03:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/3GX;->A07:LX/1aT;

    iget v1, p0, LX/3GX;->A05:I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v3, v2, LX/1aT;->A00:Landroid/os/Handler;

    invoke-static {v3, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    iput-object p0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p2, v2, Landroid/os/Message;->arg1:I

    iput v0, v2, Landroid/os/Message;->arg2:I

    int-to-long v0, v1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget-boolean v0, p0, LX/3GX;->A03:Z

    invoke-direct {p0, v5, v4, v0}, LX/3GX;->A02(ZZZ)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit v6

    return v5

    :catchall_0
    move-exception v2

    goto :goto_3

    :catchall_1
    :try_start_3
    move-exception v2

    iget-object v1, p0, LX/3GX;->A06:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-direct {p0, v5, v0, v0, v5}, LX/3GX;->A00(ZZZZ)LX/1cl;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public A05()V
    .locals 5

    instance-of v0, p0, LX/1eM;

    if-eqz v0, :cond_1

    sget-object v2, LX/9y5;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_6

    sget v0, LX/9y5;->A02:I

    invoke-static {v0}, LX/1QW;->A02(I)V

    sget-object v1, LX/9y5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/1ar;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/1ar;

    sget-boolean v0, LX/1ar;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1ar;->A01:Z

    if-eqz v0, :cond_0

    :cond_2
    sget-object v2, LX/1aq;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    sget-boolean v0, LX/1aq;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    sget v0, LX/1aq;->A02:I

    if-eq v1, v0, :cond_3

    :goto_1
    sget-object v0, LX/1aq;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_3
    sget v1, LX/1aq;->A03:I

    const v0, -0x1ac76856

    invoke-static {v3, v1, v0}, LX/0ek;->A02(III)V

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/1eR;

    if-eqz v0, :cond_5

    sget-object v2, LX/BbJ;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/6bY;->A00()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    sget v1, LX/BbJ;->A02:I

    const v0, 0x6352e9b7

    invoke-static {v2, v1, v0}, LX/0ek;->A02(III)V

    sget-object v1, LX/BbJ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/1eO;

    if-eqz v0, :cond_7

    sget-object v2, LX/BbI;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_6

    sget-object v0, LX/BbI;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v0, LX/BbI;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, LX/BbI;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget v1, LX/BbI;->A02:I

    const v0, -0x659da4c0

    invoke-static {v2, v1, v0}, LX/0ek;->A02(III)V

    sget-object v1, LX/BbI;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :cond_6
    if-gez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void

    :cond_7
    instance-of v0, p0, LX/1aX;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/3RO;

    if-eqz v0, :cond_c

    move-object v3, p0

    check-cast v3, LX/3RO;

    iget-object v0, v3, LX/3RO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    sget-object v0, Lcom/facebook/common/threadutils/ThreadUtils;->instance:Lcom/facebook/common/threadutils/ThreadUtils;

    iget v0, v0, Lcom/facebook/common/threadutils/ThreadUtils;->maxAffinityMask:I

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, Lcom/facebook/common/threadutils/ThreadUtils;->nativeSetThreadAffinityMask(II)V

    goto :goto_2

    :cond_9
    iget-object v1, v3, LX/3RO;->A02:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Integer;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :goto_3
    monitor-exit v1

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v3, v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/facebook/common/threadutils/ThreadUtils;->instance:Lcom/facebook/common/threadutils/ThreadUtils;

    iget v0, v0, Lcom/facebook/common/threadutils/ThreadUtils;->maxAffinityMask:I

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, Lcom/facebook/common/threadutils/ThreadUtils;->nativeSetThreadAffinityMask(II)V

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_c
    instance-of v0, p0, LX/3RN;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/3RN;

    iget-object v1, v0, LX/3RN;->A00:LX/1ak;

    iget-object v0, v0, LX/3RN;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1ak;->A02(Ljava/lang/Object;)V

    return-void

    :cond_d
    move-object v0, p0

    check-cast v0, LX/3RM;

    iget-object v0, v0, LX/3RM;->A00:LX/1ai;

    invoke-virtual {v0}, LX/3GY;->A00()V

    return-void
.end method

.method public A06()Z
    .locals 9

    instance-of v0, p0, LX/1ar;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/1ar;

    iget v8, v2, LX/1ar;->A02:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    sget-object v5, LX/1aq;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    sput v0, LX/1aq;->A03:I

    sget v1, LX/1aq;->A03:I

    sget v0, LX/1aq;->A03:I

    if-gt v0, v8, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget v0, LX/1aq;->A03:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/1ar;->A00:LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/1ar;->A01:Z

    return v6

    :cond_0
    move v4, v1

    :cond_1
    sget-boolean v0, LX/1aq;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    if-gt v0, v8, :cond_2

    :goto_1
    sget-object v0, LX/1aq;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v3, v4}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0xef235cd

    invoke-static {v7, v8, v0}, LX/0ek;->A02(III)V

    sput v8, LX/1aq;->A02:I

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/1aX;

    if-nez v0, :cond_9

    instance-of v0, p0, LX/1eM;

    if-eqz v0, :cond_6

    move-object v5, p0

    check-cast v5, LX/1eM;

    iget v4, v5, LX/1eM;->A01:I

    sget-object v0, LX/9y5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    invoke-static {v0}, LX/1QW;->A00(I)I

    move-result v0

    sput v0, LX/9y5;->A02:I

    sget v2, LX/9y5;->A02:I

    sget v1, LX/9y5;->A02:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    iput-object v0, v5, LX/1eM;->A00:LX/0Cn;

    return v6

    :cond_4
    move v3, v2

    :cond_5
    invoke-static {v4}, LX/1QW;->A02(I)V

    sget-object v0, LX/9y5;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_6
    instance-of v0, p0, LX/1eR;

    if-eqz v0, :cond_c

    move-object v5, p0

    check-cast v5, LX/1eR;

    iget v4, v5, LX/1eR;->A01:I

    invoke-static {}, LX/6bY;->A00()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-ne v3, v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    const/4 v2, 0x0

    if-nez v0, :cond_a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    iput-object v0, v5, LX/1eR;->A00:LX/0Cn;

    :cond_9
    :goto_4
    const/4 v6, 0x1

    return v6

    :cond_a
    sget-object v0, LX/BbJ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    sput v0, LX/BbJ;->A02:I

    sget v2, LX/BbJ;->A02:I

    :cond_b
    const v0, 0x1ff7eccc    # 1.05000317E-19f

    invoke-static {v3, v4, v0}, LX/0ek;->A02(III)V

    sget-object v0, LX/BbJ;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_c
    instance-of v0, p0, LX/1eO;

    if-eqz v0, :cond_11

    move-object v4, p0

    check-cast v4, LX/1eO;

    iget v5, v4, LX/1eO;->A01:I

    sget-object v0, LX/BbI;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_d

    const-string v0, "(ComponentLayout)"

    invoke-static {v0}, LX/6bZ;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/BbI;->A03:Ljava/lang/Integer;

    :cond_d
    sget-object v0, LX/BbI;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-ltz v2, :cond_e

    const/4 v0, 0x1

    :cond_e
    const/4 v3, 0x0

    if-nez v0, :cond_f

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/1eO;->A00:Landroid/util/Pair;

    goto :goto_4

    :cond_f
    sget-object v0, LX/BbI;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    sput v0, LX/BbI;->A02:I

    sget v3, LX/BbI;->A02:I

    :cond_10
    const v0, -0x66047256    # -2.601001E-23f

    invoke-static {v2, v5, v0}, LX/0ek;->A02(III)V

    sget-object v0, LX/BbI;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_5

    :cond_11
    instance-of v0, p0, LX/3RO;

    if-eqz v0, :cond_15

    move-object v4, p0

    check-cast v4, LX/3RO;

    iget-object v2, v4, LX/3RO;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v4, LX/3RO;->A03:Z

    if-eqz v0, :cond_12

    iget-object v1, v4, LX/3RO;->A01:Ljava/util/List;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A0r(ILjava/util/List;)V

    :cond_12
    iget-boolean v0, v4, LX/3RO;->A04:Z

    if-eqz v0, :cond_13

    invoke-static {}, LX/6bY;->A00()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, -0x1

    if-eq v1, v0, :cond_13

    iget-object v0, v4, LX/3RO;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/19x;->A0r(ILjava/util/List;)V

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    sget-object v0, Lcom/facebook/common/threadutils/ThreadUtils;->instance:Lcom/facebook/common/threadutils/ThreadUtils;

    iget v1, v4, LX/3RO;->A00:I

    iget v0, v0, Lcom/facebook/common/threadutils/ThreadUtils;->maxAffinityMask:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    invoke-static {v2, v1}, Lcom/facebook/common/threadutils/ThreadUtils;->nativeSetThreadAffinityMask(II)V

    goto :goto_6

    :cond_15
    instance-of v0, p0, LX/3RN;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/3RN;

    iget-object v1, v0, LX/3RN;->A00:LX/1ak;

    iget-object v0, v0, LX/3RN;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1ak;->A03(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_16
    move-object v0, p0

    check-cast v0, LX/3RM;

    iget-object v0, v0, LX/3RM;->A00:LX/1ai;

    invoke-virtual {v0}, LX/3GY;->A01()V

    goto/16 :goto_4
.end method

.method public declared-synchronized A07(Z)Z
    .locals 3

    move-object v2, p0

    instance-of v0, p0, LX/1aX;

    monitor-enter v2

    if-eqz v0, :cond_0

    monitor-exit v2

    const/4 v0, 0x1

    return v0

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/3GX;->A03:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, p1}, LX/3GX;->A02(ZZZ)V

    invoke-virtual {p0}, LX/3GX;->A05()V

    iget-object v0, p0, LX/3GX;->A07:LX/1aT;

    iget-object v0, v0, LX/1aT;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v1, p0, LX/3GX;->A03:Z

    invoke-direct {p0, v1, v1, p1}, LX/3GX;->A02(ZZZ)V

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
