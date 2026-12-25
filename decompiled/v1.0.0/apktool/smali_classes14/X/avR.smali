.class public final LX/avR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:I

.field public final A06:I

.field public final A07:Landroid/os/MessageQueue$IdleHandler;

.field public final A08:LX/blc;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Ljava/util/concurrent/Semaphore;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0J:LX/13X;

.field public volatile A0K:Landroid/os/MessageQueue;

.field public volatile A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "Initialized"

    const-string v2, "Loaded"

    const-string v1, "Created"

    const-string v0, "Started"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/avR;->A0M:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    iput v7, p0, LX/avR;->A06:I

    const/4 v6, 0x0

    iput-object v6, p0, LX/avR;->A0K:Landroid/os/MessageQueue;

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/avR;->A01:Z

    new-instance v0, LX/blc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/avR;->A08:LX/blc;

    const/16 v1, 0x8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LX/avR;->A0E:Ljava/util/Map;

    invoke-static {v5}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/avR;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/avR;->A0F:Ljava/util/Set;

    iput-boolean v5, p0, LX/avR;->A02:Z

    iput-boolean v5, p0, LX/avR;->A0L:Z

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/avR;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x14014

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/avR;->A0C:LX/13X;

    const v0, 0x1c014

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/avR;->A09:LX/13X;

    const/16 v0, 0x4737

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/avR;->A0A:LX/13X;

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/avR;->A0J:LX/13X;

    const v0, 0x3410c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/avR;->A0B:LX/13X;

    new-instance v0, LX/Z0M;

    invoke-direct {v0, p0}, LX/Z0M;-><init>(LX/avR;)V

    iput-object v0, p0, LX/avR;->A07:Landroid/os/MessageQueue$IdleHandler;

    new-instance v0, LX/bej;

    invoke-direct {v0, p0}, LX/bej;-><init>(LX/avR;)V

    iput-object v0, p0, LX/avR;->A0D:Ljava/lang/Runnable;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0s4;

    const-wide/16 v2, 0x8

    const-string v1, "LWAppChoreoHandler"

    invoke-static {v2, v3, v1, v7}, Lcom/facebook/systrace/Systrace;->A05(JLjava/lang/String;I)V

    sget-object v0, LX/avR;->A0M:[Ljava/lang/String;

    aget-object v0, v0, v5

    invoke-static {v1, v7, v0}, Lcom/facebook/systrace/Systrace;->A0B(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v4}, LX/1DU;->A00(LX/0s4;)LX/1DU;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, Ljava/util/concurrent/Semaphore;

    invoke-direct {v6, v0, v5}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    :cond_0
    iput-object v6, p0, LX/avR;->A0G:Ljava/util/concurrent/Semaphore;

    return-void
.end method

.method public static A00(LX/avR;)LX/blM;
    .locals 6

    iget-object v0, p0, LX/avR;->A0E:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/blM;

    iget-object v1, p0, LX/avR;->A0F:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/blM;->A08:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_1

    invoke-static {v2, v4}, LX/blc;->A00(LX/blM;LX/blM;)I

    move-result v0

    if-gez v0, :cond_0

    :cond_1
    move-object v4, v2

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static A01(LX/avR;)V
    .locals 3

    iget-object v2, p0, LX/avR;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/avR;->A01:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/avR;->A0K:Landroid/os/MessageQueue;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/avR;->A0K:Landroid/os/MessageQueue;

    invoke-static {v0}, LX/avR;->A05(Landroid/os/MessageQueue;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/avR;->A01:Z

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p0, v0}, LX/avR;->A07(Landroid/os/Message;)V

    return-void

    :cond_1
    iput-boolean v1, p0, LX/avR;->A01:Z

    iget-object v0, p0, LX/avR;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/avR;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A02(LX/avR;)V
    .locals 6

    iget v0, p0, LX/avR;->A05:I

    if-gtz v0, :cond_4

    iget-object v0, p0, LX/avR;->A0E:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/blM;

    iget-object v1, p0, LX/avR;->A0F:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/blM;->A08:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/avR;->A00:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/avR;->A06(LX/avR;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    invoke-static {v2, v3}, LX/blc;->A00(LX/blM;LX/blM;)I

    move-result v0

    if-gez v0, :cond_0

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_4

    iget-object v0, p0, LX/avR;->A0G:Ljava/util/concurrent/Semaphore;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v2, v3, LX/blM;->A06:Ljava/lang/String;

    const v1, 0x4127ddc1

    const-string v0, "LWAppChoreo.highPriorityTask:%s"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_0
    iget-object v1, p0, LX/avR;->A0F:Ljava/util/Set;

    iget-object v0, v3, LX/blM;->A07:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/avR;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/avR;->A05:I

    invoke-static {p0, v3}, LX/avR;->A03(LX/avR;LX/blM;)V

    invoke-virtual {v3}, LX/blM;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x75cd47b8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x42506b61

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_4
    return-void
.end method

.method public static A03(LX/avR;LX/blM;)V
    .locals 3

    iget-object p0, p0, LX/avR;->A0E:Ljava/util/Map;

    iget-object v2, p1, LX/blM;->A07:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A04(LX/avR;Ljava/util/concurrent/Executor;Z)V
    .locals 2

    const-string v1, "LWAppChoreo.markComplete"

    const v0, -0x435f0673

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/avR;->A0F:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Executor wasn\'t set"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/avR;->A0G:Ljava/util/concurrent/Semaphore;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_0
    if-nez p2, :cond_1

    iget v0, p0, LX/avR;->A05:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/avR;->A05:I

    :cond_1
    invoke-static {p0}, LX/avR;->A02(LX/avR;)V

    iget-object v0, p0, LX/avR;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p0}, LX/avR;->A01(LX/avR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, -0x16fa8acd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x3123bea3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static A05(Landroid/os/MessageQueue;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/os/MessageQueue;->isIdle()Z

    move-result p0

    return p0
.end method

.method public static A06(LX/avR;)Z
    .locals 9

    iget v3, p0, LX/avR;->A00:I

    const/4 v0, 0x3

    const-string v6, "LWAppChoreo.canRunTask"

    const-wide/16 v1, 0x8

    if-lt v3, v0, :cond_4

    iget-boolean v0, p0, LX/avR;->A03:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/avR;->A04:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/avR;->A0L:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/avR;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35v;

    iget-boolean v0, v0, LX/35v;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/avR;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v7

    iget-object v0, p0, LX/avR;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v3, v0, LX/1J3;->A0b:J

    sub-long/2addr v7, v3

    const-wide/32 v4, 0xea60

    cmp-long v3, v7, v4

    const/4 v0, 0x0

    if-ltz v3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/avR;->A0L:Z

    :cond_2
    iget-boolean v0, p0, LX/avR;->A0L:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/avR;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v2, v6, v0}, Lcom/facebook/systrace/Systrace;->A09(JLjava/lang/String;I)V

    return v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A07(Landroid/os/Message;)V
    .locals 5

    iget-object v0, p0, LX/avR;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ajk;

    const-string v1, "LWAppChoreo.interceptMessage"

    const v0, 0x36df5f9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eq v2, v0, :cond_0

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, v4, LX/ajk;->A02:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iput-boolean v1, v4, LX/ajk;->A00:Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_1
    :try_start_2
    iget-object v0, v4, LX/ajk;->A02:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iput-boolean v3, v4, LX/ajk;->A00:Z

    monitor-exit v0

    const v0, -0x4ab05a

    goto :goto_4

    :catchall_1
    move-exception v1

    monitor-exit v0

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :pswitch_2
    :try_start_4
    iget-object v0, v4, LX/ajk;->A02:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iput-boolean v1, v4, LX/ajk;->A01:Z

    monitor-exit v0

    goto :goto_0

    :catchall_2
    move-exception v1

    monitor-exit v0

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :pswitch_3
    :try_start_6
    iget-object v0, v4, LX/ajk;->A02:Ljava/lang/Object;

    monitor-enter v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iput-boolean v3, v4, LX/ajk;->A01:Z

    monitor-exit v0

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    monitor-exit v0

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_0
    :try_start_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/blM;

    iget-object v0, v0, LX/blM;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_2

    const v0, 0x27c4e287

    goto :goto_4

    :cond_1
    invoke-static {v0, v4}, LX/ajk;->A00(Landroid/os/Message;LX/ajk;)V

    :cond_2
    :goto_0
    iget-object v2, v4, LX/ajk;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-boolean v0, v4, LX/ajk;->A01:Z

    if-nez v0, :cond_3

    iget-boolean v1, v4, LX/ajk;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    monitor-exit v2

    if-nez v0, :cond_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v0, v4, LX/ajk;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    if-nez v0, :cond_1

    if-eqz p1, :cond_7

    invoke-static {p1, v4}, LX/ajk;->A00(Landroid/os/Message;LX/ajk;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_7

    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v3, :cond_6

    iget-object v0, v4, LX/ajk;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/ajk;->A06:LX/avR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/avR;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_7
    :goto_1
    const v0, 0x6a08d7c9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_4
    :try_start_c
    move-exception v1

    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_2
    :try_start_d
    throw v1

    :cond_8
    :pswitch_4
    const v0, -0x27ee73ef

    goto :goto_4

    :goto_3
    const v0, 0x1f1d2ec4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {p1, v4}, LX/ajk;->A00(Landroid/os/Message;LX/ajk;)V

    return-void

    :catchall_5
    move-exception v1

    const v0, -0x21a3fb1a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
