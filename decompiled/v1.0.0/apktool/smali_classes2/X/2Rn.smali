.class public final LX/2Rn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fZi;
.implements LX/4IO;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/2Rq;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x446e

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Rq;

    iput-object v0, p0, LX/2Rn;->A03:LX/2Rq;

    iput-object p1, p0, LX/2Rn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x446f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Rn;->A01:LX/13Y;

    const v0, 0xc10f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Rn;->A00:LX/13Y;

    return-void
.end method

.method private final A00()LX/2Rr;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2Rn;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/2Rr;

    return-object v1
.end method


# virtual methods
.method public Bz0(LX/1Cr;)Lcom/facebook/messaging/model/folders/FolderCounts;
    .locals 2

    invoke-direct {p0}, LX/2Rn;->A00()LX/2Rr;

    move-result-object v1

    sget-object v0, LX/24n;->A02:LX/24n;

    invoke-virtual {v1, v0, p1}, LX/2Rr;->A01(LX/24n;LX/1Cr;)Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;

    move-result-object v1

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A02:Lcom/facebook/messaging/service/model/FetchThreadListResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/model/folders/FolderCounts;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/model/folders/FolderCounts;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    return-object v0
.end method

.method public CVM(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    iget-object v0, p0, LX/2Rn;->A03:LX/2Rq;

    invoke-virtual {v0, p1, p2}, LX/2Rq;->CVM(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0
.end method

.method public Dfv(LX/1Cr;)Lcom/facebook/messaging/model/threads/ThreadsCollection;
    .locals 2

    invoke-direct {p0}, LX/2Rn;->A00()LX/2Rr;

    move-result-object v1

    sget-object v0, LX/24n;->A02:LX/24n;

    invoke-virtual {v1, v0, p1}, LX/2Rr;->A01(LX/24n;LX/1Cr;)Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;

    move-result-object v1

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A02:Lcom/facebook/messaging/service/model/FetchThreadListResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A03:Lcom/facebook/messaging/model/threads/ThreadsCollection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A03:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    return-object v0
.end method

.method public Dfw(LX/1Cr;)J
    .locals 3

    invoke-direct {p0}, LX/2Rn;->A00()LX/2Rr;

    move-result-object v1

    sget-object v0, LX/24n;->A02:LX/24n;

    invoke-virtual {v1, v0, p1}, LX/2Rr;->A01(LX/24n;LX/1Cr;)Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;

    move-result-object v2

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A02:Lcom/facebook/messaging/service/model/FetchThreadListResult;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :cond_0
    monitor-exit v2

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Dfy(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;
    .locals 1

    iget-object v0, p0, LX/2Rn;->A03:LX/2Rq;

    invoke-virtual {v0, p1}, LX/2Rq;->Dfy(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    return-object v0
.end method

.method public Dfz(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DgO(LX/1Cr;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p0, p1}, LX/2Rn;->Dfv(LX/1Cr;)Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-eq v1, v0, :cond_6

    iget-object v2, p0, LX/2Rn;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v1, LX/2Rr;

    iget-object v0, v1, LX/2Rr;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8uY;

    iget-object v1, v0, LX/8uY;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v10, v0, LX/8uY;->A00:Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;

    if-eqz v10, :cond_2

    iget-object v0, v10, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    monitor-exit v1

    const/4 v10, 0x0

    goto :goto_2

    :goto_1
    monitor-exit v1

    :goto_2
    const/4 v7, 0x0

    if-eqz v10, :cond_3

    monitor-enter v10

    :try_start_1
    iget-object v9, v10, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A01:Lcom/facebook/messaging/service/model/FetchThreadResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    goto :goto_3

    :cond_3
    move-object v9, v7

    :goto_3
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    check-cast v2, LX/2Rr;

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    sget-object v0, LX/24n;->A02:LX/24n;

    invoke-virtual {v2, v0, v1}, LX/2Rr;->A01(LX/24n;LX/1Cr;)Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;

    move-result-object v8

    const-wide/16 v5, -0x1

    if-eqz v10, :cond_5

    if-eqz v9, :cond_5

    monitor-enter v10

    :try_start_3
    iget-wide v3, v10, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v10

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_5
    const-wide/16 v3, -0x1

    :goto_4
    if-eqz v8, :cond_a

    monitor-enter v8

    :try_start_5
    iget-wide v1, v8, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A01:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v8

    goto :goto_7

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    iget-object v0, p0, LX/2Rn;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6p8;

    monitor-enter v2

    :try_start_7
    invoke-static {p1, v2}, LX/6p8;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6p8;)LX/6p9;

    move-result-object v1

    if-eqz v1, :cond_8

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iget-object v0, v1, LX/6p9;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6kL;

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_5

    :cond_7
    const/4 v7, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_5
    :try_start_9
    monitor-exit v1

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_4
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    throw v0

    :cond_8
    const/4 v7, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :goto_6
    monitor-exit v2

    if-nez v7, :cond_b

    invoke-direct {p0}, LX/2Rn;->A00()LX/2Rr;

    move-result-object v2

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    sget-object v0, LX/24n;->A02:LX/24n;

    invoke-virtual {v2, v0, v1}, LX/2Rr;->A01(LX/24n;LX/1Cr;)Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;

    move-result-object v1

    if-eqz v1, :cond_9

    monitor-enter v1

    :try_start_c
    iget-object v0, v1, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A06:LX/0QO;

    invoke-virtual {v0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    monitor-exit v1

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v0

    :cond_9
    const/4 v7, 0x0

    return-object v7

    :cond_a
    const-wide/16 v1, -0x1

    :goto_7
    cmp-long v0, v3, v5

    if-nez v0, :cond_c

    cmp-long v0, v1, v5

    if-nez v0, :cond_c

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsysThreadsCache"

    const-string v0, "getThreadSummaryByKey when thread/thread list is not loaded: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    return-object v7

    :cond_c
    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    if-eqz v10, :cond_b

    if-eqz v9, :cond_b

    iget-object v7, v9, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object v7

    :cond_d
    if-eqz v8, :cond_b

    monitor-enter v8

    :try_start_e
    iget-object v0, v8, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A06:LX/0QO;

    invoke-virtual {v0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    monitor-exit v8

    return-object v0

    :catchall_6
    move-exception v0

    :try_start_f
    monitor-exit v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    throw v0
.end method

.method public EVZ(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/2Rn;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public Eb5(LX/1Cr;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, LX/2Rn;->A00()LX/2Rr;

    move-result-object v1

    sget-object v0, LX/24n;->A02:LX/24n;

    invoke-virtual {v1, v0, p1}, LX/2Rr;->A01(LX/24n;LX/1Cr;)Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;

    move-result-object v2

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A02:Lcom/facebook/messaging/service/model/FetchThreadListResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    monitor-exit v2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return v3
.end method

.method public Eb6(LX/1Cr;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, LX/2Rn;->A00()LX/2Rr;

    move-result-object v1

    sget-object v0, LX/24n;->A02:LX/24n;

    invoke-virtual {v1, v0, p1}, LX/2Rr;->A01(LX/24n;LX/1Cr;)Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;

    move-result-object v2

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A02:Lcom/facebook/messaging/service/model/FetchThreadListResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    monitor-exit v2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return v3
.end method

.method public EbA(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/2Rn;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public EqQ(Lcom/facebook/messaging/service/model/MarkThreadFields;)V
    .locals 0

    return-void
.end method
