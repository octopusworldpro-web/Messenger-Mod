.class public final LX/7cs;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5s5;LX/RL3;I)V
    .locals 0

    iput p4, p0, LX/7cs;->$t:I

    iput-object p2, p0, LX/7cs;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/7cs;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/7cs;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 11

    iget v1, p0, LX/7cs;->$t:I

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    iget-object v0, p0, LX/7cs;->A02:Ljava/lang/Object;

    check-cast v0, LX/5s5;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-object v3, v0, LX/5s5;->A01:LX/2Rw;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    if-nez v2, :cond_3

    iget-object v0, v0, LX/5s5;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pq5;

    iget-object v1, p0, LX/7cs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/7cs;->A01:Ljava/lang/Object;

    const-string/jumbo v4, "loadEmpty"

    const-string v5, "VirtualFolderLoader"

    invoke-virtual/range {v0 .. v5}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FetchVirtualFolderThreadsResult is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/7cs;->A07(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v3, v0, LX/5s5;->A00:LX/2Rw;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    if-nez v4, :cond_2

    iget-object v0, v0, LX/5s5;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pq5;

    iget-object v1, p0, LX/7cs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/7cs;->A01:Ljava/lang/Object;

    const-string/jumbo v4, "loadMoreEmpty"

    const-string v5, "VirtualFolderLoader"

    invoke-virtual/range {v0 .. v5}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FetchVirtualFolderThreadsResult is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/7cs;->A07(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v2, v0, LX/5s5;->A03:Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    iget-object v6, v4, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01:LX/5s6;

    iget-object v1, v2, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01:LX/5s6;

    if-ne v6, v1, :cond_6

    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadsCollection;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01()Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01()Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A00(Lcom/facebook/messaging/model/threads/ThreadsCollection;Lcom/facebook/messaging/model/threads/ThreadsCollection;)Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string/jumbo v1, "virtualFolderName"

    if-eqz v6, :cond_5

    const-string/jumbo v1, "threadsCollection"

    invoke-static {v5, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    iget-wide v9, v4, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A00:J

    invoke-virtual {v4}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A00()Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-result-object v4

    const-string v1, "disposition"

    invoke-static {v4, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v8

    new-instance v3, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    invoke-direct/range {v3 .. v10}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/5s6;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;J)V

    iput-object v3, v0, LX/5s5;->A03:Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    iget-object v1, v0, LX/5s5;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pq5;

    iget-object v4, p0, LX/7cs;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/7cs;->A01:Ljava/lang/Object;

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v7, "loadMoreSuccess"

    goto :goto_0

    :cond_3
    iput-object v2, v0, LX/5s5;->A03:Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    iget-object v1, v0, LX/5s5;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pq5;

    iget-object v4, p0, LX/7cs;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/7cs;->A01:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01()Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v7, "loadSuccess"

    :goto_0
    const-string v8, "VirtualFolderLoader"

    invoke-virtual/range {v3 .. v8}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/5s5;->A03:Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    iget-object v1, v0, LX/5s5;->A02:LX/SYm;

    if-eqz v1, :cond_4

    invoke-interface {v1, v5, v2}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/5s5;->A02:LX/SYm;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v5, v2}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    return-void

    :cond_5
    invoke-static {v1}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 8

    iget v0, p0, LX/7cs;->$t:I

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7cs;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, LX/5s5;

    iget-object v0, v1, LX/5s5;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pq5;

    iget-object v3, p0, LX/7cs;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "VirtualFolderLoader"

    iget-object v4, p0, LX/7cs;->A01:Ljava/lang/Object;

    const-string/jumbo v6, "failedToLoad"

    invoke-virtual/range {v2 .. v7}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/5s5;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v0, "Failed Recent Group Threads Fetch"

    invoke-interface {v2, v7, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/5s5;->A02:LX/SYm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, p1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/5s5;->A01:LX/2Rw;

    return-void

    :cond_1
    check-cast v1, LX/5s5;

    iget-object v0, v1, LX/5s5;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pq5;

    iget-object v3, p0, LX/7cs;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "VirtualFolderLoader"

    iget-object v4, p0, LX/7cs;->A01:Ljava/lang/Object;

    const-string/jumbo v6, "failedToLoadMore"

    invoke-virtual/range {v2 .. v7}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/5s5;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v0, "Failed Recent Group Threads Fetch"

    invoke-interface {v2, v7, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/5s5;->A02:LX/SYm;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, p1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/5s5;->A00:LX/2Rw;

    return-void
.end method
