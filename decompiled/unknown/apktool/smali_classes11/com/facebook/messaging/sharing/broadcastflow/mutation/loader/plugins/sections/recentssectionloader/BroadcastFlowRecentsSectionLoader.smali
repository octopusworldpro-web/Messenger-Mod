.class public final Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/SVs;

.field public A03:LX/SaN;

.field public A04:LX/RJg;

.field public A05:Lcom/google/common/collect/ImmutableList$Builder;

.field public A06:Ljava/util/Set;


# virtual methods
.method public final A00()V
    .locals 23

    const-string v7, "recent_section"

    const v0, 0x403be

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const v0, 0x280ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/R9b;

    const v0, 0x143de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3Ak;

    const/16 v10, 0x4359

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;->A03:LX/SaN;

    invoke-interface {v0}, LX/SaN;->CbU()LX/RP8;

    move-result-object v4

    :try_start_0
    const-string v1, "BroadcastFlowRecentsSectionLoader.addSectionModel"

    const v0, -0xcc6db6c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v3, v8, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v2, 0x10810bc8

    const-string v0, "start_recents_section_load"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v5, v7}, LX/3Ak;->A0j(Ljava/lang/String;)V

    iget-object v9, v8, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v11, v8, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;->A06:Ljava/util/Set;

    invoke-static {v3}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v10

    const-wide v0, 0x8106f8000332d4L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const v0, 0x7f144e33

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v10, v8, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;->A02:LX/SVs;

    iget-boolean v0, v4, LX/RP8;->A0c:Z

    xor-int/lit8 v19, v0, 0x1

    invoke-static {v3, v10}, LX/RVZ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/SVs;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v15, LX/Rf6;

    invoke-direct {v15, v3, v9}, LX/Rf6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v18, v0, 0x2

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v0

    add-int v18, v18, v0

    iget-boolean v12, v4, LX/RP8;->A0a:Z

    iget-boolean v0, v4, LX/RP8;->A0g:Z

    xor-int/lit8 v21, v0, 0x1

    const-string v0, "recents"

    iget-object v14, v4, LX/RP8;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v16

    iget-object v9, v15, LX/Rf6;->A02:LX/13Y;

    invoke-static {v9}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    new-instance v13, LX/SJD;

    move/from16 v20, v12

    move/from16 v22, v21

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v22}, LX/SJD;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Rf6;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;IZZZZ)V

    invoke-interface {v9, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v4, v4, LX/RP8;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-virtual/range {v16 .. v16}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/common/collect/ImmutableList;

    const/4 v12, 0x2

    invoke-static {v4}, LX/PlK;->A13(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v9, v13}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3, v9, v11, v10, v12}, LX/RVZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;Ljava/util/Set;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    new-instance v3, LX/Rsj;

    invoke-direct {v3, v1, v4, v0}, LX/Rsj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    new-instance v1, LX/ROF;

    invoke-direct {v1, v4, v9, v0}, LX/ROF;-><init>(LX/Rsj;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v1, LX/ROF;

    invoke-direct {v1, v0}, LX/ROF;-><init>(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v8, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;->A05:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v8, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;->A04:LX/RJg;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RJg;->A00(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v6, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "loaded_recents_section"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v5, v7}, LX/3Ak;->A0g(Ljava/lang/String;)V

    const v0, 0x1d8c5f6c

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "BroadcastFlowRecentsSectionLoader"

    const-string v0, "BroadcastFlowSectionsLoader failure"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;->A04:LX/RJg;

    invoke-virtual {v0, v2}, LX/RJg;->A01(Ljava/lang/Throwable;)V

    const v0, -0xf150300
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x3dc47e73

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
