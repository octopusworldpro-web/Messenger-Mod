.class public final Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/050;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:Ljava/util/Deque;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1401c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A04:LX/13X;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A02:LX/13X;

    const v0, 0xc05a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A03:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A05:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A08:Ljava/util/Deque;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A01:LX/050;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/1W9;->A02(LX/Jns;Z)V

    return-void
.end method

.method public static A00(LX/Ix1;LX/3Il;LX/5r8;Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)V
    .locals 4

    new-instance v3, LX/7FY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/7FY;->A01:LX/3Il;

    iput-object p2, v3, LX/7FY;->A02:LX/5r8;

    iput-object p0, v3, LX/7FY;->A00:LX/Ix1;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/7FY;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p3, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p3, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A01:LX/050;

    invoke-virtual {v0, p1}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p3, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A08:Ljava/util/Deque;

    invoke-interface {v0, v3}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    if-gt v0, v1, :cond_0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p3}, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A03(Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)V

    return-void

    :cond_0
    :try_start_1
    monitor-exit v2

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static A01(Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5g5;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5eP;

    invoke-virtual {v0, v1}, LX/5eP;->A06(LX/8AH;)V

    :cond_0
    return-void
.end method

.method public static A02(Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A08:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7FY;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/7FY;->A04:Z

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

.method public static A03(Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)V
    .locals 12

    move-object v6, p0

    iget-object v1, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A08:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7FY;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/7FY;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    invoke-static {v4, p0}, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A04(LX/7FY;Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/7FY;->A04:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0C()Landroid/app/Activity;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    :cond_0
    iget-object v3, v4, LX/7FY;->A01:LX/3Il;

    iget-object v5, v4, LX/7FY;->A02:LX/5r8;

    iget-object v2, v4, LX/7FY;->A00:LX/Ix1;

    new-instance v1, LX/edw;

    invoke-direct/range {v1 .. v7}, LX/edw;-><init>(LX/Ix1;LX/3Il;LX/7FY;LX/5r8;Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;Ljava/lang/ref/WeakReference;)V

    iget-object v0, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v7, LX/f71;

    move-object v8, v1

    move-object v9, v3

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, LX/f71;-><init>(LX/8CR;LX/3Il;LX/7FY;LX/5r8;Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :try_start_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A04(LX/7FY;Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)Z
    .locals 0

    iget-boolean p0, p0, LX/7FY;->A03:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A02(Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)V

    invoke-static {p1}, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A03(Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A05(LX/3Il;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A08:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7FY;

    iget-object v0, v1, LX/7FY;->A01:LX/3Il;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/7FY;->A03:Z

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public Acv()V
    .locals 5

    iget-object v1, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A08:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A01:LX/050;

    invoke-virtual {v0}, LX/0QO;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    sget-object v2, LX/2Gf;->A03:LX/4vD;

    iget-object v1, v2, LX/4vD;->A03:LX/4r0;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/4vD;->A02:LX/050;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v0, v2, LX/4vD;->A01:LX/050;

    invoke-virtual {v0}, LX/0QO;->clear()V

    sget-object v4, LX/5ok;->A03:LX/5ok;

    iget-object v3, v4, LX/5ok;->A02:LX/4r0;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v4, LX/5ok;->A01:LX/050;

    invoke-virtual {v0}, LX/0QO;->clear()V

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v1, v2, LX/4vD;->A04:LX/4qz;

    iget-object v2, v1, LX/4qz;->A04:LX/4r0;

    monitor-enter v2

    :try_start_4
    iget-object v0, v1, LX/4qz;->A03:LX/050;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v0, v1, LX/4qz;->A02:LX/050;

    invoke-virtual {v0}, LX/0QO;->clear()V

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v4, LX/5ok;->A00:LX/050;

    invoke-virtual {v0}, LX/0QO;->clear()V

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, v1, LX/4qz;->A01:LX/050;

    invoke-virtual {v0}, LX/0QO;->clear()V

    sget-object v1, LX/5X9;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {p0}, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A01(Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)V

    return-void

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :catchall_2
    :try_start_9
    move-exception v0

    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
