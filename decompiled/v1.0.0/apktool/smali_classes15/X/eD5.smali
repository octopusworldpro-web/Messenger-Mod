.class public final LX/eD5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    iget-object v0, p0, LX/eD5;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e94;

    if-eqz v5, :cond_7

    const-string/jumbo v0, "ui_components"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "ContentSearchController"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v6

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v5, LX/e94;->A0U:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/e94;->A0Q:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, v5, LX/e94;->A0Q:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object v0, v5, LX/e94;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v5}, LX/e94;->A03(LX/e94;)V

    :cond_2
    invoke-static {v3}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    iget-object v4, v5, LX/e94;->A0P:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/erk;

    invoke-direct {v3, v5}, LX/erk;-><init>(LX/e94;)V

    iget-object v1, v5, LX/e94;->A0D:LX/dC7;

    sget-object v0, LX/dC7;->A03:LX/dC7;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/9yx;->A02:Ljava/util/List;

    :cond_3
    const-wide/16 v1, 0xc8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v5, LX/e94;->A0Q:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_4
    invoke-static {v5, v2, v2}, LX/e94;->A06(LX/e94;ZZ)V

    :cond_5
    :goto_0
    if-eqz v6, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, Lcom/facebook/fury/context/ReqContext;->close()V

    return-void

    :catchall_0
    move-exception v1

    if-eqz v6, :cond_6

    :try_start_1
    invoke-interface {v6}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    throw v1

    :cond_7
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, LX/eD5;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
