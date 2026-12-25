.class public final LX/RQX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleEventObserver;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:Ljava/util/LinkedHashSet;

.field public volatile A09:Ljava/lang/Integer;

.field public volatile A0A:Z

.field public volatile A0B:Z

.field public volatile A0C:Z


# direct methods
.method public static final A00(LX/RQX;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    move-object v2, p2

    move-object v4, p3

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    move-object v3, p0

    move-object v1, p1

    if-nez v0, :cond_0

    iget-wide v5, p1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    move-object v1, p0

    move-object v3, p3

    invoke-static/range {v1 .. v6}, LX/RQX;->A01(LX/RQX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    iget-object v6, p0, LX/RQX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string p1, "dogfood_auto_react"

    iget-object v0, p0, LX/RQX;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object p2

    const/16 v5, 0x8

    new-instance v0, LX/SQa;

    invoke-direct/range {v0 .. v5}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v7, v2

    move-object p0, p3

    move-object p3, v0

    invoke-static/range {v6 .. v11}, LX/A7W;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DogfoodBotAutoReactController"

    const-string v0, "Failed to react to message %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/RQX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 12

    const-string v1, "DogfoodBotAutoReactController"

    iget-boolean v0, p0, LX/RQX;->A0B:Z

    if-eqz v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/RQX;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v0, 0x1f4

    if-le v2, v0, :cond_1

    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit p0

    :try_start_2
    move-object v11, p3

    sget-object v3, LX/lS8;->A00:Ljava/util/List;

    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v2}, LX/1I2;->A05(I)I

    move-result v0

    invoke-static {v3, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    new-instance v2, LX/Ruw;

    invoke-direct {v2, p3}, LX/Ruw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/RQX;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8p4;

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/RQX;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4gO;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v11}, LX/4gO;->A06(Lcom/facebook/msys/mci/LoggingOption;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2ex;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v2}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/RQX;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4gO;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide p0

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v13}, LX/4gO;->A08(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;J)LX/2ex;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Failed to react to message %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final declared-synchronized A02(Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/RQX;->A0B:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, LX/RQX;->A0B:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/RQX;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, p0, LX/RQX;->A00:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/RQX;->A00:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/V4y;

    invoke-direct {v1, v3}, LX/V4y;-><init>(Landroidx/lifecycle/LifecycleEventObserver;)V

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/RQX;->A00:Landroidx/lifecycle/LifecycleEventObserver;

    if-nez v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/Rdb;

    invoke-direct {v0, p0, v1}, LX/Rdb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RQX;->A00:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/V4x;

    invoke-direct {v1, v0}, LX/V4x;-><init>(Landroidx/lifecycle/LifecycleEventObserver;)V

    :goto_1
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
