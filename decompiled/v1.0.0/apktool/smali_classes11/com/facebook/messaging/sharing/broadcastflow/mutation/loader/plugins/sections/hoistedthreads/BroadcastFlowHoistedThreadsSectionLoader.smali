.class public final Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Qks;

.field public A03:LX/SVs;

.field public A04:LX/SaN;

.field public A05:LX/RJg;

.field public A06:Lcom/google/common/collect/ImmutableList$Builder;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;


# direct methods
.method public static final A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/SXW;
    .locals 3

    invoke-static {p0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SXW;

    instance-of v0, v2, LX/Rsk;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/Rsk;

    iget-object v0, v0, LX/Rsk;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method


# virtual methods
.method public final A01()V
    .locals 18

    const-string v1, "BroadcastFlowHoistedThreadsSectionLoader.addSectionModel"

    const v0, 0x70502c65

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A00:Landroid/content/Context;

    new-instance v4, LX/Rf7;

    invoke-direct {v4, v0}, LX/Rf7;-><init>(Landroid/content/Context;)V

    iget-object v3, v6, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A02:LX/Qks;

    sget-object v5, LX/Qks;->A0C:LX/Qks;

    if-ne v3, v5, :cond_2

    iget-object v0, v6, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A04:LX/SaN;

    invoke-interface {v0}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-object v0, v0, LX/RP8;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A00:Landroid/content/Context;

    new-instance v3, LX/Rf7;

    invoke-direct {v3, v0}, LX/Rf7;-><init>(Landroid/content/Context;)V

    const v0, 0x403be

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A00:Landroid/content/Context;

    iget-object v2, v6, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/Rf6;

    invoke-direct {v10, v2, v0}, LX/Rf6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/4 v1, 0x0

    const/16 v0, 0x4359

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v7, v6, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A04:LX/SaN;

    invoke-interface {v7}, LX/SaN;->CbU()LX/RP8;

    move-result-object v8

    iget-boolean v0, v8, LX/RP8;->A0c:Z

    xor-int/lit8 v14, v0, 0x1

    iget-boolean v15, v8, LX/RP8;->A0a:Z

    iget-boolean v0, v8, LX/RP8;->A0g:Z

    xor-int/lit8 v16, v0, 0x1

    iget-object v9, v8, LX/RP8;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v12, "hoisted_threads"

    const/4 v13, 0x2

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v11

    iget-object v0, v10, LX/Rf6;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v8, LX/SJD;

    move/from16 v17, v16

    invoke-direct/range {v8 .. v17}, LX/SJD;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Rf6;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;IZZZZ)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v11}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/SXW;

    move-result-object v8

    if-nez v8, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A07:Ljava/lang/String;

    new-instance v8, LX/RKB;

    invoke-direct {v8, v2, v0}, LX/RKB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-interface {v7}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/RKB;->A01(LX/RP8;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/SXW;

    move-result-object v8

    if-eqz v8, :cond_1

    :cond_0
    instance-of v0, v8, LX/Rsk;

    if-eqz v0, :cond_1

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    check-cast v8, LX/Rsk;

    iget-object v0, v8, LX/Rsk;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :goto_0
    const/16 v1, 0x8

    new-instance v0, LX/S48;

    invoke-direct {v0, v3, v6, v1}, LX/S48;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, v6, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A03:LX/SVs;

    invoke-interface {v0}, LX/SVs;->C72()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v2, v6, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A03:LX/SVs;

    invoke-interface {v0}, LX/SVs;->C72()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v0, LX/Qks;->A05:LX/Qks;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "hoisted_threads"

    invoke-virtual {v4, v2, v1, v0}, LX/Rf7;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/util/concurrent/ListenableFuture;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v6, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A08:Ljava/util/Set;

    const/4 v4, 0x0

    const/4 v1, -0x1

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v3, v7, v2, v0, v1}, LX/RVZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;Ljava/util/Set;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, v6, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A02:LX/Qks;

    const-string v1, ""

    if-ne v0, v5, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Rsl;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowUserModel"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Rsl;

    iget-object v0, v1, LX/Rsl;->A06:Lcom/facebook/user/model/User;

    iget-object v2, v6, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A00:Landroid/content/Context;

    const v1, 0x7f1423b3

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    :goto_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v0, LX/Rsj;

    invoke-direct {v0, v1, v4, v4}, LX/Rsj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/ROF;

    invoke-direct {v1, v0, v3, v12}, LX/ROF;-><init>(LX/Rsj;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v6, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A05:LX/RJg;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RJg;->A00(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Rsk;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowThreadModel"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Rsk;

    iget-object v0, v1, LX/Rsk;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v6, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A00:Landroid/content/Context;

    const v1, 0x7f1423b3

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    goto :goto_2

    :cond_5
    :goto_3
    const v0, -0x54e0361f

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "BroadcastFlowHoistedThreadsSectionLoader"

    const-string v0, "BroadcastFlowSectionsLoader failure"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A05:LX/RJg;

    invoke-virtual {v0, v2}, LX/RJg;->A01(Ljava/lang/Throwable;)V

    const v0, -0x7d5dec5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6d9584d3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
