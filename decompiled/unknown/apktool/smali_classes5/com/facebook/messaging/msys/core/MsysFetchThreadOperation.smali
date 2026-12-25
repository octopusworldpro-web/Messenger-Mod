.class public final Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;
.super LX/BHs;
.source ""


# static fields
.field public static final A0C:Ljava/lang/String;

.field public static final A0D:LX/0qL;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/service/model/FetchThreadResult;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public final A04:LX/0QO;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/39b;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A08:LX/9YV;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/util/ArrayList;

.field public final A0B:LX/4Qj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A0C:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    sput-object v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A0D:LX/0qL;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/39b;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9YV;LX/4Qj;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A08:LX/9YV;

    iput-object p5, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A0B:LX/4Qj;

    iput-object p2, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A06:LX/39b;

    iput-object p3, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A09:Ljava/lang/Object;

    new-instance v0, LX/0QO;

    invoke-direct {v0, v2}, LX/0QO;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A04:LX/0QO;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A0A:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A03:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A02:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A00(Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;Lcom/facebook/messaging/service/model/FetchThreadResult;)V
    .locals 13

    if-eqz p1, :cond_5

    iget-object v5, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v4, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A09:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    :try_start_0
    iget-object v1, v5, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A03:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A02:Ljava/lang/Boolean;

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A04:LX/0QO;

    invoke-virtual {v3}, LX/0QO;->clear()V

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/16 v0, 0x475

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    monitor-exit v4

    iget-object v6, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-wide v11, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A01:J

    const/4 v8, 0x0

    new-instance v4, Lcom/facebook/messaging/model/threads/ThreadUpdate;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v4 .. v12}, Lcom/facebook/messaging/model/threads/ThreadUpdate;-><init>(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/4Qj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadUpdate;)V

    :cond_5
    monitor-enter p0

    :try_start_1
    sget-object v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A0D:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A08:LX/9YV;

    iget-object v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/9YV;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A01:Lcom/facebook/messaging/service/model/FetchThreadResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {p0, v0}, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A00(Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;Lcom/facebook/messaging/service/model/FetchThreadResult;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bridge synthetic Fag(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-object v10, p0

    const/4 v1, 0x0

    iget-object v5, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A06:LX/39b;

    iget-object v1, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v5, v0}, LX/39b;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A01()V

    sget-object p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    :goto_0
    monitor-enter v10

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v5, :cond_7

    new-instance v3, LX/6r5;

    invoke-direct {v3, p1}, LX/6r5;-><init>(Lcom/facebook/messaging/service/model/FetchThreadResult;)V

    iget-object v8, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v5, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez v8, :cond_1

    new-instance v1, LX/6r7;

    invoke-direct {v1}, LX/6r7;-><init>()V

    iget-object v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0, v4}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_3

    :cond_1
    const/4 v9, 0x0

    new-instance v7, LX/0QO;

    invoke-direct {v7, v1}, LX/0QO;-><init>(I)V

    iget-object v6, v8, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    if-nez v9, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v8}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00(Lcom/facebook/messaging/model/messages/MessagesCollection;)LX/6r7;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0, v6}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6r7;->A02:Z

    invoke-virtual {v1}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    iput-object v0, v3, LX/6r5;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-virtual {v3}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_7
    monitor-exit v2

    goto/16 :goto_0

    :goto_4
    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A01:Lcom/facebook/messaging/service/model/FetchThreadResult;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    return-void

    :cond_8
    :try_start_2
    iget-object v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A01:Lcom/facebook/messaging/service/model/FetchThreadResult;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, LX/6r5;

    invoke-direct {v1, p1}, LX/6r5;-><init>(Lcom/facebook/messaging/service/model/FetchThreadResult;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6r5;->A09:Z

    invoke-virtual {v1}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object p1

    :cond_9
    iput-object p1, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A01:Lcom/facebook/messaging/service/model/FetchThreadResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v10

    invoke-static {p0, p1}, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A00(Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;Lcom/facebook/messaging/service/model/FetchThreadResult;)V

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-boolean v0, v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A08:Z

    const-string v1, "broadcast_cause"

    if-nez v0, :cond_a

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    sget-object v0, LX/GwB;->A09:LX/GwB;

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v3, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A06:LX/39b;

    iget-object v2, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v1, v0}, LX/39b;->A07(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v3, 0x0

    iget-object v4, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A09:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    sget-object v0, LX/GwB;->A0A:LX/GwB;

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_b
    iget-object v2, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A06:LX/39b;

    iget-object v1, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-virtual {v2, v3, v1, v4, v0}, LX/39b;->A08(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {v2, v1, v4, v0}, LX/39b;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
