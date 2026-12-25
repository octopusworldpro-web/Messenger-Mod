.class public final LX/Rt9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYR;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/SVu;

.field public A02:LX/SaN;

.field public A03:LX/RWS;

.field public A04:Ljava/util/Set;


# virtual methods
.method public G5z(LX/R9e;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rt9;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, p0, LX/Rt9;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public GEq(LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/facebook/user/model/User;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v11, v3, LX/Rt9;->A03:LX/RWS;

    iget-object v8, v3, LX/Rt9;->A02:LX/SaN;

    iget-object v0, v3, LX/Rt9;->A01:LX/SVu;

    invoke-interface {v0}, LX/SVu;->CFQ()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    invoke-interface {v8}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-object v12, v0, LX/RP8;->A0L:Ljava/lang/String;

    iget-object v7, v0, LX/RP8;->A03:LX/STL;

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v14, 0x0

    new-instance v6, LX/GYw;

    move-object/from16 v10, p1

    move-object/from16 v13, p6

    invoke-direct/range {v6 .. v14}, LX/GYw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v13, p2

    invoke-static {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    move-object/from16 v14, p4

    move-object/from16 v4, p5

    if-eqz v2, :cond_0

    invoke-virtual {v9}, LX/fb4;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "isSpectraGameScoreShare"

    invoke-static {v9, v0}, LX/ROf;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;

    const/4 v5, 0x1

    if-nez v0, :cond_5

    :cond_0
    const/4 v5, 0x0

    iget-object v0, v11, LX/RWS;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/264;

    iget-object v0, v11, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/264;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_5

    :cond_1
    if-eqz p5, :cond_3

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, v11, LX/RWS;->A0N:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8iG;

    iget-object v0, v11, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4, v5}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v0, LX/SGJ;

    invoke-direct {v0, v14, v1, v6}, LX/SGJ;-><init>(Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/google/common/util/concurrent/ListenableFuture;LX/j4H;)V

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    iget-object v0, v3, LX/Rt9;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/SEA;

    invoke-direct {v0, v13, v3}, LX/SEA;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Rt9;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x103ab

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8iH;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    move-object/from16 v0, p3

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/8iH;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v0, LX/SHX;

    invoke-direct {v0, v13, v14, v1, v6}, LX/SHX;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/google/common/util/concurrent/ListenableFuture;LX/j4H;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v6, v13, v14}, LX/GYw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-nez p5, :cond_2

    invoke-static {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v11, LX/RWS;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W5;

    iget-object v1, v11, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v11, LX/RWS;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v4}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    new-instance v12, LX/Rk7;

    move-object v15, v11

    move-object/from16 v16, v6

    move/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/Rk7;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;LX/RWS;LX/j4H;Z)V

    invoke-virtual {v0, v12}, LX/2W7;->A02(LX/4HO;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GEs(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Rt9;->A03:LX/RWS;

    iget-object v0, p0, LX/Rt9;->A01:LX/SVu;

    invoke-interface {v0}, LX/SVu;->CFQ()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v0, p0, LX/Rt9;->A02:LX/SaN;

    invoke-interface {v0}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-object v2, v0, LX/RP8;->A0L:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/RWS;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SGK;

    invoke-direct {v0, v4, v3, v2}, LX/SGK;-><init>(LX/RWS;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/Rt9;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/SEB;

    invoke-direct {v0, p0, p1}, LX/SEB;-><init>(LX/Rt9;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
