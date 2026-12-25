.class public final LX/5zO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;
.implements LX/8Df;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/5zQ;


# virtual methods
.method public Acv()V
    .locals 7

    iget-object v2, p0, LX/5zO;->A03:LX/5zQ;

    iget-object v1, v2, LX/5zQ;->A01:Ljava/lang/Object;

    monitor-enter v1

    const/4 v6, 0x1

    :try_start_0
    iput-boolean v6, v2, LX/5zQ;->A04:Z

    iget-object v0, v2, LX/5zQ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    iput-object v5, v2, LX/5zQ;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/5zO;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6go;

    iget-object v4, v2, LX/6go;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iput-boolean v6, v2, LX/6go;->A07:Z

    iget-object v0, v2, LX/6go;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKJ;

    iget-object v1, v0, LX/UKJ;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-boolean v6, v0, LX/UKJ;->A00:Z

    iget-object v0, v0, LX/UKJ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    iget-object v1, v2, LX/6go;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-boolean v6, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0F:Z

    iget-object v0, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0D:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v5, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0D:LX/3F6;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0E:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :try_start_6
    iget-object v0, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_0
    :try_start_7
    monitor-exit v2

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/6go;->A00(LX/6go;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_3
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v2

    :goto_2
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/5zO;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "HomebaseSharingPendingMessageInitializer"

    return-object v0
.end method

.method public init()V
    .locals 8

    const v0, -0xbbcb501

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    invoke-static {}, LX/5zS;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/5zO;->A03:LX/5zQ;

    iget-object v6, v3, LX/5zQ;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v3, LX/5zQ;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/5zQ;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/5zQ;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    iget-object v2, v3, LX/5zQ;->A00:LX/3Dx;

    const/4 v1, 0x3

    new-instance v0, LX/GrX;

    invoke-direct {v0, v3, v1}, LX/GrX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_2

    monitor-enter v6

    :try_start_1
    iget-boolean v0, v3, LX/5zQ;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/5zQ;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/5zQ;->A05:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit v6

    const-string v1, "HomebasePendingListener"

    const-string v0, "Failed to schedule the Homebase pending-message observer"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    monitor-exit v6

    :cond_2
    :goto_0
    iget-object v0, p0, LX/5zO;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6go;

    iget-object v6, v1, LX/6go;->A05:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-boolean v0, v1, LX/6go;->A07:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/6go;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    if-eqz v5, :cond_4

    iget-object v4, v5, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A02:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v0, v5, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0F:Z

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0D:LX/3F6;

    if-nez v0, :cond_3

    iget-object v3, v5, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0C:LX/DxS;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/MqJ;

    invoke-direct {v1, v5, v0}, LX/MqJ;-><init>(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0D:LX/3F6;

    invoke-virtual {v0}, LX/3Ds;->start()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    :goto_1
    monitor-exit v6

    :cond_5
    const v0, 0x16e8a0b7

    invoke-static {v0, v7}, LX/07F;->A09(II)V

    return-void
.end method
