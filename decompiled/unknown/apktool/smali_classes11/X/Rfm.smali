.class public final LX/Rfm;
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

.field public A09:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/memorycamefrom/BroadcastFlowMemoryFromSectionLoader;

.field public A0A:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;

.field public A0B:Lcom/google/common/collect/ImmutableList$Builder;

.field public A0C:Lcom/google/common/collect/ImmutableList$Builder;

.field public A0D:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0E:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/Set;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;

.field public A0M:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Rfm;->A0M:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-nez v2, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, v0, LX/Rfm;->A04:LX/1lm;

    const-string v4, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch"

    const-string v3, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader"

    const-string v2, "messaging.sharing.broadcastflow.mutation.loader.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v0, LX/Rfm;->A03:LX/1ll;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v11, v0, LX/Rfm;->A07:LX/SaN;

    iget-object v9, v0, LX/Rfm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v0, LX/Rfm;->A0I:Ljava/util/Set;

    iget-object v13, v0, LX/Rfm;->A0C:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v12, v0, LX/Rfm;->A08:LX/RJg;

    iget-boolean v2, v0, LX/Rfm;->A0J:Z

    iget-object v14, v0, LX/Rfm;->A0H:Ljava/lang/String;

    iget-object v8, v0, LX/Rfm;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/Rfm;->A06:LX/SVs;

    move/from16 v16, v2

    invoke-static/range {v8 .. v16}, LX/R2G;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SVs;LX/SaN;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/util/Set;Z)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;

    move-result-object v2

    iput-object v2, v0, LX/Rfm;->A0L:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;

    :goto_0
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v2, v0, LX/Rfm;->A0M:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v2, v0, LX/Rfm;->A02:LX/Dr9;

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

    iget-object v9, v0, LX/Rfm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/KDD;->A1V(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    iget-object v11, v0, LX/Rfm;->A07:LX/SaN;

    iget-object v15, v0, LX/Rfm;->A0I:Ljava/util/Set;

    iget-object v13, v0, LX/Rfm;->A0C:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v12, v0, LX/Rfm;->A08:LX/RJg;

    iget-boolean v2, v0, LX/Rfm;->A0J:Z

    iget-object v14, v0, LX/Rfm;->A0H:Ljava/lang/String;

    iget-object v8, v0, LX/Rfm;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/Rfm;->A06:LX/SVs;

    move/from16 v16, v2

    invoke-static/range {v8 .. v16}, LX/R2G;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SVs;LX/SaN;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/util/Set;Z)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;

    move-result-object v2

    iput-object v2, v0, LX/Rfm;->A0L:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;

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

    iput-object v1, v0, LX/Rfm;->A0M:Ljava/lang/Object;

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
    iget-object v2, v0, LX/Rfm;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_5

    return v7

    :cond_5
    return v1
.end method


# virtual methods
.method public A9w()V
    .locals 21

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v4, v6, LX/Rfm;->A04:LX/1lm;

    const-string v0, "messaging.sharing.broadcastflow.mutation.loader.sectionsloader.BroadcastFlowSectionsLoaderInterfaceSpec"

    const-string v3, "addSectionModel"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v6, LX/Rfm;->A0F:Ljava/lang/Object;

    const/4 v10, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v6, LX/Rfm;->A04:LX/1lm;

    const-string v2, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch"

    const-string v1, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.memorycamefrom.BroadcastFlowMemoryFromSectionLoader"

    const-string v0, "messaging.sharing.broadcastflow.mutation.loader.sections.memorycamefrom.BroadcastFlowMemoryFromSectionLoader"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v6, LX/Rfm;->A03:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v12, v6, LX/Rfm;->A06:LX/SVs;

    iget-object v11, v6, LX/Rfm;->A07:LX/SaN;

    iget-object v9, v6, LX/Rfm;->A0I:Ljava/util/Set;

    iget-object v8, v6, LX/Rfm;->A0C:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v7, v6, LX/Rfm;->A08:LX/RJg;

    iget-object v2, v6, LX/Rfm;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/Rfm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8, v7, v2}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/memorycamefrom/BroadcastFlowMemoryFromSectionLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v12, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/memorycamefrom/BroadcastFlowMemoryFromSectionLoader;->A02:LX/SVs;

    iput-object v11, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/memorycamefrom/BroadcastFlowMemoryFromSectionLoader;->A03:LX/SaN;

    iput-object v9, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/memorycamefrom/BroadcastFlowMemoryFromSectionLoader;->A06:Ljava/util/Set;

    iput-object v8, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/memorycamefrom/BroadcastFlowMemoryFromSectionLoader;->A05:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object v7, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/memorycamefrom/BroadcastFlowMemoryFromSectionLoader;->A04:LX/RJg;

    iput-object v2, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/memorycamefrom/BroadcastFlowMemoryFromSectionLoader;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/memorycamefrom/BroadcastFlowMemoryFromSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/Rfm;->A09:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/memorycamefrom/BroadcastFlowMemoryFromSectionLoader;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v6, LX/Rfm;->A0F:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, v6, LX/Rfm;->A02:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/R5I;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/R5I;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v7, v5, v1}, LX/R5I;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/Rfm;->A0K:Z

    iget-object v1, v6, LX/Rfm;->A05:LX/Qks;

    if-eqz v0, :cond_3

    sget-object v0, LX/Qks;->A08:LX/Qks;

    if-ne v1, v0, :cond_3

    iget-object v12, v6, LX/Rfm;->A06:LX/SVs;

    iget-object v11, v6, LX/Rfm;->A07:LX/SaN;

    iget-object v9, v6, LX/Rfm;->A0I:Ljava/util/Set;

    iget-object v8, v6, LX/Rfm;->A0C:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v7, v6, LX/Rfm;->A08:LX/RJg;

    iget-object v2, v6, LX/Rfm;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/Rfm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8, v7, v2}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/memorycamefrom/BroadcastFlowMemoryFromSectionLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/Rfm;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_b

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v0, v6, LX/Rfm;->A0F:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v2, :cond_7

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharing.broadcastflow.mutation.loader.sections.memorycamefrom.BroadcastFlowMemoryFromSectionLoader"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v9, v6, LX/Rfm;->A09:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/memorycamefrom/BroadcastFlowMemoryFromSectionLoader;

    iget-object v8, v9, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/memorycamefrom/BroadcastFlowMemoryFromSectionLoader;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x280d1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v16

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/memorycamefrom/BroadcastFlowMemoryFromSectionLoader;->A03:LX/SaN;

    invoke-interface {v0}, LX/SaN;->CbU()LX/RP8;

    move-result-object v15

    const/16 v0, 0x4359

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v7, v9, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/memorycamefrom/BroadcastFlowMemoryFromSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v11

    const-wide v0, 0x8106f8000332d4L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v17, 0x0

    goto :goto_5

    :cond_5
    const v0, 0x7f142e0c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    :goto_5
    iget-object v14, v9, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/memorycamefrom/BroadcastFlowMemoryFromSectionLoader;->A06:Ljava/util/Set;

    invoke-static {v14}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v13, LX/Rem;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/Rem;->A00:Landroid/content/Context;

    new-instance v0, LX/5qm;

    invoke-direct {v0, v8}, LX/5qm;-><init>(Landroid/content/Context;)V

    iput-object v0, v13, LX/Rem;->A01:LX/5qm;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v15, LX/RP8;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_6

    const-string v18, "memories"

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v11

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6p4;

    const-string v0, "BroadcastFlowMemoryCameFromFetcher"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v12}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v1

    iput-boolean v10, v1, LX/6p6;->A02:Z

    new-instance v0, LX/Rk3;

    invoke-direct {v0, v13, v11}, LX/Rk3;-><init>(LX/Rem;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v1, v0}, LX/6p6;->A04(LX/MdP;)V

    invoke-virtual {v11}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v7, v1, v14, v0, v10}, LX/RVZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;Ljava/util/Set;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    move-object/from16 v19, v0

    move/from16 v20, v10

    move-object v14, v7

    move-object v13, v8

    invoke-static/range {v13 .. v20}, LX/RM6;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RP8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)LX/ROF;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/memorycamefrom/BroadcastFlowMemoryFromSectionLoader;->A05:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v9, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/memorycamefrom/BroadcastFlowMemoryFromSectionLoader;->A04:LX/RJg;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RJg;->A00(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_6

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    :try_start_6
    move-exception v7

    const-string v1, "BroadcastFlowMemoryFromSectionLoader"

    const-string v0, "BroadcastFlowSectionsLoader failure"

    invoke-static {v1, v0, v7}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v9, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/memorycamefrom/BroadcastFlowMemoryFromSectionLoader;->A04:LX/RJg;

    invoke-virtual {v0, v7}, LX/RJg;->A01(Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v0, v6, LX/Rfm;->A0G:Ljava/lang/Object;

    if-nez v0, :cond_c

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v6, LX/Rfm;->A04:LX/1lm;

    const-string v7, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch"

    const-string v1, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.recentssectionloader.BroadcastFlowRecentsSectionLoader"

    const-string v0, "messaging.sharing.broadcastflow.mutation.loader.sections.recentssectionloader.BroadcastFlowRecentsSectionLoader"

    invoke-virtual {v8, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, v6, LX/Rfm;->A03:LX/1ll;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v9, v6, LX/Rfm;->A06:LX/SVs;

    iget-object v8, v6, LX/Rfm;->A07:LX/SaN;

    iget-object v7, v6, LX/Rfm;->A0I:Ljava/util/Set;

    iget-object v1, v6, LX/Rfm;->A0C:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v6, LX/Rfm;->A08:LX/RJg;

    iget-object v10, v6, LX/Rfm;->A00:Landroid/content/Context;

    iget-object v11, v6, LX/Rfm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v15, v1

    move-object/from16 v16, v7

    move-object v13, v8

    move-object v14, v0

    move-object v12, v9

    invoke-static/range {v10 .. v16}, LX/R2J;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SVs;LX/SaN;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Ljava/util/Set;)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;

    move-result-object v0

    iput-object v0, v6, LX/Rfm;->A0A:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;

    :goto_7
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_8
    iput-object v0, v6, LX/Rfm;->A0G:Ljava/lang/Object;

    goto :goto_c

    :cond_8
    iget-object v0, v6, LX/Rfm;->A02:LX/Dr9;

    if-eqz v0, :cond_9

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_9
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/R5I;->A00:I

    if-ne v0, v1, :cond_a

    sget-object v0, LX/R5I;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    goto :goto_9

    :cond_a
    invoke-static {v8, v5, v1}, LX/R5I;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_b

    iget-object v9, v6, LX/Rfm;->A06:LX/SVs;

    iget-object v8, v6, LX/Rfm;->A07:LX/SaN;

    iget-object v7, v6, LX/Rfm;->A0I:Ljava/util/Set;

    iget-object v1, v6, LX/Rfm;->A0C:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v6, LX/Rfm;->A08:LX/RJg;

    iget-object v10, v6, LX/Rfm;->A00:Landroid/content/Context;

    iget-object v11, v6, LX/Rfm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v15, v1

    move-object/from16 v16, v7

    move-object v13, v8

    move-object v14, v0

    move-object v12, v9

    invoke-static/range {v10 .. v16}, LX/R2J;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SVs;LX/SaN;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Ljava/util/Set;)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;

    move-result-object v0

    iput-object v0, v6, LX/Rfm;->A0A:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;

    goto :goto_7

    :cond_b
    move-object v0, v2

    goto :goto_8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_2
    move-exception v0

    :try_start_9
    iput-object v2, v6, LX/Rfm;->A0G:Ljava/lang/Object;

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_b
    const v0, -0x692188b8

    goto :goto_d

    :goto_c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    iget-object v0, v6, LX/Rfm;->A0G:Ljava/lang/Object;

    if-eq v0, v2, :cond_d

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharing.broadcastflow.mutation.loader.sections.recentssectionloader.BroadcastFlowRecentsSectionLoader"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v0, v6, LX/Rfm;->A0A:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;

    invoke-virtual {v0}, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;->A00()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-direct {v6}, LX/Rfm;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharing.broadcastflow.mutation.loader.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v0, v6, LX/Rfm;->A0L:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;

    invoke-virtual {v0}, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A00()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_3
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x30e3d3dc

    :goto_d
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_f
    :goto_e
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public GeS()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/Rfm;->A04:LX/1lm;

    const-string v0, "messaging.sharing.broadcastflow.mutation.loader.sectionsloader.BroadcastFlowSectionsLoaderInterfaceSpec"

    const-string v1, "startLoadMore"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/Rfm;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharing.broadcastflow.mutation.loader.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/Rfm;->A0L:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;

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
