.class public final Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nX;


# direct methods
.method public static final A00(Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x16

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/iW3;

    iget v0, v4, LX/iW3;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW3;->A00:I

    :goto_0
    iget-object v0, v4, LX/iW3;->A02:Ljava/lang/Object;

    sget-object p0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/iW3;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    if-ne v1, v5, :cond_6

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/iW3;->A01:Ljava/lang/Object;

    iput v3, v4, LX/iW3;->A00:I

    move-object v0, p1

    check-cast v0, LX/1U0;

    iget-object v2, v0, LX/1U0;->A07:LX/3HT;

    const/16 v0, 0x75

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_4

    return-object p0

    :cond_3
    iget-object p1, v4, LX/iW3;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {v4, v5}, LX/iW3;->A04(LX/iW3;I)V

    check-cast p1, LX/1U0;

    iget-object v2, p1, LX/1U0;->A07:LX/3HT;

    const/16 v0, 0x8

    new-instance v1, LX/520;

    invoke-direct {v1, v0}, LX/520;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    return-object p0

    :cond_5
    invoke-static {p0, p2, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v4

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/gm9;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Enum;
    .locals 7

    const/16 v3, 0xd

    instance-of v0, p2, LX/fcc;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/fcc;

    iget v0, v5, LX/fcc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/fcc;->A00:I

    :goto_0
    iget-object v6, v5, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/fcc;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_2

    :cond_0
    invoke-static {p0, p2, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v5, LX/fcc;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/gm9;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, LX/gWH;->A04:LX/gWH;

    return-object v4

    :cond_4
    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v4, LX/gWH;->A05:LX/gWH;

    return-object v4

    :cond_5
    :try_start_0
    iget-object v0, p1, LX/gm9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/gWH;->A05:LX/gWH;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v5, LX/fcc;->A01:Ljava/lang/Object;

    invoke-static {v0, v1, v5, v2}, LX/fcc;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/fcc;I)V

    invoke-virtual {v1, v5}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A0C(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v5, v3}, LX/fcc;->A04(LX/fcc;I)V

    invoke-static {p0, v1, v5}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;->A00(Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    return-object v4

    :goto_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v2, "rows_present_after_clear"

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;->A00:LX/0nX;

    const-string v0, "MDCoreLogoutCleanup"

    invoke-interface {v1, v0, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/gWH;->A02:LX/gWH;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clear_failed:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;->A00:LX/0nX;

    const-string v0, "MDCoreLogoutCleanup"

    invoke-interface {v1, v0, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/gWH;->A03:LX/gWH;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A02(LX/gm9;LX/hWu;LX/4I3;J)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x1

    instance-of v0, p3, LX/iVw;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/iVw;

    iget v1, v0, LX/iVw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_a

    move-object v6, p3

    check-cast v6, LX/iVw;

    iget v2, v6, LX/iVw;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/iVw;->A01:I

    :goto_0
    iget-object v8, v6, LX/iVw;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iVw;->A01:I

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_7

    if-ne v0, v7, :cond_b

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v5

    :cond_4
    iget v1, v6, LX/iVw;->A00:I

    iget-wide p4, v6, LX/iVw;->A02:J

    iget-object p2, v6, LX/iVw;->A04:Ljava/lang/Object;

    check-cast p2, LX/hWu;

    iget-object p1, v6, LX/iVw;->A03:Ljava/lang/Object;

    check-cast p1, LX/gm9;

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/16 v1, 0x14

    new-instance v0, LX/VQf;

    invoke-direct {v0, p1, p2, v1}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v6, LX/iVw;->A03:Ljava/lang/Object;

    iput-object p2, v6, LX/iVw;->A04:Ljava/lang/Object;

    iput-wide p4, v6, LX/iVw;->A02:J

    iput v2, v6, LX/iVw;->A00:I

    iput v4, v6, LX/iVw;->A01:I

    invoke-virtual {p0, p1, v6, v0}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;->A01(LX/gm9;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Enum;

    move-result-object v8

    if-eq v8, v5, :cond_3

    const/4 v1, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, LX/gWH;->A02:LX/gWH;

    if-ne v8, v0, :cond_6

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_6
    invoke-virtual {p2, p1, v2}, LX/hWu;->A03(LX/gm9;Z)V

    if-eqz v2, :cond_2

    iput-object p1, v6, LX/iVw;->A03:Ljava/lang/Object;

    iput-object p2, v6, LX/iVw;->A04:Ljava/lang/Object;

    iput-wide p4, v6, LX/iVw;->A02:J

    iput v2, v6, LX/iVw;->A00:I

    iput v3, v6, LX/iVw;->A01:I

    invoke-static {v6, p4, p5}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    iget v4, v6, LX/iVw;->A00:I

    iget-wide p4, v6, LX/iVw;->A02:J

    iget-object p2, v6, LX/iVw;->A04:Ljava/lang/Object;

    check-cast p2, LX/hWu;

    iget-object p1, v6, LX/iVw;->A03:Ljava/lang/Object;

    check-cast p1, LX/gm9;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p2, LX/hWu;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object v1, p2, LX/hWu;->A01:Ljava/util/HashMap;

    iget-object v0, p1, LX/gm9;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gkD;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/gkD;->A01:LX/gm9;

    if-ne v0, p1, :cond_9

    iget-object v1, v1, LX/gkD;->A02:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    move-object v1, v2

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_2

    iput-object v2, v6, LX/iVw;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/iVw;->A04:Ljava/lang/Object;

    iput-wide p4, v6, LX/iVw;->A02:J

    iput v4, v6, LX/iVw;->A00:I

    iput v7, v6, LX/iVw;->A01:I

    invoke-virtual {p0, p1, v6}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;->A03(LX/gm9;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_a
    new-instance v6, LX/iVw;

    invoke-direct {v6, p0, p3, v4}, LX/iVw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    if-eqz v1, :cond_c

    const/4 v2, 0x1

    :cond_c
    invoke-virtual {p2, p1, v2}, LX/hWu;->A03(LX/gm9;Z)V

    throw v0
.end method

.method public final A03(LX/gm9;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x17

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/iW3;

    iget v1, v0, LX/iW3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/iW3;

    iget v2, v4, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW3;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/gm9;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v0, p1, LX/gm9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v4, v1}, LX/iW3;->A04(LX/iW3;I)V

    invoke-static {p0, v0, v4}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;->A00(Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v2, "rows_reappeared_after_clear"

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;->A00:LX/0nX;

    const-string v0, "MDCoreLogoutCleanup"

    invoke-interface {v1, v0, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7c3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;->A00:LX/0nX;

    const-string v0, "MDCoreLogoutCleanup"

    invoke-interface {v1, v0, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
