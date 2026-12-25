.class public final LX/7L8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final synthetic A00:LX/7L7;


# direct methods
.method public constructor <init>(LX/7L7;)V
    .locals 0

    iput-object p1, p0, LX/7L8;->A00:LX/7L7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 9

    const v0, 0x560d54be

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v1, "pid"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_0

    const v0, -0x391eec07

    :goto_0
    invoke-static {v0, v5}, LX/0DQ;->A01(II)V

    return-void

    :cond_0
    sget-object v1, LX/4XE;->A0A:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/7L8;->A00:LX/7L7;

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, LX/7L7;->A03:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v7, LX/7L7;->A01:Z

    if-nez v0, :cond_3

    iput-boolean v3, v7, LX/7L7;->A01:Z

    iget-object v0, v7, LX/7L7;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/netchecker/NetChecker;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/facebook/common/netchecker/NetChecker;->A0C:LX/4t0;

    sget-object v0, LX/4t0;->A02:LX/4t0;

    if-ne v1, v0, :cond_2

    iget-object v1, v3, Lcom/facebook/common/netchecker/NetChecker;->A0D:Ljava/util/concurrent/Future;

    sget-object v0, Lcom/facebook/common/netchecker/NetChecker;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/facebook/common/netchecker/NetChecker;->A03()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    iget-object v4, v7, LX/7L7;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/9mx;

    invoke-direct {v3, v7, v2}, LX/9mx;-><init>(LX/7L7;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0x1d4c0

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-interface {v8, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    goto :goto_2

    :cond_4
    sget-object v1, LX/4XE;->A0B:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/7L8;->A00:LX/7L7;

    invoke-virtual {v0, v2}, LX/7L7;->A00(I)V

    :cond_5
    :goto_2
    const v0, 0x58d0f61a

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
