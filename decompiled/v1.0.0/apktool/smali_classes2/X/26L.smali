.class public final LX/26L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYm;


# instance fields
.field public final synthetic A00:LX/26G;


# direct methods
.method public constructor <init>(LX/26G;)V
    .locals 0

    iput-object p1, p0, LX/26L;->A00:LX/26G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/26L;->A00:LX/26G;

    iget-object v0, v5, LX/26G;->A0J:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2GO;

    const/4 v2, 0x0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "InboxActiveNowController"

    const-string v0, "ContactsLoaderCallback onLoadFailed"

    invoke-virtual {v4, v1, v0, v3}, LX/2GO;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, v5, LX/26G;->A0T:Z

    iget-object v0, v5, LX/26G;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/26G;->A0L:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/3zZ;

    invoke-direct {v0, v5}, LX/3zZ;-><init>(LX/26G;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v5, LX/26G;->A0G:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1h7;

    invoke-virtual {v0}, LX/1h7;->A02()V

    iget-boolean v0, v5, LX/26G;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/26G;->A02:LX/26N;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/26N;->A00:LX/26F;

    iget-object v0, v4, LX/26F;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2GO;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v1, "InboxActiveNowOnlyLoader"

    const-string v0, "InboxActiveNowController.Listener.onLoadFailed()"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/26F;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1h7;

    invoke-virtual {v0}, LX/1h7;->A02()V

    :cond_1
    return-void
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/26L;->A00:LX/26G;

    iget-object v0, v5, LX/26G;->A0J:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2GO;

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "InboxActiveNowController"

    const-string v0, "ContactsLoaderCallback onLoadSucceeded"

    invoke-virtual {v4, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v5, LX/26G;->A0T:Z

    iget-object v0, v5, LX/26G;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/26G;->A0L:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/3zZ;

    invoke-direct {v0, v5}, LX/3zZ;-><init>(LX/26G;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p0, LX/26L;->A00:LX/26G;

    iget-object v0, v6, LX/26G;->A0J:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2GO;

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    const-string v1, "InboxActiveNowController"

    const-string v0, "ContactsLoaderCallback onLoadingAsync"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/26G;->A0T:Z

    invoke-static {v6}, LX/26G;->A00(LX/26G;)I

    move-result v3

    iget-object v0, v6, LX/26G;->A0G:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1h7;

    const-string/jumbo v1, "load_active_users_start"

    monitor-enter v2

    :try_start_0
    new-array v0, v5, [Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/1h7;->A01(LX/1h7;Ljava/lang/String;[Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v6, LX/26G;->A0I:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28m;

    iget-object v1, v6, LX/26G;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v4, v2, LX/28m;->A0D:Z

    const-string v0, "active_now_query"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string v0, "active_now/contact_load_start"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ActiveUserLoadStart;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ActiveUserLoadStart;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    check-cast p2, LX/1oR;

    const/4 v11, 0x1

    invoke-static {p2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/26L;->A00:LX/26G;

    iget-object v8, v9, LX/26G;->A0J:LX/13X;

    move-object v0, v8

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GO;

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    const-string v6, "InboxActiveNowController"

    const-string v0, "ContactsLoaderCallback onNewResult"

    invoke-virtual {v2, v6, v0, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "ANL:InboxActiveNowController:updateRows"

    const v0, -0x5ca40452

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v12, p2, LX/1oR;->A00:LX/26H;

    iget-boolean v0, v9, LX/26G;->A0T:Z

    if-eqz v0, :cond_0

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v9, LX/26G;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->D00()LX/2RY;

    move-result-object v1

    sget-object v0, LX/2RY;->A06:LX/2RY;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    :cond_1
    if-nez v12, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v9, LX/26G;->A01:LX/26H;

    if-ne v12, v0, :cond_4

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GO;

    const-string/jumbo v1, "shouldSkipResult() skip upon cached result"

    goto :goto_3

    :goto_2
    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GO;

    const-string/jumbo v1, "shouldSkipResult() skip upon null result"

    :goto_3
    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GO;

    const-string/jumbo v1, "updateRows() locally ranked online contacts are null or already being surfaced"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, LX/26G;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1h7;

    invoke-virtual {v0, v7}, LX/1h7;->A03(I)V

    iget-object v4, v9, LX/26G;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ActiveUserLoadEnd;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ActiveUserLoadEnd;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v9, LX/26G;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GQ;

    iget-object v0, v0, LX/2GQ;->A00:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    if-eqz v12, :cond_9

    iget-object v0, v9, LX/26G;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/28m;

    iget-object v2, v12, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-boolean v0, v3, LX/28m;->A0D:Z

    if-eqz v0, :cond_3

    iput-boolean v11, v3, LX/28m;->A0F:Z

    const-string v0, "active_now_query"

    invoke-virtual {v3, v4, v0}, LX/3Ak;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string v0, "active_now/contact_load_end"

    invoke-virtual {v3, v4, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v4, v3, v10, v1, v5}, LX/28m;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/28m;Ljava/lang/Integer;IZ)V

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v9, v10, v0, v5}, LX/26G;->A04(LX/26G;Ljava/lang/Integer;IZ)V

    goto/16 :goto_8

    :cond_4
    iget-object v0, v9, LX/26G;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h7;

    iget-object v4, v12, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1h7;->A03(I)V

    iget-object v0, v9, LX/26G;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/28m;

    iget-object v2, v9, LX/26G;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput-boolean v11, v3, LX/28m;->A0F:Z

    const-string v0, "active_now_query"

    invoke-virtual {v3, v2, v0}, LX/3Ak;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string v0, "active_now/contact_load_end"

    invoke-virtual {v3, v2, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v2, v3, v10, v1, v5}, LX/28m;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/28m;Ljava/lang/Integer;IZ)V

    invoke-static {v2}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ActiveUserLoadEnd;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ActiveUserLoadEnd;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v9, LX/26G;->A01:LX/26H;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v0, :cond_5

    check-cast v2, LX/2GO;

    const-string/jumbo v1, "updateContacts() skipped, no change"

    :goto_4
    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v9, v10, v0, v5}, LX/26G;->A04(LX/26G;Ljava/lang/Integer;IZ)V

    iget-object v0, v9, LX/26G;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GQ;

    iget-object v0, v0, LX/2GQ;->A00:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    goto/16 :goto_7

    :cond_5
    check-cast v2, LX/2GO;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "updateContacts() updating with %d contacts"

    invoke-virtual {v2, v6, v0, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, LX/26G;->A01:LX/26H;

    iget-object v11, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v11}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6mc;

    iget-object v0, v0, LX/6mc;->A01:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6mc;

    iget-object v0, v0, LX/6mc;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6mc;

    iget-object v1, v0, LX/6mc;->A00:LX/6mb;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6mc;

    iget-object v0, v0, LX/6mc;->A00:LX/6mb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    iput-object v12, v9, LX/26G;->A01:LX/26H;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v9, LX/26G;->A00:J

    iget-boolean v0, v9, LX/26G;->A04:Z

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/26G;->A02:LX/26N;

    if-eqz v0, :cond_8

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GO;

    const-string/jumbo v1, "updateContacts() updating thread list"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, LX/26G;->A02:LX/26N;

    if-nez v0, :cond_7

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/26N;->A00()V

    goto/16 :goto_5

    :cond_8
    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GO;

    const-string/jumbo v1, "updateContacts() NOT updating thread list"

    goto/16 :goto_4

    :goto_7
    const v0, 0xe7766fb

    goto :goto_9

    :cond_9
    :goto_8
    const v0, 0x3f5aa41b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x47b83f45

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
