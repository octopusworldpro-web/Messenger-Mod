.class public final LX/Rfk;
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

.field public A09:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

.field public A0A:Lcom/google/common/collect/ImmutableList$Builder;

.field public A0B:Lcom/google/common/collect/ImmutableList$Builder;

.field public A0C:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0D:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/Set;


# virtual methods
.method public A9w()V
    .locals 12

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v1, p0, LX/Rfk;->A04:LX/1lm;

    const-string v3, "messaging.sharing.broadcastflow.mutation.loader.sectionsloader.BroadcastFlowSectionsLoaderInterfaceSpec"

    const-string v0, "addSectionModel"

    invoke-virtual {v1, v3, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/Rfk;->A0E:Ljava/lang/Object;

    if-nez v3, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, p0, LX/Rfk;->A04:LX/1lm;

    const-string v5, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch"

    const-string v4, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader"

    const-string v3, "messaging.sharing.broadcastflow.mutation.loader.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader"

    invoke-virtual {v6, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, p0, LX/Rfk;->A03:LX/1ll;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v6, p0, LX/Rfk;->A06:LX/SVs;

    iget-object v7, p0, LX/Rfk;->A07:LX/SaN;

    iget-object v11, p0, LX/Rfk;->A0G:Ljava/util/Set;

    iget-object v9, p0, LX/Rfk;->A0B:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v8, p0, LX/Rfk;->A08:LX/RJg;

    iget-object v3, p0, LX/Rfk;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/Rfk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Rfk;->A05:LX/Qks;

    iget-object v10, p0, LX/Rfk;->A0F:Ljava/lang/String;

    invoke-static/range {v3 .. v11}, LX/R2H;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qks;LX/SVs;LX/SaN;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/util/Set;)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

    move-result-object v3

    iput-object v3, p0, LX/Rfk;->A09:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

    :goto_0
    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v3, p0, LX/Rfk;->A0E:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v3, p0, LX/Rfk;->A02:LX/Dr9;

    if-eqz v3, :cond_1

    invoke-interface {v3, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_3

    :cond_1
    sget v4, LX/1lZ;->A00:I

    sget v3, LX/R5I;->A00:I

    if-ne v3, v4, :cond_2

    sget-object v3, LX/R5I;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v6, v2, v4}, LX/R5I;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_3

    iget-object v6, p0, LX/Rfk;->A06:LX/SVs;

    iget-object v7, p0, LX/Rfk;->A07:LX/SaN;

    iget-object v11, p0, LX/Rfk;->A0G:Ljava/util/Set;

    iget-object v9, p0, LX/Rfk;->A0B:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v8, p0, LX/Rfk;->A08:LX/RJg;

    iget-object v3, p0, LX/Rfk;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/Rfk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Rfk;->A05:LX/Qks;

    iget-object v10, p0, LX/Rfk;->A0F:Ljava/lang/String;

    invoke-static/range {v3 .. v11}, LX/R2H;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qks;LX/SVs;LX/SaN;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/util/Set;)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

    move-result-object v3

    iput-object v3, p0, LX/Rfk;->A09:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

    goto :goto_0

    :cond_3
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfk;->A0E:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    goto :goto_5

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v4, p0, LX/Rfk;->A0E:Ljava/lang/Object;

    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v4, v3, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.sharing.broadcastflow.mutation.loader.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p0, LX/Rfk;->A09:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

    invoke-virtual {v0}, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A01()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_7
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x30e3d3dc

    :goto_5
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_6
    :goto_6
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public GeS()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/Rfk;->A04:LX/1lm;

    const-string v1, "messaging.sharing.broadcastflow.mutation.loader.sectionsloader.BroadcastFlowSectionsLoaderInterfaceSpec"

    const-string v0, "startLoadMore"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method
