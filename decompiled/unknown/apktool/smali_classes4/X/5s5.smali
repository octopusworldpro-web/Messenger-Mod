.class public final LX/5s5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY3;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VirtualFolderLoader"


# instance fields
.field public A00:LX/2Rw;

.field public A01:LX/2Rw;

.field public A02:LX/SYm;

.field public A03:Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

.field public A04:LX/RL3;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5s5;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5s5;->A05:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5s5;->A07:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5s5;->A08:LX/13Y;

    const v1, 0x282e4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5s5;->A06:LX/13Y;

    const/4 v1, 0x0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    sget-object v3, LX/5s6;->A0C:LX/5s6;

    const-wide/16 v6, 0x0

    new-instance v0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/5s6;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;J)V

    iput-object v0, p0, LX/5s5;->A03:Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    return-void
.end method


# virtual methods
.method public A00(LX/RL3;)V
    .locals 19

    move-object/from16 v1, p1

    iget-object v12, v1, LX/RL3;->A01:LX/5s6;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/5s5;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/5s5;->A02:LX/SYm;

    iget-object v7, v0, LX/5s5;->A06:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Pq5;

    const-string v4, "VirtualFolderLoader"

    const/4 v8, 0x0

    if-nez v2, :cond_1

    const-string/jumbo v9, "noCallback"

    :goto_0
    move-object v10, v4

    move-object v7, v1

    move-object v6, v3

    invoke-virtual/range {v5 .. v10}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v17, "startLoad"

    move-object/from16 v18, v4

    move-object v15, v1

    move-object v14, v3

    move-object v13, v5

    move-object/from16 v16, v8

    invoke-virtual/range {v13 .. v18}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/RL3;->A00()Ljava/lang/Integer;

    move-result-object v5

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v2, :cond_5

    const/16 v5, 0x436f

    const/4 v2, 0x1

    invoke-static {v3, v2, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/26x;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/26x;->A04(LX/26x;)V

    invoke-static {v8}, LX/26x;->A04(LX/26x;)V

    sget-object v11, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A03:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const-string/jumbo v5, "threadsCollection"

    invoke-static {v11, v5}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6, v6}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v6

    sget-object v10, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0C:Lcom/facebook/fbservice/results/DataFetchDisposition;

    const-string v5, "disposition"

    invoke-static {v10, v5}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v14

    const-wide/16 v15, 0x0

    new-instance v9, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    invoke-direct/range {v9 .. v16}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/5s6;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;J)V

    iput-object v9, v0, LX/5s5;->A03:Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    iget-object v5, v0, LX/5s5;->A02:LX/SYm;

    if-eqz v5, :cond_2

    invoke-interface {v5, v1, v9}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v5, v0, LX/5s5;->A00:LX/2Rw;

    if-eqz v5, :cond_3

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Pq5;

    const-string/jumbo v8, "nonUserActionCannotPrioritizeUserAction"

    const-string/jumbo v9, "startLoadVirtualThreadList"

    goto :goto_0

    :cond_3
    iget-object v5, v0, LX/5s5;->A01:LX/2Rw;

    if-eqz v5, :cond_4

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Pq5;

    const-string/jumbo v8, "loadAlreadyInProgress"

    const-string/jumbo v9, "returnLoadVirtualThreadList"

    goto :goto_0

    :cond_4
    iget-object v5, v0, LX/5s5;->A03:Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    invoke-virtual {v5}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A00()Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-result-object v6

    sget-object v5, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0H:Lcom/facebook/fbservice/results/DataFetchDisposition;

    if-eq v6, v5, :cond_8

    invoke-static {v8}, LX/26x;->A04(LX/26x;)V

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pq5;

    const-string/jumbo v5, "loadFinished"

    const-string/jumbo v6, "returnFromStartLoadThreadList"

    move-object v7, v4

    move-object v4, v1

    invoke-virtual/range {v2 .. v7}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/5s5;->A03:Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    iget-object v2, v0, LX/5s5;->A02:LX/SYm;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1, v3}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/5s5;->A02:LX/SYm;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v3}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v2, :cond_0

    iget-object v2, v0, LX/5s5;->A03:Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v5, v1, LX/RL3;->A00:J

    invoke-virtual {v2}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01()Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/16 v2, 0x19

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v8, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v8, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A01:J

    iput v2, v8, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A00:I

    iput-object v12, v8, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A02:LX/5s6;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Pq5;

    const-string/jumbo v13, "loadMoreThreads"

    move-object v14, v4

    move-object v11, v1

    move-object v12, v8

    move-object v10, v3

    invoke-virtual/range {v9 .. v14}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/5s5;->A01:LX/2Rw;

    if-eqz v2, :cond_6

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Pq5;

    const-string/jumbo v8, "stillLoadingInitialThread"

    :goto_1
    const-string/jumbo v9, "returnFromStartLoadMoreThreads"

    goto/16 :goto_0

    :cond_6
    iget-object v2, v0, LX/5s5;->A00:LX/2Rw;

    if-eqz v2, :cond_7

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Pq5;

    const-string v8, "alreadyLoadingMore"

    goto :goto_1

    :cond_7
    iget-object v2, v0, LX/5s5;->A03:Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    invoke-virtual {v2}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01()Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Pq5;

    const-string/jumbo v8, "noThreads"

    const-string/jumbo v9, "returnFromLoadMoreThreads"

    goto/16 :goto_0

    :cond_8
    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Pq5;

    const-string v16, "No cached data. Starting load"

    const-string/jumbo v17, "returnFromStartLoadThreadList"

    move-object v15, v1

    move-object v14, v3

    invoke-virtual/range {v13 .. v18}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/5s5;->A03:Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    invoke-virtual {v5}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01()Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v5

    iget-object v5, v5, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/16 v5, 0x19

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v8, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsParams;

    invoke-direct {v8, v12, v5}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsParams;-><init>(LX/5s6;I)V

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Pq5;

    const-string/jumbo v9, "loadThreadList"

    move-object v10, v4

    move-object v7, v1

    move-object v6, v3

    invoke-virtual/range {v5 .. v10}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string/jumbo v5, "fetchVirtualFolderThreadsParamsSpec"

    invoke-virtual {v6, v5, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v5, v0, LX/5s5;->A05:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    const v10, -0x30fe66d0

    const/16 v4, 0x30e

    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v5, v6

    move-object v6, v3

    invoke-static/range {v5 .. v10}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v4

    invoke-static {v4, v2}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/7cs;

    invoke-direct {v4, v3, v0, v1, v2}, LX/7cs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5s5;LX/RL3;I)V

    iput-object v1, v0, LX/5s5;->A04:LX/RL3;

    iget-object v1, v0, LX/5s5;->A08:LX/13Y;

    invoke-static {v1, v4, v5}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v1, LX/2Rw;

    invoke-direct {v1, v4, v5}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v1, v0, LX/5s5;->A01:LX/2Rw;

    return-void

    :cond_9
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v2, "fetchMoreVirtualFolderThreadsParamsSpec"

    invoke-virtual {v5, v2, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v0, LX/5s5;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    const v10, -0x594a7f3d

    const/16 v2, 0x301

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x1

    move-object v6, v3

    invoke-static/range {v5 .. v10}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v2

    invoke-static {v2, v4}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v2, LX/7cs;

    invoke-direct {v2, v3, v0, v1, v4}, LX/7cs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5s5;LX/RL3;I)V

    iput-object v1, v0, LX/5s5;->A04:LX/RL3;

    iget-object v1, v0, LX/5s5;->A08:LX/13Y;

    invoke-static {v1, v2, v5}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v1, LX/2Rw;

    invoke-direct {v1, v2, v5}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v1, v0, LX/5s5;->A00:LX/2Rw;

    return-void
.end method

.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    iget-object v3, p0, LX/5s5;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/5s5;->A01:LX/2Rw;

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5s5;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pq5;

    iget-object v4, p0, LX/5s5;->A04:LX/RL3;

    const-string v6, "cancelLoad"

    const-string v7, "VirtualFolderLoader"

    invoke-virtual/range {v2 .. v7}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/5s5;->A01:LX/2Rw;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/2Rw;->A00(Z)V

    iput-object v5, p0, LX/5s5;->A01:LX/2Rw;

    :cond_0
    iget-object v0, p0, LX/5s5;->A00:LX/2Rw;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/5s5;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pq5;

    iget-object v4, p0, LX/5s5;->A04:LX/RL3;

    const-string v6, "cancelLoadMore"

    const-string v7, "VirtualFolderLoader"

    invoke-virtual/range {v2 .. v7}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/5s5;->A00:LX/2Rw;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/2Rw;->A00(Z)V

    iput-object v5, p0, LX/5s5;->A00:LX/2Rw;

    :cond_1
    return-void
.end method

.method public GHU(LX/SYm;)V
    .locals 0

    iput-object p1, p0, LX/5s5;->A02:LX/SYm;

    return-void
.end method

.method public bridge synthetic GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
