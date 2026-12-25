.class public final LX/6Wf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/6We;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6We;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/6Wf;->A00:LX/6We;

    iput-object p2, p0, LX/6Wf;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 28

    const-string v11, "Fetch Admined Pages Error. "

    move-object/from16 v8, p0

    iget-object v7, v8, LX/6Wf;->A00:LX/6We;

    iget-object v2, v7, LX/6We;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    const/16 v0, 0x4643

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v6, v7, LX/6We;->A03:LX/6Wg;

    return-object v6

    :cond_0
    iget-object v0, v7, LX/6We;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :try_start_0
    iget-object v5, v7, LX/6We;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5c0

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Wh;

    iget-object v10, v7, LX/6We;->A0A:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Pm;

    const-string v2, "Pages fetch START user=%s thread=%s"

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Pm;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v8, LX/6Wf;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    iget-object v8, v3, LX/6Wh;->A01:LX/6Wb;

    sget-object v4, LX/6Wc;->A03:LX/6Wc;

    invoke-static {v8}, LX/6Wb;->A00(LX/6Wb;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v12

    iget-object v1, v8, LX/6Wb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v4, v0}, LX/6Wb;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6Wc;Ljava/lang/Integer;)LX/1Aa;

    move-result-object v0

    invoke-interface {v12, v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    const-string v0, "FORCED_SERVER_FETCH"

    if-eqz v1, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "USE_CACHE_IF_NOT_STALE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "invalid fetch type "

    invoke-static {v0, v2}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_1
    iget-object v3, v3, LX/6Wh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/1D5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    invoke-static {v3}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    :cond_5
    new-instance v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-class v16, LX/6Wi;

    sget-object v20, LX/6Wj;->A00:LX/6Wj;

    const v21, 0x594e05f3

    const-wide v23, 0x9568ebabL

    const-string v17, "AdminedPages"

    const-string/jumbo v19, "fbandroid"

    new-instance v15, LX/1K3;

    move-object/from16 v18, v6

    move/from16 v22, v9

    move-wide/from16 v25, v23

    move/from16 v27, v9

    invoke-direct/range {v15 .. v27}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v0, v15, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v15}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v12

    const-wide/32 v0, 0x15180

    invoke-virtual {v12, v0, v1}, LX/1K5;->A0F(J)V

    iput-object v2, v12, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v13, :cond_6

    invoke-virtual {v12, v0, v1}, LX/1K5;->A0E(J)V

    :cond_6
    const v0, 0x1c01d

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v12, v0}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const-class v0, LX/6Wl;

    invoke-static {v0, v1}, LX/6Q7;->A01(Ljava/lang/Class;Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jnt;

    if-nez v1, :cond_7

    move-object v0, v6

    goto :goto_2

    :cond_7
    if-nez v13, :cond_8

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, LX/6Wb;->A03(LX/6Wc;Ljava/lang/Boolean;)Z

    :cond_8
    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8I0;

    :goto_2
    monitor-enter v7
    :try_end_0
    .catch LX/6Wl; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v0, v7}, LX/6We;->A00(LX/8I0;LX/6We;)V

    iget-object v0, v7, LX/6We;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v7, LX/6We;->A00:J

    iput-object v6, v7, LX/6We;->A03:LX/6Wg;

    iput-boolean v9, v7, LX/6We;->A05:Z

    iget-object v1, v7, LX/6We;->A07:LX/SaM;

    sget-object v0, LX/1eX;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    invoke-static {v7}, LX/6We;->A01(LX/6We;)V

    iget-object v8, v7, LX/6We;->A0E:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Wx;

    invoke-virtual {v0}, LX/6Wx;->A04()V

    iget-object v0, v7, LX/6We;->A02:LX/8I0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/8I0;->Dvn()LX/8Hz;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/8Hz;->CXJ()LX/BXb;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/6We;->A02:LX/8I0;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8I0;->Dvn()LX/8Hz;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8Hz;->CXJ()LX/BXb;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/BXb;->ANQ()LX/BXa;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/BXa;->B5n()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BZg;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/BZg;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Wx;

    invoke-interface {v3}, LX/BZg;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/BZg;->DoM()I

    move-result v0

    invoke-virtual {v2, v5, v1, v0}, LX/6Wx;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    goto :goto_4

    :cond_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :try_start_2
    monitor-exit v7

    goto :goto_5
    :try_end_2
    .catch LX/6Wl; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7

    throw v0
    :try_end_3
    .catch LX/6Wl; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v4

    :try_start_4
    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-object v6, v7, LX/6We;->A03:LX/6Wg;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v7

    iget-object v10, v7, LX/6We;->A0A:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Pm;

    const-string v3, "Pages fetch ERROR user=%s error=%s thread=%s"

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Pm;

    iget-object v0, v7, LX/6We;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/6Pm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/6We;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "AdminedPagesDataStore"

    invoke-static {v11, v4}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Pm;

    const-string v1, "Pages fetch COMPLETE thread=%s"

    invoke-virtual {v14}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/6We;->A02:LX/8I0;

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v7

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v0, v7, LX/6We;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Pm;

    const-string v1, "Pages fetch COMPLETE thread=%s"

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method
