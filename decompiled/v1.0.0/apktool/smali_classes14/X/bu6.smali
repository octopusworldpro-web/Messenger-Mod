.class public final LX/bu6;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LightweightAppChoreoMessageHandler$1"


# instance fields
.field public final synthetic A00:LX/ajk;


# direct methods
.method public constructor <init>(LX/ajk;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    const-string v0, "lwappchoreo"

    iput-object p1, p0, LX/bu6;->A00:LX/ajk;

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/bu6;->A00:LX/ajk;

    iget-object v7, v0, LX/ajk;->A06:LX/avR;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/ajk;->A04:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingDeque;->take()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Message;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v2, v5, Landroid/os/Message;->what:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v9, 0x3

    const-string v4, "LWAppChoreoHandler/UserBusy"

    const-string v3, "LWAppChoreoHandler/UIBusy"

    const-wide/16 v0, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_0
    :try_start_3
    iput-boolean v8, v7, LX/avR;->A04:Z

    iget v2, v7, LX/avR;->A06:I

    invoke-static {v0, v1, v4, v2}, Lcom/facebook/systrace/Systrace;->A07(JLjava/lang/String;I)V

    goto :goto_1

    :pswitch_1
    iput-boolean v6, v7, LX/avR;->A03:Z

    iget v2, v7, LX/avR;->A06:I

    invoke-static {v0, v1, v3, v2}, Lcom/facebook/systrace/Systrace;->A05(JLjava/lang/String;I)V

    goto :goto_2

    :pswitch_2
    iput-boolean v8, v7, LX/avR;->A03:Z

    iget v2, v7, LX/avR;->A06:I

    invoke-static {v0, v1, v3, v2}, Lcom/facebook/systrace/Systrace;->A07(JLjava/lang/String;I)V

    goto :goto_1

    :pswitch_3
    iget-object v6, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, LX/blM;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v7, LX/avR;->A0E:Ljava/util/Map;

    iget-object v3, v6, LX/blM;->A07:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/PriorityQueue;

    if-nez v2, :cond_0

    const/4 v1, 0x4

    iget-object v0, v7, LX/avR;->A08:LX/blc;

    new-instance v2, Ljava/util/PriorityQueue;

    invoke-direct {v2, v1, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_4
    iput-boolean v6, v7, LX/avR;->A04:Z

    iget v2, v7, LX/avR;->A06:I

    invoke-static {v0, v1, v4, v2}, Lcom/facebook/systrace/Systrace;->A05(JLjava/lang/String;I)V

    goto :goto_2

    :pswitch_5
    iget v2, v5, Landroid/os/Message;->arg1:I

    iput v2, v7, LX/avR;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v3, "LWAppChoreoHandler"

    if-eq v2, v9, :cond_1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget v1, v7, LX/avR;->A06:I

    sget-object v0, LX/avR;->A0M:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-static {v3, v1, v0}, Lcom/facebook/systrace/Systrace;->A0B(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget v2, v7, LX/avR;->A06:I

    invoke-static {v0, v1, v3, v2}, Lcom/facebook/systrace/Systrace;->A07(JLjava/lang/String;I)V

    :goto_1
    const/4 v8, 0x1

    :goto_2
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_6
    iget-object v10, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v10, LX/blM;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v7, LX/avR;->A0E:Ljava/util/Map;

    iget-object v3, v10, LX/blM;->A07:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/PriorityQueue;

    if-nez v2, :cond_2

    const/4 v1, 0x4

    iget-object v0, v7, LX/avR;->A08:LX/blc;

    new-instance v2, Ljava/util/PriorityQueue;

    invoke-direct {v2, v1, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/avR;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_3
    iget v0, v7, LX/avR;->A00:I

    if-eqz v0, :cond_8

    if-eqz v8, :cond_3

    invoke-static {v7}, LX/avR;->A02(LX/avR;)V

    :cond_3
    iget v0, v7, LX/avR;->A00:I

    if-lt v0, v9, :cond_8

    if-nez v6, :cond_4

    if-eqz v8, :cond_8

    :cond_4
    iget-object v0, v7, LX/avR;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_4

    :pswitch_7
    iput-boolean v8, v7, LX/avR;->A01:Z

    invoke-static {v7}, LX/avR;->A06(LX/avR;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/avR;->A00(LX/avR;)LX/blM;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-boolean v0, v6, LX/blM;->A09:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/blM;->A03:LX/1F0;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v6}, LX/avR;->A03(LX/avR;LX/blM;)V

    iget-object v0, v7, LX/avR;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-static {v7}, LX/avR;->A00(LX/avR;)LX/blM;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_5

    :cond_5
    iget-object v4, v7, LX/avR;->A0G:Ljava/util/concurrent/Semaphore;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    iget-object v1, v7, LX/avR;->A0F:Ljava/util/Set;

    iget-object v0, v6, LX/blM;->A07:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/avR;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    iget-object v2, v6, LX/blM;->A06:Ljava/lang/String;

    const v1, 0x2a1c138f

    const-string v0, "idleTask:%s"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v7, v6}, LX/avR;->A03(LX/avR;LX/blM;)V

    invoke-virtual {v6}, LX/blM;->A00()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const v0, 0x5ed710a5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-lez v3, :cond_8

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v0

    if-lez v0, :cond_8

    :cond_7
    :goto_4
    invoke-static {v7}, LX/avR;->A01(LX/avR;)V

    goto :goto_5

    :pswitch_8
    iget-object v0, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v7, v0, v6}, LX/avR;->A04(LX/avR;Ljava/util/concurrent/Executor;Z)V

    goto :goto_5

    :pswitch_9
    iget-object v0, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v7, v0, v8}, LX/avR;->A04(LX/avR;Ljava/util/concurrent/Executor;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_8
    :goto_5
    :try_start_8
    invoke-virtual {v5}, Landroid/os/Message;->recycle()V

    goto/16 :goto_0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0

    :pswitch_a
    :try_start_9
    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_6

    :catchall_0
    :try_start_a
    move-exception v1

    const v0, 0x6979c6d5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_6
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    :try_start_b
    move-exception v0

    invoke-virtual {v5}, Landroid/os/Message;->recycle()V

    throw v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_9
        :pswitch_8
        :pswitch_a
    .end packed-switch
.end method
