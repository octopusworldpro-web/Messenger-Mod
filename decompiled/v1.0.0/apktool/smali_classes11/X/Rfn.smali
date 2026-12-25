.class public final LX/Rfn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Dr9;

.field public A03:LX/1ll;

.field public A04:LX/1lm;

.field public A05:LX/Qks;

.field public A06:LX/SVs;

.field public A07:LX/SaN;

.field public A08:LX/RJg;

.field public A09:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;

.field public A0A:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

.field public A0B:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/morewaystoshare/hoisted/BroadcastFlowHoistedMoreWaysToShareSectionsLoader;

.field public A0C:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;

.field public A0D:Lcom/google/common/collect/ImmutableList$Builder;

.field public A0E:Lcom/google/common/collect/ImmutableList$Builder;

.field public A0F:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0G:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/Set;

.field public A0O:Z

.field public A0P:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;

.field public A0Q:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Rfn;->A0Q:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-nez v2, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, v0, LX/Rfn;->A04:LX/1lm;

    const-string v4, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch"

    const-string v3, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader"

    const-string v2, "messaging.sharing.broadcastflow.mutation.loader.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v0, LX/Rfn;->A03:LX/1ll;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v11, v0, LX/Rfn;->A07:LX/SaN;

    iget-object v9, v0, LX/Rfn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v0, LX/Rfn;->A0N:Ljava/util/Set;

    iget-object v13, v0, LX/Rfn;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v12, v0, LX/Rfn;->A08:LX/RJg;

    iget-boolean v2, v0, LX/Rfn;->A0O:Z

    iget-object v14, v0, LX/Rfn;->A0M:Ljava/lang/String;

    iget-object v8, v0, LX/Rfn;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/Rfn;->A06:LX/SVs;

    move/from16 v16, v2

    invoke-static/range {v8 .. v16}, LX/R2G;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SVs;LX/SaN;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/util/Set;Z)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;

    move-result-object v2

    iput-object v2, v0, LX/Rfn;->A0P:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;

    :goto_0
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v2, v0, LX/Rfn;->A0Q:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v2, v0, LX/Rfn;->A02:LX/Dr9;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3

    :cond_1
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/R5I;->A00:I

    if-ne v2, v3, :cond_2

    sget-object v2, LX/R5I;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v3}, LX/R5I;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_3

    iget-object v9, v0, LX/Rfn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/KDD;->A1V(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    iget-object v11, v0, LX/Rfn;->A07:LX/SaN;

    iget-object v15, v0, LX/Rfn;->A0N:Ljava/util/Set;

    iget-object v13, v0, LX/Rfn;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v12, v0, LX/Rfn;->A08:LX/RJg;

    iget-boolean v2, v0, LX/Rfn;->A0O:Z

    iget-object v14, v0, LX/Rfn;->A0M:Ljava/lang/String;

    iget-object v8, v0, LX/Rfn;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/Rfn;->A06:LX/SVs;

    move/from16 v16, v2

    invoke-static/range {v8 .. v16}, LX/R2G;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SVs;LX/SaN;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/util/Set;Z)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;

    move-result-object v2

    iput-object v2, v0, LX/Rfn;->A0P:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;

    goto :goto_0

    :cond_3
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/Rfn;->A0Q:Ljava/lang/Object;

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v2, v0, LX/Rfn;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_5

    return v7

    :cond_5
    return v1
.end method


# virtual methods
.method public A9w()V
    .locals 17

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v5, v0, LX/Rfn;->A04:LX/1lm;

    const-string v1, "messaging.sharing.broadcastflow.mutation.loader.sectionsloader.BroadcastFlowSectionsLoaderInterfaceSpec"

    const-string v2, "addSectionModel"

    invoke-virtual {v5, v1, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    iget-object v1, v0, LX/Rfn;->A0I:Ljava/lang/Object;

    if-nez v1, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/Rfn;->A04:LX/1lm;

    const-string v4, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch"

    const-string v3, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader"

    const-string v1, "messaging.sharing.broadcastflow.mutation.loader.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader"

    invoke-virtual {v8, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v1, v0, LX/Rfn;->A03:LX/1ll;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v11, v0, LX/Rfn;->A06:LX/SVs;

    iget-object v12, v0, LX/Rfn;->A07:LX/SaN;

    iget-object v1, v0, LX/Rfn;->A0N:Ljava/util/Set;

    iget-object v14, v0, LX/Rfn;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v13, v0, LX/Rfn;->A08:LX/RJg;

    iget-object v8, v0, LX/Rfn;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/Rfn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/Rfn;->A05:LX/Qks;

    iget-object v15, v0, LX/Rfn;->A0M:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v16}, LX/R2H;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qks;LX/SVs;LX/SaN;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/util/Set;)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

    move-result-object v1

    iput-object v1, v0, LX/Rfn;->A0A:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

    :goto_0
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v1, v0, LX/Rfn;->A0I:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v1, v0, LX/Rfn;->A02:LX/Dr9;

    if-eqz v1, :cond_1

    invoke-interface {v1, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_1
    sget v3, LX/1lZ;->A00:I

    sget v1, LX/R5I;->A00:I

    if-ne v1, v3, :cond_2

    sget-object v1, LX/R5I;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v8, v6, v3}, LX/R5I;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_3

    iget-object v11, v0, LX/Rfn;->A06:LX/SVs;

    iget-object v12, v0, LX/Rfn;->A07:LX/SaN;

    iget-object v1, v0, LX/Rfn;->A0N:Ljava/util/Set;

    iget-object v14, v0, LX/Rfn;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v13, v0, LX/Rfn;->A08:LX/RJg;

    iget-object v8, v0, LX/Rfn;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/Rfn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/Rfn;->A05:LX/Qks;

    iget-object v15, v0, LX/Rfn;->A0M:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v16}, LX/R2H;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qks;LX/SVs;LX/SaN;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/util/Set;)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

    move-result-object v1

    iput-object v1, v0, LX/Rfn;->A0A:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

    goto :goto_0

    :cond_3
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/Rfn;->A0I:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_1b

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v3, v0, LX/Rfn;->A0I:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v1, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.sharing.broadcastflow.mutation.loader.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader"

    invoke-virtual {v5, v3, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    iget-object v3, v0, LX/Rfn;->A0A:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

    invoke-virtual {v3}, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A01()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v3, v0, LX/Rfn;->A0J:Ljava/lang/Object;

    if-nez v3, :cond_a

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v0, LX/Rfn;->A04:LX/1lm;

    const-string v8, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch"

    const-string v4, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.morewaystoshare.hoisted.BroadcastFlowHoistedMoreWaysToShareSectionsLoader"

    const-string v3, "messaging.sharing.broadcastflow.mutation.loader.sections.morewaystoshare.hoisted.BroadcastFlowHoistedMoreWaysToShareSectionsLoader"

    invoke-virtual {v9, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    iget-object v3, v0, LX/Rfn;->A03:LX/1ll;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v9, v0, LX/Rfn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/Rfn;->A0G:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v12, v0, LX/Rfn;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v11, v0, LX/Rfn;->A08:LX/RJg;

    iget-object v8, v0, LX/Rfn;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/Rfn;->A05:LX/Qks;

    invoke-static/range {v8 .. v13}, LX/R2I;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qks;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/morewaystoshare/hoisted/BroadcastFlowHoistedMoreWaysToShareSectionsLoader;

    move-result-object v3

    iput-object v3, v0, LX/Rfn;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/morewaystoshare/hoisted/BroadcastFlowHoistedMoreWaysToShareSectionsLoader;

    :goto_5
    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v3, v0, LX/Rfn;->A0J:Ljava/lang/Object;

    goto :goto_9

    :cond_6
    iget-object v3, v0, LX/Rfn;->A02:LX/Dr9;

    if-eqz v3, :cond_7

    invoke-interface {v3, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_7

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_8

    :cond_7
    sget v4, LX/1lZ;->A00:I

    sget v3, LX/R5I;->A00:I

    if-ne v3, v4, :cond_8

    sget-object v3, LX/R5I;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v9, v6, v4}, LX/R5I;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_8
    if-eqz v3, :cond_9

    iget-object v9, v0, LX/Rfn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/Rfn;->A0G:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v4, v0, LX/Rfn;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, v0, LX/Rfn;->A07:LX/SaN;

    iget-object v11, v0, LX/Rfn;->A08:LX/RJg;

    iget-object v10, v0, LX/Rfn;->A05:LX/Qks;

    invoke-static {v10, v3, v11, v13, v4}, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/morewaystoshare/hoisted/BroadcastFlowHoistedMoreWaysToShareSectionsLoader;->A00(LX/Qks;LX/SaN;LX/RJg;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v12, v0, LX/Rfn;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v8, v0, LX/Rfn;->A00:Landroid/content/Context;

    invoke-static/range {v8 .. v13}, LX/R2I;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qks;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/morewaystoshare/hoisted/BroadcastFlowHoistedMoreWaysToShareSectionsLoader;

    move-result-object v3

    iput-object v3, v0, LX/Rfn;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/morewaystoshare/hoisted/BroadcastFlowHoistedMoreWaysToShareSectionsLoader;

    goto :goto_5

    :cond_9
    move-object v3, v1

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v2

    :try_start_7
    iput-object v1, v0, LX/Rfn;->A0J:Ljava/lang/Object;

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_1b

    :goto_9
    invoke-static {}, LX/19z;->A0i()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v3, v0, LX/Rfn;->A0J:Ljava/lang/Object;

    if-eq v3, v1, :cond_b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.sharing.broadcastflow.mutation.loader.sections.morewaystoshare.hoisted.BroadcastFlowHoistedMoreWaysToShareSectionsLoader"

    invoke-virtual {v5, v3, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    iget-object v3, v0, LX/Rfn;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/morewaystoshare/hoisted/BroadcastFlowHoistedMoreWaysToShareSectionsLoader;

    invoke-virtual {v3}, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/morewaystoshare/hoisted/BroadcastFlowHoistedMoreWaysToShareSectionsLoader;->A01()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_b
    iget-object v3, v0, LX/Rfn;->A0L:Ljava/lang/Object;

    if-nez v3, :cond_10

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v0, LX/Rfn;->A04:LX/1lm;

    const-string v8, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch"

    const-string v4, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.recentssectionloader.BroadcastFlowRecentsSectionLoader"

    const-string v3, "messaging.sharing.broadcastflow.mutation.loader.sections.recentssectionloader.BroadcastFlowRecentsSectionLoader"

    invoke-virtual {v9, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    iget-object v3, v0, LX/Rfn;->A03:LX/1ll;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v10, v0, LX/Rfn;->A06:LX/SVs;

    iget-object v11, v0, LX/Rfn;->A07:LX/SaN;

    iget-object v14, v0, LX/Rfn;->A0N:Ljava/util/Set;

    iget-object v13, v0, LX/Rfn;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v12, v0, LX/Rfn;->A08:LX/RJg;

    iget-object v8, v0, LX/Rfn;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/Rfn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v8 .. v14}, LX/R2J;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SVs;LX/SaN;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Ljava/util/Set;)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;

    move-result-object v3

    iput-object v3, v0, LX/Rfn;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;

    :goto_a
    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_b
    iput-object v3, v0, LX/Rfn;->A0L:Ljava/lang/Object;

    goto :goto_e

    :cond_c
    iget-object v3, v0, LX/Rfn;->A02:LX/Dr9;

    if-eqz v3, :cond_d

    invoke-interface {v3, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_d

    :goto_c
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_d

    :cond_d
    sget v4, LX/1lZ;->A00:I

    sget v3, LX/R5I;->A00:I

    if-ne v3, v4, :cond_e

    sget-object v3, LX/R5I;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_e

    goto :goto_c

    :cond_e
    invoke-static {v9, v6, v4}, LX/R5I;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_d
    if-eqz v3, :cond_f

    iget-object v10, v0, LX/Rfn;->A06:LX/SVs;

    iget-object v11, v0, LX/Rfn;->A07:LX/SaN;

    iget-object v14, v0, LX/Rfn;->A0N:Ljava/util/Set;

    iget-object v13, v0, LX/Rfn;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v12, v0, LX/Rfn;->A08:LX/RJg;

    iget-object v8, v0, LX/Rfn;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/Rfn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v8 .. v14}, LX/R2J;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SVs;LX/SaN;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Ljava/util/Set;)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;

    move-result-object v3

    iput-object v3, v0, LX/Rfn;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;

    goto :goto_a

    :cond_f
    move-object v3, v1

    goto :goto_b
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_2
    move-exception v2

    :try_start_c
    iput-object v1, v0, LX/Rfn;->A0L:Ljava/lang/Object;

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_1b

    :goto_e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v3, v0, LX/Rfn;->A0L:Ljava/lang/Object;

    if-eq v3, v1, :cond_11

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.sharing.broadcastflow.mutation.loader.sections.recentssectionloader.BroadcastFlowRecentsSectionLoader"

    invoke-virtual {v5, v3, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    iget-object v3, v0, LX/Rfn;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;

    invoke-virtual {v3}, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;->A00()V

    goto :goto_f
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_3
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_1f

    :goto_f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_11
    iget-object v3, v0, LX/Rfn;->A0K:Ljava/lang/Object;

    const/4 v14, 0x1

    if-nez v3, :cond_16

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/Rfn;->A04:LX/1lm;

    const-string v9, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch"

    const-string v4, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.morewaystoshare.unhoisted.BroadcastFlowUnhoistedMoreWaysToShareSectionsLoader"

    const-string v3, "messaging.sharing.broadcastflow.mutation.loader.sections.morewaystoshare.unhoisted.BroadcastFlowUnhoistedMoreWaysToShareSectionsLoader"

    invoke-virtual {v8, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    iget-object v3, v0, LX/Rfn;->A03:LX/1ll;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_10
    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_11
    iput-object v3, v0, LX/Rfn;->A0K:Ljava/lang/Object;

    goto :goto_14

    :cond_12
    iget-object v3, v0, LX/Rfn;->A02:LX/Dr9;

    if-eqz v3, :cond_13

    invoke-interface {v3, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_13

    :goto_12
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_13

    :cond_13
    sget v4, LX/1lZ;->A00:I

    sget v3, LX/R5I;->A00:I

    if-ne v3, v4, :cond_14

    sget-object v3, LX/R5I;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_14

    goto :goto_12

    :cond_14
    invoke-static {v8, v6, v4}, LX/R5I;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_13
    if-eqz v3, :cond_15

    iget-object v3, v0, LX/Rfn;->A0G:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v8, v0, LX/Rfn;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v4, v0, LX/Rfn;->A07:LX/SaN;

    iget-object v9, v0, LX/Rfn;->A08:LX/RJg;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14, v8, v4, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v8}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v14, :cond_15

    invoke-interface {v4}, LX/SaN;->CbU()LX/RP8;

    move-result-object v3

    iget-boolean v3, v3, LX/RP8;->A0Y:Z

    if-nez v3, :cond_15

    goto :goto_10
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_4
    :try_start_13
    move-exception v8

    const-string v4, "BroadcastFlowUnhoistedMoreWaysToShareSectionsLoader"

    const-string v3, "BroadcastFlowSectionsLoader failure"

    invoke-static {v4, v3, v8}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9, v8}, LX/RJg;->A01(Ljava/lang/Throwable;)V

    :cond_15
    move-object v3, v1

    goto :goto_11
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_5
    move-exception v2

    :try_start_14
    iput-object v1, v0, LX/Rfn;->A0K:Ljava/lang/Object;

    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    :try_start_15
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_1b

    :goto_14
    invoke-static {}, LX/19z;->A0i()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_16
    iget-object v3, v0, LX/Rfn;->A0K:Ljava/lang/Object;

    if-eq v3, v1, :cond_18

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.sharing.broadcastflow.mutation.loader.sections.morewaystoshare.unhoisted.BroadcastFlowUnhoistedMoreWaysToShareSectionsLoader"

    invoke-virtual {v5, v3, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    iget-object v10, v0, LX/Rfn;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v8, v0, LX/Rfn;->A08:LX/RJg;

    iget-object v11, v0, LX/Rfn;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/Rfn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14, v8, v11, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    const/16 v3, 0x4359

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v9

    const-wide v3, 0x8106f8000332d4L

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v9, 0x0

    goto :goto_15

    :cond_17
    const v3, 0x7f143566

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v9, LX/Rsj;

    invoke-direct {v9, v3, v7, v7}, LX/Rsj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    new-instance v3, LX/Rsi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string v4, "more_ways_to_share"

    new-instance v3, LX/ROF;

    invoke-direct {v3, v9, v7, v4}, LX/ROF;-><init>(LX/Rsj;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-static {v10, v3}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/RJg;->A00(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_16
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catch_6
    :try_start_18
    move-exception v7

    const-string v4, "BroadcastFlowUnhoistedMoreWaysToShareSectionsLoader"

    const-string v3, "BroadcastFlowSectionsLoader failure"

    invoke-static {v4, v3, v7}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8, v7}, LX/RJg;->A01(Ljava/lang/Throwable;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :goto_16
    :try_start_19
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_18
    invoke-direct {v0}, LX/Rfn;->A00()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.sharing.broadcastflow.mutation.loader.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader"

    invoke-virtual {v5, v3, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    iget-object v3, v0, LX/Rfn;->A0P:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;

    invoke-virtual {v3}, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A00()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_9
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :try_start_1b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_19
    iget-object v3, v0, LX/Rfn;->A0H:Ljava/lang/Object;

    const/4 v15, 0x0

    if-nez v3, :cond_1e

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v0, LX/Rfn;->A04:LX/1lm;

    const-string v8, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch"

    const-string v4, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.broadcastflowremainingblendedsectionloader.BroadcastFlowRemainingBlendedSectionLoader"

    const-string v3, "messaging.sharing.broadcastflow.mutation.loader.sections.broadcastflowremainingblendedsectionloader.BroadcastFlowRemainingBlendedSectionLoader"

    invoke-virtual {v7, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    iget-object v3, v0, LX/Rfn;->A03:LX/1ll;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v13, v0, LX/Rfn;->A07:LX/SaN;

    iget-object v9, v0, LX/Rfn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/Rfn;->A0N:Ljava/util/Set;

    iget-object v11, v0, LX/Rfn;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v10, v0, LX/Rfn;->A08:LX/RJg;

    iget-object v8, v0, LX/Rfn;->A0M:Ljava/lang/String;

    iget-object v7, v0, LX/Rfn;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/Rfn;->A06:LX/SVs;

    invoke-static {v13, v9, v12, v11, v10}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v3}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_17
    iput-object v13, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;->A03:LX/SaN;

    iput-object v9, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;->A07:Ljava/util/Set;

    iput-object v11, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;->A05:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object v10, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;->A04:LX/RJg;

    iput-object v8, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;->A06:Ljava/lang/String;

    iput-object v7, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;->A00:Landroid/content/Context;

    iput-object v3, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;->A02:LX/SVs;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/Rfn;->A09:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_18
    iput-object v3, v0, LX/Rfn;->A0H:Ljava/lang/Object;

    goto :goto_1c

    :cond_1a
    iget-object v3, v0, LX/Rfn;->A02:LX/Dr9;

    if-eqz v3, :cond_1b

    invoke-interface {v3, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1b

    :goto_19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1a

    :cond_1b
    sget v4, LX/1lZ;->A00:I

    sget v3, LX/R5I;->A00:I

    if-ne v3, v4, :cond_1c

    sget-object v3, LX/R5I;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_1c

    goto :goto_19

    :cond_1c
    invoke-static {v7, v6, v4}, LX/R5I;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_1a
    if-eqz v3, :cond_1d

    iget-object v9, v0, LX/Rfn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v4, v0, LX/Rfn;->A0O:Z

    invoke-static {v9, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x42ce

    if-nez v4, :cond_1d
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_7
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :try_start_1e
    check-cast v3, LX/1tG;

    invoke-virtual {v3, v9}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v13, v0, LX/Rfn;->A07:LX/SaN;

    iget-object v12, v0, LX/Rfn;->A0N:Ljava/util/Set;

    iget-object v11, v0, LX/Rfn;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v10, v0, LX/Rfn;->A08:LX/RJg;

    iget-object v8, v0, LX/Rfn;->A0M:Ljava/lang/String;

    iget-object v7, v0, LX/Rfn;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/Rfn;->A06:LX/SVs;

    invoke-static {v13, v9, v12, v11, v10}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v3}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_17

    :cond_1d
    move-object v3, v1

    goto :goto_18
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_7
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catchall_5
    move-exception v2

    :try_start_1f
    throw v2
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_7
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catch_7
    move-exception v2

    :try_start_20
    iput-object v1, v0, LX/Rfn;->A0H:Ljava/lang/Object;

    throw v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catchall_6
    :try_start_21
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_1b
    const v0, -0x692188b8

    goto/16 :goto_20

    :goto_1c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_1e
    iget-object v3, v0, LX/Rfn;->A0H:Ljava/lang/Object;

    if-eq v3, v1, :cond_21

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.sharing.broadcastflow.mutation.loader.sections.broadcastflowremainingblendedsectionloader.BroadcastFlowRemainingBlendedSectionLoader"

    invoke-virtual {v5, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :try_start_22
    iget-object v4, v0, LX/Rfn;->A09:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;

    const-string v3, "BroadcastFlowRemainingBlendedSectionLoader failure"

    const-string v2, "BroadcastFlowRemainingBlendedSectionLoader"

    const/16 v0, 0x4359

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v6, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v7

    const-wide v0, 0x8106f8000332d4L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v10, 0x0

    goto :goto_1d

    :cond_1f
    iget-object v1, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;->A00:Landroid/content/Context;

    const v0, 0x7f1458e8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_1d
    iget-object v0, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;->A06:Ljava/lang/String;

    new-instance v7, LX/RKB;

    invoke-direct {v7, v6, v0}, LX/RKB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_9
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :try_start_23
    iget-object v8, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;->A00:Landroid/content/Context;

    iget-object v0, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;->A03:LX/SaN;

    invoke-interface {v0}, LX/SaN;->CbU()LX/RP8;

    move-result-object v9

    iget-object v11, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;->A07:Ljava/util/Set;

    iget-object v0, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;->A02:LX/SVs;

    invoke-static {v6, v0}, LX/RVZ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/SVs;)Ljava/util/Set;

    move-result-object v12

    const/16 v13, 0x12c

    invoke-virtual/range {v7 .. v15}, LX/RKB;->A00(Landroid/content/Context;LX/RP8;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IZZ)LX/ROF;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;->A05:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;->A04:LX/RJg;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RJg;->A00(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_1e
    :try_end_23
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_23 .. :try_end_23} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_23 .. :try_end_23} :catch_8
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_9
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :catch_8
    :try_start_24
    move-exception v1

    invoke-static {v2, v3, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowremainingblendedsectionloader/BroadcastFlowRemainingBlendedSectionLoader;->A04:LX/RJg;

    invoke-virtual {v0, v1}, LX/RJg;->A01(Ljava/lang/Throwable;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_9
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :goto_1e
    :try_start_25
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_21
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :catch_9
    move-exception v0

    :try_start_26
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    :catchall_7
    move-exception v3

    :try_start_27
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_1f
    const v0, 0x30e3d3dc

    :goto_20
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_20
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :cond_21
    :goto_21
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-void

    :catchall_8
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method

.method public GeS()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/Rfn;->A04:LX/1lm;

    const-string v0, "messaging.sharing.broadcastflow.mutation.loader.sectionsloader.BroadcastFlowSectionsLoaderInterfaceSpec"

    const-string v1, "startLoadMore"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/Rfn;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharing.broadcastflow.mutation.loader.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/Rfn;->A0P:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;

    invoke-virtual {v0}, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A01()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
