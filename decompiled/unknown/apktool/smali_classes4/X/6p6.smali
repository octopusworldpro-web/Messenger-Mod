.class public final LX/6p6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/Lifecycle;

.field public A01:Lcom/facebook/common/callercontext/CallerContext;

.field public A02:Z

.field public A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/6p7;

.field public final A06:LX/6p5;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A08:LX/13X;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p5;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;IZZ)V
    .locals 2

    const v0, 0xc10e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6p7;

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 p8, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    const/4 p9, 0x0

    :cond_1
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_2

    sget-object p1, LX/2V3;->A00:LX/2V3;

    :cond_2
    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/6p6;->A06:LX/6p5;

    iput-object p6, p0, LX/6p6;->A08:LX/13X;

    iput-object v1, p0, LX/6p6;->A05:LX/6p7;

    iput-object p5, p0, LX/6p6;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p8, p0, LX/6p6;->A02:Z

    iput-boolean p9, p0, LX/6p6;->A03:Z

    iput-object p1, p0, LX/6p6;->A00:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, LX/6p6;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p2, p0, LX/6p6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00()LX/2WI;
    .locals 23

    move-object/from16 v5, p0

    iget-object v10, v5, LX/6p6;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v11, v5, LX/6p6;->A02:Z

    const/4 v15, 0x0

    iget-boolean v4, v5, LX/6p6;->A03:Z

    iget-object v3, v5, LX/6p6;->A00:Landroidx/lifecycle/Lifecycle;

    iget-object v6, v5, LX/6p6;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v5, LX/6p6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436f

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/26x;

    invoke-static {v7, v10}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v0

    invoke-interface {v0, v10, v15}, LX/fZi;->EbA(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v7, v10}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    invoke-static {v2}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v7

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSummaryFetchCacheState;

    invoke-direct {v0, v6, v8, v1}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSummaryFetchCacheState;-><init>(Ljava/lang/Integer;IZ)V

    invoke-interface {v7, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    new-instance v7, LX/1d1;

    invoke-direct {v7, v9}, LX/1d1;-><init>(Ljava/lang/Object;)V

    const v0, 0x202d3

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    if-eqz v4, :cond_3

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v1, LX/JVZ;

    invoke-direct {v1, v0, v4, v7, v2}, LX/JVZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v7, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :goto_0
    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/Qzu;->A00(Landroidx/lifecycle/Lifecycle;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    :cond_0
    iget-object v3, v5, LX/6p6;->A08:LX/13X;

    iget-object v2, v5, LX/6p6;->A05:LX/6p7;

    const/4 v0, 0x6

    new-instance v1, LX/cI6;

    invoke-direct {v1, v2, v0}, LX/cI6;-><init>(Ljava/lang/Object;I)V

    const-string v0, "OpFetchThreadSummary failed"

    invoke-static {v3, v4, v0, v0, v1}, LX/2WG;->A00(LX/13X;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2WI;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    invoke-static {v2}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v8

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSummaryFetchCacheState;

    invoke-direct {v0, v7, v9, v15}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSummaryFetchCacheState;-><init>(Ljava/lang/Integer;IZ)V

    invoke-interface {v8, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz v11, :cond_2

    sget-object v11, LX/6Xw;->A04:LX/6Xw;

    :goto_1
    const/4 v12, 0x0

    invoke-static {v10}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadCriteria;

    move-result-object v13

    const-wide/16 v16, 0x0

    new-instance v10, Lcom/facebook/messaging/service/model/FetchThreadParams;

    move-object v14, v12

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v1

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/service/model/FetchThreadParams;-><init>(LX/6Xw;LX/6Xw;Lcom/facebook/messaging/model/threads/ThreadCriteria;Lcom/google/common/collect/ImmutableList;IJZZZZZ)V

    const-string/jumbo v7, "fetchThreadParams"

    invoke-virtual {v0, v7, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v7, 0x4039

    goto :goto_2

    :cond_2
    sget-object v11, LX/6Xw;->A03:LX/6Xw;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-string/jumbo v11, "fetch_thread"

    const v13, 0xe2a5e7b    # 2.0999608E-30f

    move-object v9, v6

    move v12, v1

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v7 .. v13}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v1

    new-instance v0, LX/6pE;

    invoke-direct {v0, v6}, LX/6pE;-><init>(Lcom/facebook/common/callercontext/CallerContext;)V

    sget-object v6, LX/1se;->A01:LX/1se;

    invoke-static {v0, v1, v6}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v7

    const v0, 0x202d3

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    if-eqz v4, :cond_3

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IlP;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/JVZ;

    invoke-direct {v0, v1, v4, v7, v2}, LX/JVZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v6}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :cond_3
    move-object v4, v7

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/Qhl;

    invoke-direct {v4, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v4

    goto/16 :goto_0
.end method

.method public final A01()LX/7X5;
    .locals 2

    invoke-virtual {p0}, LX/6p6;->A00()LX/2WI;

    move-result-object v1

    sget-boolean v0, LX/fb4;->GENERATE_CANCELLATION_CAUSES:Z

    return-object v1
.end method

.method public final A02(LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/6p6;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, p1}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/DsT;)V
    .locals 4

    const/4 v0, 0x2

    new-instance v3, LX/cMO;

    invoke-direct {v3, p0, v0}, LX/cMO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/6p6;->A01()LX/7X5;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Brl;

    invoke-direct {v0, p1, v1}, LX/Brl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final A04(LX/MdP;)V
    .locals 3

    invoke-virtual {p0}, LX/6p6;->A01()LX/7X5;

    move-result-object v2

    new-instance v1, LX/6pG;

    invoke-direct {v1, p1, p0}, LX/6pG;-><init>(LX/MdP;LX/6p6;)V

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
