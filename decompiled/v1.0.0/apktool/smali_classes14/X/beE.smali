.class public final LX/beE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Futures$CallbackListener"


# instance fields
.field public A00:LX/c7J;

.field public A01:Ljava/util/concurrent/Future;


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/beE;->A01:Ljava/util/concurrent/Future;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const-string v0, "Future was expected to be done, "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    invoke-static {v2}, LX/auA;->A02(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/beE;->A00:LX/c7J;

    invoke-interface {v0, v1}, LX/c7J;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/beE;->A00:LX/c7J;

    invoke-interface {v0, v1}, LX/c7J;->FAk(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, p0, LX/beE;->A00:LX/c7J;

    if-nez v1, :cond_0

    invoke-interface {v0, v2}, LX/c7J;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {v0, v1}, LX/c7J;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p0}, LX/002;->A0p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/beE;->A00:LX/c7J;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
