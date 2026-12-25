.class public abstract LX/Xel;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;
    .locals 3

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    const v0, 0x20269

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XMX;

    const/16 v0, 0x27fa

    invoke-virtual {v1, p1, v0}, LX/XMX;->A01(Ljava/lang/String;I)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "muse_approval_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 6

    new-instance v0, LX/5R0;

    invoke-direct {v0}, LX/5R0;-><init>()V

    invoke-virtual {v0}, LX/5R0;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    const/16 v0, 0x27fa

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public static final A02(Landroid/content/Context;LX/0JO;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJZ)V
    .locals 3

    if-nez p8, :cond_0

    move-object p2, p4

    :cond_0
    invoke-virtual {p1, p2}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    if-nez p8, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12019a

    invoke-static {v1, p5, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1, p3}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, LX/0JO;->A0M(Z)V

    const-string v0, "msg"

    iput-object v0, p1, LX/0JO;->A0S:Ljava/lang/String;

    iput v2, p1, LX/0JO;->A04:I

    invoke-virtual {p1, p6, p7}, LX/0JO;->A0B(J)V

    iput-boolean v2, p1, LX/0JO;->A0i:Z

    const/16 v0, 0x66

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/4QL;->A00()I

    move-result v0

    iput v0, p1, LX/0JO;->A01:I

    :cond_2
    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Wsb;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    const/4 v0, 0x1

    move-object/from16 v10, p3

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Vlo;->A0X()LX/XYt;

    move-result-object v13

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v14

    iget-object v2, v13, LX/XYt;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v10, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    :try_start_0
    move-object/from16 v8, p1

    iget-object v5, v13, LX/XYt;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0xbb8

    move-object/from16 v4, p2

    invoke-static {v4, v3, v0, v1}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    const-class v1, Ljava/util/concurrent/TimeoutException;

    sget-object v0, LX/Y7e;->A00:LX/Y7e;

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v4, v1, v3}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v9

    check-cast v6, Lcom/google/common/util/concurrent/ListenableFuture;

    filled-new-array {v6, v9}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A05([Lcom/google/common/util/concurrent/ListenableFuture;)LX/1d4;

    move-result-object v1

    new-instance v6, LX/YQA;

    move-object v7, p0

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-direct/range {v6 .. v12}, LX/YQA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Wsb;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v1, v6, v0}, LX/1d4;->A00(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)LX/1d6;

    move-result-object v0

    const/16 p1, 0x3

    new-instance v11, LX/Gt8;

    move-object v12, v8

    move-object p0, v10

    invoke-direct/range {v11 .. v16}, LX/Gt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v0, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/Xel;->A05(LX/Wsb;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10, v14}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v1
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v1, LX/5R0;

    invoke-direct {v1}, LX/5R0;-><init>()V

    const/16 v0, 0x27fa

    invoke-virtual {v1, p0, p1, v0}, LX/5R0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "MuseChatNotifications"

    const-string v0, "Couldn\'t clear a Muse notification: %s"

    invoke-static {v1, v0, p0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(LX/Wsb;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Vlo;->A0X()LX/XYt;

    move-result-object v3

    iget-object v2, v3, LX/XYt;->A02:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/Wsb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v3, p0}, LX/XYt;->A01(LX/XYt;LX/Wsb;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Wsb;->A02:LX/0Cn;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/Wsb;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A06(LX/Wsb;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-static {}, LX/Vlo;->A0X()LX/XYt;

    move-result-object v0

    iget-object v0, v0, LX/XYt;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/YJf;

    invoke-direct {v0, p0, p1}, LX/YJf;-><init>(LX/Wsb;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Xel;->A05(LX/Wsb;)V

    :cond_0
    throw v0
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Gq1;->A0E()LX/4L2;

    move-result-object v1

    invoke-interface {v1}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A08(LX/Wsb;)Z
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Vlo;->A0X()LX/XYt;

    move-result-object v3

    iget-object v2, v3, LX/XYt;->A02:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    invoke-static {v3, p0}, LX/XYt;->A01(LX/XYt;LX/Wsb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Wsb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/Wsb;->A00:Ljava/lang/Integer;

    invoke-static {v3, p0}, LX/XYt;->A00(LX/XYt;LX/Wsb;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A09(LX/Wsb;)Z
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Vlo;->A0X()LX/XYt;

    move-result-object v0

    iget-object v3, v0, LX/XYt;->A02:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    invoke-static {v0, p0}, LX/XYt;->A01(LX/XYt;LX/Wsb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Wsb;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
