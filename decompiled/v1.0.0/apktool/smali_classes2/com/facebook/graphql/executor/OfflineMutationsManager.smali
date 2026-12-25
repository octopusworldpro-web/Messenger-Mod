.class public final Lcom/facebook/graphql/executor/OfflineMutationsManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:LX/SaM;

.field public final A02:LX/1LF;

.field public final A03:LX/1LC;

.field public final A04:LX/4Kh;

.field public final A05:LX/1Kz;

.field public final A06:LX/1L7;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:LX/1Ds;

.field public final A0C:LX/1L9;

.field public final A0D:LX/13X;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Set;

.field public volatile A0H:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1L0;->A00:LX/1Kz;

    iput-object v0, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A05:LX/1Kz;

    const v1, 0xc5f1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A08:LX/13X;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0D:LX/13X;

    const/16 v0, 0x4057

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    iput-object v0, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0B:LX/1Ds;

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    iput-object v0, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A04:LX/4Kh;

    sget-object v0, LX/1L8;->A00:LX/1L7;

    iput-object v0, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A06:LX/1L7;

    sget-object v0, LX/1LA;->A00:LX/1L9;

    iput-object v0, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0C:LX/1L9;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A00:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A01:LX/SaM;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A07:LX/13X;

    const/16 v0, 0x40e1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LC;

    iput-object v0, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A03:LX/1LC;

    const/16 v0, 0x45d9

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0G:Ljava/util/Set;

    new-instance v0, LX/1LF;

    invoke-direct {v0}, LX/1LF;-><init>()V

    iput-object v0, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A02:LX/1LF;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0H:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0E:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0F:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A09:Ljava/util/Map;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/executor/OfflineMutationsManager;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :try_start_0
    const-string v0, "getSessions"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v0, "getClass"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/facebook/graphql/executor/OfflineMutationsManager;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 40

    invoke-static/range {p2 .. p2}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A06:LX/1L7;

    iget-object v4, v5, LX/1L7;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    iget-object v0, v5, LX/1L7;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v34

    invoke-virtual {v5, v6}, LX/1L7;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual/range {v38 .. v38}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v39, p1

    if-eqz v0, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3jr;

    const/16 v23, 0x0

    iget-object v0, v5, LX/1L7;->A02:LX/1L9;

    iget-object v8, v1, LX/3jr;->A05:Ljava/lang/String;

    invoke-static {v6, v0, v8}, LX/1L9;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1L9;Ljava/lang/String;)V

    iget-object v0, v5, LX/1L7;->A07:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v0, v1, LX/3S0;

    if-eqz v0, :cond_2

    check-cast v1, LX/3S0;

    iget-object v0, v5, LX/1L7;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3hK;

    iget-object v11, v5, LX/1L7;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iget-object v10, v1, LX/3S0;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/3S0;->A02:Landroid/os/Bundle;

    iget-object v8, v1, LX/3S0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v27, 0x175996d4

    move-object/from16 v22, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move/from16 v26, v2

    move-object/from16 v21, v9

    invoke-static/range {v21 .. v27}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v13

    iget-object v8, v1, LX/3jr;->A05:Ljava/lang/String;

    move-object/from16 v24, v8

    iget-wide v8, v1, LX/3jr;->A02:J

    iget-wide v15, v1, LX/3jr;->A03:J

    iget v10, v1, LX/3jr;->A00:I

    move/from16 v23, v10

    iget v10, v1, LX/3jr;->A01:I

    move/from16 v21, v10

    invoke-static {v13, v3}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v12

    const-wide/16 v17, 0x0

    cmp-long v10, v8, v17

    invoke-static {v10}, LX/19y;->A1L(I)Z

    move-result v33

    :try_start_1
    new-instance v10, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x4625

    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4Jz;

    invoke-static {v11}, LX/1vj;->A02(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v22

    new-instance v11, LX/3y4;

    move-object/from16 v26, v24

    move/from16 v27, v23

    move/from16 v28, v21

    move-wide/from16 v29, v8

    move-wide/from16 v31, v15

    move-object/from16 v21, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    invoke-direct/range {v21 .. v33}, LX/3y4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4U9;LX/3hK;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;IIJJZ)V

    iget-object v0, v0, LX/3hK;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-static {v11, v12, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    iget-object v0, v5, LX/1L7;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7Ie;

    const-string/jumbo v8, "offline_mode_operation_retried"

    move-object/from16 v0, v39

    invoke-virtual {v9, v6, v1, v0, v8}, LX/7Ie;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3jr;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    instance-of v0, v1, LX/3Rz;

    if-eqz v0, :cond_a

    check-cast v1, LX/3Rz;

    iget-object v11, v5, LX/1L7;->A05:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v9, v5, LX/1L7;->A06:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const v0, 0x1c1c6

    invoke-static {v6, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Kb;

    sget-object v0, LX/3ks;->A02:LX/3ks;

    invoke-static {v8, v0, v1}, LX/1Kb;->A02(LX/1Kb;LX/3ks;LX/3Rz;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4IH;

    invoke-interface {v11, v1}, LX/4IH;->Eph(LX/3Rz;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11, v6, v1}, LX/4IH;->Ahw(Lcom/facebook/auth/usersession/FbUserSession;LX/3Rz;)LX/c83;

    move-result-object v8

    invoke-interface {v11}, LX/4IH;->Bs4()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v8, v10, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_4

    :cond_6
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4IH;

    invoke-interface {v9, v1}, LX/4IH;->Eph(LX/3Rz;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9, v6, v1}, LX/4IH;->Ahw(Lcom/facebook/auth/usersession/FbUserSession;LX/3Rz;)LX/c83;

    move-result-object v8

    invoke-interface {v9}, LX/4IH;->Bs4()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v8, v10, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_5

    :cond_8
    invoke-static {v14}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v3

    new-instance v1, LX/3xz;

    move-object/from16 v32, v1

    move/from16 v33, v2

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    invoke-direct/range {v32 .. v39}, LX/3xz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/1L7;->A08:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_7
    if-eqz v3, :cond_0

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    :try_start_2
    const-string v0, "Don\'t know how to submit a PendingRequest of type"

    invoke-static {v0, v1}, LX/002;->A0O(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_b
    return-object v7
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/executor/OfflineMutationsManager;)V
    .locals 7

    const-class v1, Lcom/facebook/graphql/executor/OfflineMutationsManager;

    iget-boolean v0, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0H:Z

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0B:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-nez v0, :cond_5

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0H:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    iget-object v0, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ie;

    iget-object v0, v0, LX/7Ie;->A02:LX/0q9;

    invoke-virtual {v0}, LX/0q9;->A05()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A06:LX/1L7;

    invoke-virtual {v0, p0}, LX/1L7;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3jr;

    instance-of v0, v4, LX/3Rz;

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A09:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A05:LX/1Kz;

    new-instance v0, LX/3it;

    invoke-direct {v0, v1}, LX/3it;-><init>(LX/1Kz;)V

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/3it;->A00()V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A03:LX/1LC;

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A01:LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/4 v0, 0x0

    new-instance v1, LX/3w6;

    invoke-direct {v1, p1, v0}, LX/3w6;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-static {v2, v1, v0}, LX/1FK;->A01(LX/1FK;LX/0jv;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A04:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/executor/OfflineMutationsManager;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A01(Lcom/facebook/graphql/executor/OfflineMutationsManager;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/ArrayList;

    :cond_2
    :goto_1
    iput-boolean v3, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0H:Z

    :cond_3
    monitor-exit p1

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/executor/OfflineMutationsManager;Z)V

    goto :goto_1

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    iget-object v0, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0D:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    const-string/jumbo v2, "offline"

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " used on UI thread before initialized"

    invoke-static {v3, v1, v0, v2}, LX/19w;->A1Q(LX/0nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/executor/OfflineMutationsManager;Z)V
    .locals 8

    iget-object v2, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0F:Ljava/util/Map;

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-void

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A03:LX/1LC;

    if-eqz v3, :cond_1

    new-instance v2, Landroid/os/PersistableBundle;

    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    const/16 v0, 0x90

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-wide/16 p0, 0x0

    const-wide/16 v6, -0x1

    const v4, 0x7f0b09f0

    const/4 v5, 0x1

    invoke-static/range {v2 .. v10}, LX/1LC;->A02(Landroid/os/PersistableBundle;LX/1LC;IIJJZ)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A04(LX/JmY;Lcom/facebook/graphql/executor/OfflineMutationsManager;Ljava/util/List;)V
    .locals 7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v5, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0E:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0F:Ljava/util/Map;

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A06:LX/1L7;

    invoke-virtual {v0, v1}, LX/1L7;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-interface {p0, v0}, LX/JmY;->FI0(Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/3it;LX/3Rz;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A02:LX/1LF;

    iget-object v1, p3, LX/3jr;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p1, p0}, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/executor/OfflineMutationsManager;)V

    iget-object v0, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A09:Ljava/util/Map;

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A06:LX/1L7;

    invoke-virtual {v0, p1, p3}, LX/1L7;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/3jr;)V

    invoke-virtual {p2}, LX/3it;->A00()V

    iget-object v0, p0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ie;

    invoke-virtual {v0, p1, p3}, LX/7Ie;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3jr;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/executor/OfflineMutationsManager;Z)V

    return-void
.end method
