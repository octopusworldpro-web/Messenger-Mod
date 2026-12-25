.class public final LX/8zQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/2yb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6d

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/8zQ;->A01:LX/2yb;

    const/16 v1, 0x4602

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8zQ;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function1;Z)LX/3Dq;
    .locals 11

    const/4 v1, 0x1

    iget-object v2, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v2, v0, :cond_7

    iget-object v2, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v0, LX/2Qi;->A03:LX/2Qi;

    if-ne v2, v0, :cond_7

    iget-object v0, p0, LX/8zQ;->A01:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/8Os;->A1L()Z

    move-result v0

    if-ne v0, v1, :cond_7

    const v0, 0x28114

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RNJ;

    iget-object v4, p3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v9, LX/Pou;

    invoke-direct {v9, p0, v0}, LX/Pou;-><init>(Ljava/lang/Object;I)V

    monitor-enter v8

    :try_start_0
    new-instance v6, LX/B6m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, LX/B6m;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v6, LX/B6m;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v3, v8, LX/RNJ;->A00:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BBz;

    if-nez v5, :cond_1

    new-instance v7, LX/BBz;

    invoke-direct {v7}, LX/BBz;-><init>()V

    invoke-virtual {v3, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v7, v5

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B6m;

    iget-object v0, v2, LX/B6m;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/B6m;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/Qke;->A03:LX/Qke;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Another Muse add is in progress for this chat"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v3, LX/Qhl;

    invoke-direct {v3, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_1
    const/4 v2, 0x0

    if-eqz v5, :cond_4

    move-object p4, v2

    :cond_4
    new-instance v4, LX/QqG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/QqG;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p4, v4, LX/QqG;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v7, LX/BBz;->A01:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/QqG;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/SH2;

    invoke-direct {v0, v4, v6, v7, v8}, LX/SH2;-><init>(LX/QqG;LX/B6m;LX/BBz;LX/RNJ;)V

    sget-object v4, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v3, v0, v4}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    if-nez v5, :cond_6

    move/from16 v10, p5

    if-eqz p5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v1, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_2

    :cond_5
    const v0, 0x281af

    invoke-static {p1, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RXm;

    iget-object v0, p3, Lcom/facebook/user/model/User;->A0n:Lcom/facebook/user/model/UserIdentifier;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p2, v0, v2}, LX/RXm;->A0N(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iget-object v0, p0, LX/8zQ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x1e

    invoke-static {v5, v2, v0, v1}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    new-instance v1, LX/Qhl;

    invoke-direct {v1, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v1, v7, LX/BBz;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v5, LX/S4u;

    invoke-direct/range {v5 .. v10}, LX/S4u;-><init>(LX/B6m;LX/BBz;LX/RNJ;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v5, v1, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    :goto_3
    monitor-exit v8

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_7
    sget-object v0, LX/Qke;->A04:LX/Qke;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Owner Muse add is unavailable for this thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v3, LX/Qhl;

    invoke-direct {v3, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v3
.end method
