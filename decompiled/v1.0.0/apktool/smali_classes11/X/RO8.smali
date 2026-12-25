.class public final LX/RO8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/lang/ThreadLocal;


# instance fields
.field public A00:Ljava/util/concurrent/ExecutorService;

.field public A01:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/RO8;->A02:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v10, LX/RBw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/RO8;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SRb;

    if-nez v5, :cond_0

    new-instance v7, LX/SRb;

    invoke-direct {v7}, LX/SRb;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    :try_start_0
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v9

    invoke-static {v7}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v3

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 v12, 0x7

    new-instance v6, LX/Pn2;

    move-object v8, p0

    invoke-direct/range {v6 .. v12}, LX/Pn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v6, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    iget-boolean v0, v9, LX/20w;->element:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/SRb;->A00:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    if-nez v5, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    :cond_2
    iget-object v0, v10, LX/RBw;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_6

    iget-object v0, v10, LX/RBw;->A00:Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v3

    :try_start_2
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "caller left the wait: "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    instance-of v1, v3, Ljava/lang/InterruptedException;

    :goto_2
    iget-boolean v0, v9, LX/20w;->element:Z

    if-nez v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v7, LX/SRb;->A00:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    :try_start_5
    invoke-static {}, LX/001;->A1D()V

    :cond_4
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    if-nez v5, :cond_6

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    throw v0

    :cond_5
    const-string v0, "OdinBackgroundExecutor.runAndWait must not block the main thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_6
    throw v0
.end method
