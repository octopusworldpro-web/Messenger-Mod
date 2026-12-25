.class public final LX/Qhm;
.super LX/3Dq;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MoreExecutors$ScheduledListeningDecorator$NeverSuccessfulListenableFutureTask"


# instance fields
.field public A00:Ljava/lang/Runnable;


# virtual methods
.method public pendingToString()Ljava/lang/String;
    .locals 2

    const-string v0, "task=["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/Qhm;->A00:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/Qhm;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    throw v0
.end method
