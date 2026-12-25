.class public final LX/9ah;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9af;


# direct methods
.method public constructor <init>(LX/9af;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9ah;->A00:LX/9af;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 6

    iget-object v0, p0, LX/9ah;->A00:LX/9af;

    iget-object v3, v0, LX/9af;->A00:LX/9ag;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v5, v3, LX/9ag;->A02:LX/1lm;

    const-string v0, "messaging.threadsettings.threadviewentrypoint.longpresshandler.ThreadSettingsButtonLongPressHandlerSpec"

    const-string v1, "onLongPress"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, LX/9ag;->A00(LX/9ag;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.platypustoggle.longpresstoggle.ThreadSettingsLongPressToggle"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v3, LX/9ag;->A00:Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/longpresstoggle/ThreadSettingsLongPressToggle;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/longpresstoggle/ThreadSettingsLongPressToggle;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LgY;

    iget-object v3, v1, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/longpresstoggle/ThreadSettingsLongPressToggle;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/longpresstoggle/ThreadSettingsLongPressToggle;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v2, v0}, LX/LgY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method

.method public A01()Z
    .locals 5

    iget-object v0, p0, LX/9ah;->A00:LX/9af;

    iget-object v4, v0, LX/9af;->A00:LX/9ag;

    sget-object v3, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v4, LX/9ag;->A02:LX/1lm;

    const-string v0, "messaging.threadsettings.threadviewentrypoint.longpresshandler.ThreadSettingsButtonLongPressHandlerSpec"

    const-string/jumbo v1, "willHandleLongPress"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/9ag;->A00(LX/9ag;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.platypustoggle.longpresstoggle.ThreadSettingsLongPressToggle"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/1lm;->A00()V

    return v1

    :cond_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v1, 0x0

    return v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
