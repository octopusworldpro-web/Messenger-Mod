.class public final LX/JT7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnk;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/JHa;

.field public final synthetic A02:Ljava/util/Set;

.field public final synthetic A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/JHa;Ljava/util/Set;Ljava/util/Set;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/JT7;->A03:Ljava/util/Set;

    iput-object p3, p0, LX/JT7;->A02:Ljava/util/Set;

    iput-wide p4, p0, LX/JT7;->A00:J

    iput-object p1, p0, LX/JT7;->A01:LX/JHa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aum()LX/Ix8;
    .locals 29

    const-string v9, "MessagesSyncThreadsFetcher"

    const/4 v8, 0x0

    :try_start_0
    move-object/from16 v0, p0

    iget-object v7, v0, LX/JT7;->A01:LX/JHa;

    iget-object v3, v0, LX/JT7;->A03:Ljava/util/Set;

    iget-object v6, v0, LX/JT7;->A02:Ljava/util/Set;

    iget-wide v0, v0, LX/JT7;->A00:J

    move-wide/from16 v27, v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "fetchThreadsAndMessages"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    invoke-static {v7, v3, v6}, LX/JHa;->A02(LX/JHa;Ljava/util/Set;Ljava/util/Set;)V

    new-instance v24, LX/1FV;

    invoke-direct/range {v24 .. v24}, LX/1FV;-><init>()V

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v23

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v7, LX/JHa;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JB2;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x14

    invoke-virtual {v2, v5, v1, v3, v0}, LX/JB2;->A09(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Boolean;Ljava/util/Set;I)Lcom/google/common/collect/ImmutableMap;

    move-result-object v22

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v21 .. v21}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    move-object/from16 v0, v22

    invoke-virtual {v0, v11}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/service/model/FetchThreadResult;

    if-eqz v10, :cond_a

    iget-object v4, v10, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_a

    invoke-static {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    iget-object v0, v7, LX/JHa;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6YJ;

    iget-object v0, v0, LX/6YJ;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch LX/Ikc; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v11, v7}, LX/JHa;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/JHa;)V

    move-object v3, v10

    iget-object v2, v10, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v14

    invoke-static {}, LX/8Os;->A0f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v25 .. v25}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v20

    const/16 v19, 0x0

    const/16 v18, 0x0

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v15, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v15, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/JHa;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/IpS;

    iget-object v0, v15, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v12, v0, v1}, LX/IpS;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/JHa;->A08:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/6TN;->A07(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    iget-wide v0, v0, Lcom/facebook/messaging/model/messages/Message;->A07:J

    const-wide/16 v16, 0x0

    cmp-long v12, v0, v16

    if-lez v12, :cond_2

    invoke-static {v15}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v12

    iput-wide v0, v12, LX/9aq;->A07:J

    invoke-static {v12}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/16 v18, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v14, v15}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_3
    if-eqz v18, :cond_5

    invoke-virtual {v14}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    const/16 v19, 0x1

    :cond_4
    invoke-static/range {v19 .. v19}, LX/0IB;->A05(Z)V

    new-instance v1, LX/6r7;

    invoke-direct {v1}, LX/6r7;-><init>()V

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    iput-boolean v0, v1, LX/6r7;->A03:Z

    iget-boolean v0, v2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    iput-boolean v0, v1, LX/6r7;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6r7;->A02:Z

    invoke-virtual {v1}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v1

    new-instance v0, LX/6r5;

    invoke-direct {v0, v10}, LX/6r5;-><init>(Lcom/facebook/messaging/service/model/FetchThreadResult;)V

    iput-object v1, v0, LX/6r5;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-virtual {v0}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v3

    :cond_5
    iget-object v1, v3, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/JHa;->A08:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v0

    invoke-virtual {v0, v1, v11}, LX/6TN;->A09(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v1

    new-instance v0, LX/6r5;

    invoke-direct {v0, v3}, LX/6r5;-><init>(Lcom/facebook/messaging/service/model/FetchThreadResult;)V

    iput-object v1, v0, LX/6r5;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-virtual {v0}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v3

    :cond_6
    iget-object v1, v7, LX/JHa;->A09:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/6SH;->A0Q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v2, v7, LX/JHa;->A04:LX/13X;

    invoke-static {v2}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/6Tc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v1}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    invoke-virtual {v1, v0, v3}, LX/6SH;->A0U(Lcom/facebook/messaging/service/model/FetchThreadResult;Lcom/facebook/messaging/service/model/FetchThreadResult;)V

    invoke-static {v2}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/6Tc;->A09(Lcom/facebook/messaging/service/model/FetchThreadResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v2, "MessagingLock"
    :try_end_2
    .catch LX/Ikc; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/Ikc; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    move-exception v1

    const-string v0, "Failed to unlock"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, v3, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, LX/JHa;->A01:LX/J9b;

    iget-object v2, v7, LX/JHa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "FETCH_THREAD"

    invoke-virtual {v3, v2, v1, v0}, LX/J9b;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    iget-object v1, v10, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A05()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v2

    sget-object v0, LX/2jg;->A05:LX/2jg;

    if-ne v2, v0, :cond_8

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eq v1, v0, :cond_9

    :cond_8
    sget-object v0, LX/2jg;->A0S:LX/2jg;

    if-ne v2, v0, :cond_0

    :cond_9
    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0L(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, v7, LX/JHa;->A08:LX/13X;

    invoke-static {v2, v0}, LX/Gq2;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/JHa;->A09:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, LX/6SH;->A0S(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/service/model/FetchThreadResult;)V

    iget-object v1, v7, LX/JHa;->A04:LX/13X;

    invoke-static {v1}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/6Tc;->A08(Lcom/facebook/messaging/service/model/FetchThreadResult;)V

    invoke-static {v1}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/6Tc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v7, LX/JHa;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/JGg;

    iget-wide v2, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    iget-object v13, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v12, LX/JGg;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6TN;

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    filled-new-array {v0}, [LX/2jg;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/6TN;->A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;[LX/2jg;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v12, LX/JGg;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v14, LX/JYF;

    invoke-direct {v14, v12, v1}, LX/JYF;-><init>(LX/JGg;Ljava/util/LinkedHashMap;)V

    const-wide/16 v0, 0x0

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v15, v14, v0, v1, v13}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, v12, LX/JGg;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/39b;

    iget-object v13, v12, LX/JGg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0L(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const-string v0, "CreateGroupThreadManager"

    invoke-virtual {v14, v13, v1, v4, v0}, LX/39b;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    invoke-static {v12, v2, v3}, LX/JGg;->A00(LX/JGg;J)V

    iget-object v13, v12, LX/JGg;->A08:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvK;

    iget-object v0, v0, LX/IvK;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "android_group_creation_success"

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v12, LX/JGg;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    invoke-virtual {v0, v2, v3}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A00(J)V

    :goto_3
    move-object/from16 v0, v23

    invoke-virtual {v0, v11, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v7, LX/JHa;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2F;

    invoke-virtual {v0, v10}, LX/J2F;->A02(Lcom/facebook/messaging/service/model/FetchThreadResult;)V

    iget-object v0, v7, LX/JHa;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JGa;

    invoke-virtual {v0, v11}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_0

    :cond_a
    move-object/from16 v0, v24

    invoke-virtual {v0, v11}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_4
    .catch LX/Ikc; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catchall_0
    move-exception v3

    :try_start_5
    const-string v2, "MessagingLock"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    :try_start_7
    move-exception v1

    const-string v0, "Failed to unlock"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v0

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v3

    :cond_b
    move-wide/from16 v0, v27

    invoke-static {v5, v7, v6, v0, v1}, LX/JHa;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/JHa;Ljava/util/Set;J)V

    invoke-virtual/range {v23 .. v23}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    invoke-virtual/range {v24 .. v24}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/Inl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Inl;->A00:Lcom/google/common/collect/ImmutableMap;

    iput-object v2, v1, LX/Inl;->A01:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, v1, LX/Inl;->A02:Ljava/lang/Exception;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Ix8;

    invoke-direct {v0, v8, v1}, LX/Ix8;-><init>(ZLjava/lang/Object;)V

    return-object v0
    :try_end_8
    .catch LX/Ikc; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v4

    const-string v0, "ExponentialBackoffHelper, Exception"

    invoke-static {v9, v0, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_3
    move-exception v4

    const-string v0, "ExponentialBackoffHelper, RetryableThreadServerFetchException"

    invoke-static {v9, v0, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x1

    :goto_5
    sget-object v3, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v2, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    new-instance v1, LX/Inl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    iput-object v3, v1, LX/Inl;->A00:Lcom/google/common/collect/ImmutableMap;

    iput-object v2, v1, LX/Inl;->A01:Lcom/google/common/collect/ImmutableSet;

    iput-object v4, v1, LX/Inl;->A02:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Ix8;

    invoke-direct {v0, v8, v1}, LX/Ix8;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method

.method public FAQ(J)V
    .locals 0

    return-void
.end method
