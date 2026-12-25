.class public final Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/264;

.field public A03:LX/R9b;

.field public A04:LX/CSv;

.field public A05:LX/SVs;

.field public A06:LX/SaN;

.field public A07:LX/RKB;

.field public A08:LX/RJg;

.field public A09:Lcom/google/common/collect/ImmutableList$Builder;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public A0D:Ljava/util/Set;


# virtual methods
.method public final A00()V
    .locals 18

    const-string v7, "suggested_section"

    const-string v3, "BroadcastFlowBlendedSectionLoader failure"

    const-string v2, "BroadcastFlowBlendedSectionLoader"

    :try_start_0
    move-object/from16 v4, p0

    const-string v1, "BroadcastFlowBlendedSectionLoader.addSectionModel"

    const v0, 0x73c95f99

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A03:LX/R9b;

    iget-object v8, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v6, 0x10810bc8

    const-string v0, "start_suggested_section_load"

    invoke-interface {v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v5, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A04:LX/CSv;

    invoke-virtual {v5, v7}, LX/3Ak;->A0j(Ljava/lang/String;)V

    iget-object v13, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A0B:Ljava/util/Set;

    invoke-static {v13}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A0D:Ljava/util/Set;

    iget-object v9, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A07:LX/RKB;

    iget-object v10, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A00:Landroid/content/Context;

    iget-object v0, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A06:LX/SaN;

    invoke-interface {v0}, LX/SaN;->CbU()LX/RP8;

    move-result-object v11

    iget-object v12, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A0A:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A0C:Z

    const/16 v15, 0x64

    if-eqz v0, :cond_0

    const/16 v15, 0x12c

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A05:LX/SVs;

    invoke-static {v8, v0}, LX/RVZ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/SVs;)Ljava/util/Set;

    move-result-object v14

    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-virtual/range {v9 .. v17}, LX/RKB;->A00(Landroid/content/Context;LX/RP8;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IZZ)LX/ROF;

    move-result-object v9

    iget-object v0, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A09:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v8, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A08:LX/RJg;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/RJg;->A00(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v1, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "loaded_suggested_section"

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v5, v7}, LX/3Ak;->A0g(Ljava/lang/String;)V

    iget-object v0, v9, LX/ROF;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A01()V

    goto :goto_0

    :cond_1
    const v0, 0x623c47dd

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-static {v2, v3, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A08:LX/RJg;

    invoke-virtual {v0, v1}, LX/RJg;->A01(Ljava/lang/Throwable;)V

    const v0, 0x46618e89

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v1

    :try_start_2
    invoke-static {v2, v3, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A08:LX/RJg;

    invoke-virtual {v0, v1}, LX/RJg;->A01(Ljava/lang/Throwable;)V

    const v0, -0x4f5db44d

    goto :goto_1

    :goto_0
    const v0, -0x449c0af2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x6d83b476

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A01()V
    .locals 20

    const-string v6, "suggested_section"

    const-string v3, "BroadcastFlowBlendedSectionLoader failure"

    const-string v2, "BroadcastFlowBlendedSectionLoader"

    :try_start_0
    move-object/from16 v4, p0

    const-string v1, "BroadcastFlowBlendedSectionLoader.startLoadMore"

    const v0, -0x39ad3e77

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v5, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A04:LX/CSv;

    iget-object v7, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x2

    const-wide/16 v0, 0x1

    invoke-virtual {v5, v6, v8, v0, v1}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    iget-object v0, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A03:LX/R9b;

    iget-object v1, v0, LX/R9b;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const v1, 0x10810bc8

    const-string v8, "load_more_suggested_start"

    invoke-interface {v9, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v5, v6}, LX/3Ak;->A0j(Ljava/lang/String;)V

    iget-object v10, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A06:LX/SaN;

    invoke-interface {v10}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v9

    sget-object v8, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;->A04:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    iput-object v8, v9, LX/RFt;->A07:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    invoke-static {v9, v10}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    iget-object v11, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A07:LX/RKB;

    iget-object v12, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A00:Landroid/content/Context;

    invoke-interface {v10}, LX/SaN;->CbU()LX/RP8;

    move-result-object v13

    iget-object v14, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A0A:Ljava/lang/String;

    iget-object v8, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A0D:Ljava/util/Set;

    if-nez v8, :cond_0

    const-string v0, "addedThreadIdsForLoadMore"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    iget-boolean v8, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A0C:Z

    const/16 v17, 0x64

    if-eqz v8, :cond_1

    const/16 v17, 0x12c

    :cond_1
    iget-object v8, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A05:LX/SVs;

    invoke-static {v7, v8}, LX/RVZ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/SVs;)Ljava/util/Set;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-virtual/range {v11 .. v19}, LX/RKB;->A00(Landroid/content/Context;LX/RP8;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IZZ)LX/ROF;

    move-result-object v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    iget-object v7, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A09:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ROF;

    iget-object v8, v9, LX/ROF;->A02:Ljava/lang/String;

    const-string v7, "suggested_top"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v11, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v11, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    iget-object v7, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A08:LX/RJg;

    invoke-static {v11}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v7, v7, LX/RJg;->A00:LX/Rt8;

    iget-object v9, v7, LX/Rt8;->A05:LX/SaN;

    invoke-interface {v9}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v8

    iput-object v10, v8, LX/RFt;->A0H:Lcom/google/common/collect/ImmutableList;

    sget-object v7, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;->A03:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    iput-object v7, v8, LX/RFt;->A07:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    invoke-static {v8, v9}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    iget-object v0, v0, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string v0, "load_more_suggested_end"

    invoke-interface {v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v5, v6}, LX/3Ak;->A0g(Ljava/lang/String;)V

    const v0, -0x5451f39d

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-static {v2, v3, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A08:LX/RJg;

    invoke-virtual {v0, v1}, LX/RJg;->A01(Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v1

    :try_start_2
    invoke-static {v2, v3, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A08:LX/RJg;

    invoke-virtual {v0, v1}, LX/RJg;->A01(Ljava/lang/Throwable;)V

    const v0, 0xb42e4dd

    goto :goto_2

    :goto_1
    const v0, -0x74d26ab7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4cb0fa3e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
