.class public final LX/Sk3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Sk3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Sk3;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Sk3;->A05:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Sk3;->A04:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Sk3;->A03:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Sk3;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sk3;)Ljava/lang/Boolean;
    .locals 30

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_6

    :try_start_0
    move-object/from16 v13, p1

    monitor-enter v13
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v13, LX/Sk3;->A02:Ljava/util/Map;

    move-object/from16 p1, v0

    move-object/from16 v29, p0

    move-object v1, v0

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Sl3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit v13

    if-eqz v10, :cond_6

    iget-object v0, v10, LX/Sl3;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v9, :cond_6

    iget-object v0, v10, LX/Sl3;->A02:LX/76e;

    const-class v20, LX/959;

    iget-object v12, v0, LX/76e;->A01:Ljava/util/Map;

    move-object/from16 v0, v20

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/959;

    if-eqz v11, :cond_6

    const-class v8, LX/95A;

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/95A;

    if-eqz v7, :cond_6

    invoke-virtual {v11}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v19

    const/16 v18, 0x45a4

    invoke-static {v9}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v7, LX/95A;->A00:Z

    if-eqz v1, :cond_6

    iget-object v6, v13, LX/Sk3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, v6

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_6

    const/16 v17, 0x0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static/range {v18 .. v18}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    check-cast v1, LX/2x2;

    iget-object v4, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v4}, LX/3Aq;->A0H(Ljava/lang/String;)LX/PTU;

    move-result-object v1

    if-ne v1, v6, :cond_6

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v16

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    new-instance v14, LX/8yj;

    invoke-direct {v14}, LX/8yj;-><init>()V

    const/16 v23, 0xe

    new-instance v22, LX/VVW;

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    move-object/from16 p0, v3

    move-object/from16 v24, v16

    move-object/from16 v25, v9

    invoke-direct/range {v22 .. v30}, LX/VVW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/8yl;

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v29

    move-object/from16 v26, v19

    move-object/from16 v27, v22

    move/from16 v28, v17

    invoke-direct/range {v23 .. v28}, LX/8yl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lkotlin/jvm/functions/Function1;Z)V

    move-object v15, v14

    move/from16 v14, v17

    invoke-static {v1, v15, v14}, LX/8yj;->A09(LX/8yl;LX/8yj;Z)LX/8yk;

    move-result-object v1

    monitor-enter v13
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    move-object/from16 v15, p1

    move-object/from16 v14, v29

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-result-object v14

    invoke-static {v14, v10}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :try_start_6
    monitor-exit v13

    if-eqz v14, :cond_6

    iget-object v13, v10, LX/Sl3;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :cond_0
    move-object/from16 v13, v21

    :goto_0
    if-ne v13, v9, :cond_6

    invoke-static {v9}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v13

    invoke-virtual {v13, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v20

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    iget-boolean v0, v7, LX/95A;->A00:Z

    if-eqz v0, :cond_6

    invoke-virtual {v11}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v7

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v5, :cond_1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    invoke-static/range {v18 .. v18}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_8
    throw v0

    :cond_1
    :goto_1
    check-cast v5, LX/2x2;

    invoke-virtual {v5, v4}, LX/3Aq;->A0H(Ljava/lang/String;)LX/PTU;

    move-result-object v0

    if-ne v0, v6, :cond_6

    iget-boolean v0, v3, LX/20w;->element:Z

    if-eqz v0, :cond_2

    iget-object v5, v10, LX/Sl3;->A00:LX/PoC;

    move-object/from16 v0, v16

    iget-object v4, v0, LX/2yF;->element:Ljava/lang/Object;

    if-ne v5, v4, :cond_6

    check-cast v4, LX/PoC;

    if-eqz v4, :cond_3

    move-object/from16 v0, v29

    invoke-virtual {v4, v9, v6, v0}, LX/PoC;->A04(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    :goto_2
    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    :cond_2
    iget-boolean v0, v3, LX/20w;->element:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-object v0, v10, LX/Sl3;->A00:LX/PoC;

    goto :goto_3

    :cond_3
    move-object/from16 v4, v21

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v2, v21

    goto :goto_5

    :goto_4
    iget-object v0, v0, LX/PoC;->A09:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    :goto_5
    const-string v0, "LOADING"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/8yk;->A00:Ljava/util/Set;

    sget-object v0, LX/8yo;->A0T:LX/8yo;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x20810b0e001f4919L    # 4.06764356276791E-152

    invoke-static {v0, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_6
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_0
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_5

    return-object v21

    :cond_5
    :try_start_a
    iget-boolean v0, v1, LX/8yk;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1

    :catchall_2
    move-exception v0

    :try_start_b
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v13

    throw v0
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    return-object v21

    :cond_6
    return-object v21
.end method

.method public static final A01(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sl3;LX/Sk3;)V
    .locals 6

    move-object v2, p0

    invoke-static {p0}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v0, p2, LX/Sl3;->A02:LX/76e;

    iget-object v1, v0, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    iget-object v3, p3, LX/Sk3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x28056

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    new-instance p0, LX/Ptg;

    move-object v5, p1

    invoke-direct {p0, v0, p1}, LX/Ptg;-><init>(LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v4

    new-instance p1, LX/Pth;

    invoke-direct {p1, v1, v5}, LX/Pth;-><init>(LX/SaM;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v1, LX/PoC;

    invoke-direct/range {v1 .. v7}, LX/PoC;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/2x2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ptg;LX/Pth;)V

    iput-object v1, p2, LX/Sl3;->A00:LX/PoC;

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sl3;LX/Sl3;LX/Sk3;)V
    .locals 4

    iget-object v0, p1, LX/Sl3;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v0, p2, LX/Sl3;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v3, v0}, LX/Sk3;->A05(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p3, LX/Sk3;->A04:Ljava/util/Map;

    invoke-static {p0, v0}, LX/Sfx;->A0m(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v1, 0x1a

    new-instance v0, LX/Mp8;

    invoke-direct {v0, v3, p3, v1}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sl3;LX/Sk3;)V
    .locals 4

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, LX/Sk3;->A04:Ljava/util/Map;

    invoke-static {p0, v1}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p2, LX/Sk3;->A05:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-ne v0, p1, :cond_1

    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p2, LX/Sk3;->A02:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sl3;

    if-eqz v0, :cond_2

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p2

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Sl3;->A00:LX/PoC;

    if-eqz v0, :cond_3

    invoke-static {p0, p2}, LX/Sk3;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sk3;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sk3;)V
    .locals 1

    iget-object v0, p1, LX/Sk3;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A05(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    if-eq p0, p1, :cond_4

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, p0

    :cond_1
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, p1

    :cond_3
    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    return v2
.end method


# virtual methods
.method public final A06(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;
    .locals 6

    invoke-virtual {p0, p1, p2}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/Sk3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, v3

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Aq;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Aq;->A0H(Ljava/lang/String;)LX/PTU;

    move-result-object v0

    if-ne v0, v3, :cond_0

    iget-object v0, v5, LX/Sl3;->A00:LX/PoC;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/PoC;->A09:Landroidx/lifecycle/LiveData;

    :cond_0
    return-object v4
.end method

.method public final A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    if-nez p1, :cond_2

    :cond_1
    return-object v2

    :cond_2
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Sk3;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sl3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/Sl3;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-object v1

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Sk3;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sl3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Sl3;->A02:LX/76e;

    const-class v0, LX/95A;

    iget-object v2, v1, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/95A;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/95A;->A00:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-class v0, LX/959;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    return v3
.end method

.method public final A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 8

    const/4 v1, 0x0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    move-object v5, p0

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/Sk3;->A02:Ljava/util/Map;

    move-object v6, p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sl3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/Sl3;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/Sk3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v3, 0x14

    new-instance v2, LX/VQP;

    invoke-direct/range {v2 .. v7}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1, v2}, LX/7uY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v1

    :cond_0
    return v1
.end method

.method public final declared-synchronized A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sk3;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0, p2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
