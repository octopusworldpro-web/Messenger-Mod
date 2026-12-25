.class public final LX/XTX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/Wpz;

.field public A03:Ljava/lang/AutoCloseable;

.field public A04:Ljava/util/HashSet;


# direct methods
.method public static final A00(LX/XTX;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, LX/XTX;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public static final A01(LX/Wwx;LX/XTX;Z)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, LX/Wwx;->A09:Z

    const/4 v1, 0x0

    if-nez v2, :cond_4

    iget-boolean v0, p0, LX/Wwx;->A07:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    goto :goto_2

    :cond_0
    if-nez p2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, LX/Wwx;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p1, LX/XTX;->A00:LX/13Y;

    const/4 v10, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/WtJ;

    iget-object v2, p0, LX/Wwx;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/Wwx;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/XTX;->A00(LX/XTX;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const/16 v0, 0x1b

    new-instance v5, LX/SjU;

    invoke-direct {v5, v0, p0, p1, p2}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/16 v0, 0x24

    new-instance v7, LX/Sji;

    invoke-direct {v7, v6, v5, v0}, LX/Sji;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;I)V

    :try_start_1
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/WtJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/28N;

    iget-wide v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v8}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v0, LX/W53;

    invoke-direct {v0, v9, v7, v3}, LX/W53;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v4, v1, v2}, LX/28N;->A09(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;J)LX/2ex;

    move-result-object v2

    :goto_0
    const/16 v1, 0xc

    new-instance v0, LX/W5L;

    invoke-direct {v0, v5, v1}, LX/W5L;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, v6}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto :goto_1

    :cond_3
    iget-object v0, v9, LX/WtJ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1yE;

    new-instance v0, LX/W53;

    invoke-direct {v0, v9, v7, v1}, LX/W53;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/MIA;

    invoke-direct {v0, v4, v2, v8, v1}, LX/MIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v3, v0, v10}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/Sji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    :goto_2
    :try_start_2
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, p0, LX/Wwx;->A05:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
