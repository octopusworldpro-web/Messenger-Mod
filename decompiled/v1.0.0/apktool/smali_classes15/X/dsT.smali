.class public final LX/dsT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/AudioManager;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:LX/0T4;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public volatile A04:LX/e7C;


# direct methods
.method public static final A00(Ljava/lang/Throwable;)V
    .locals 3

    const/16 v0, 0x15

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const/16 v0, 0x84

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Fireworks sounds failed"

    invoke-static {v0, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object p0, v0, LX/05y;->A04:Ljava/lang/Throwable;

    invoke-static {v2, v0}, LX/8Ot;->A0L(LX/0nX;LX/05y;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/dsT;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    return-object v0
.end method

.method public A02()V
    .locals 3

    iget-object v2, p0, LX/dsT;->A04:LX/e7C;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/dsT;->A04:LX/e7C;

    invoke-virtual {p0}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->endStage()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/e7C;->A0M:Z

    iget-object v1, v2, LX/e7C;->A0L:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/e7C;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v2, LX/e7C;->A0K:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/e7C;->A09:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    return-void
.end method
