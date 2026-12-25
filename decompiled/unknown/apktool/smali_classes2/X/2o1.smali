.class public final LX/2o1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2o1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x456e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2o1;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;
    .locals 7

    iget-boolean v3, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A26:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03:I

    const/16 v0, 0x4e21

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    if-eqz v2, :cond_6

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_1
    if-nez v3, :cond_2

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A23:Ljava/util/Set;

    const-string/jumbo v0, "optimisticGroupState"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0n:LX/2o4;

    :goto_1
    sget-object v0, LX/2o4;->A03:LX/2o4;

    if-ne v1, v0, :cond_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2d:LX/2o4;

    if-nez v0, :cond_5

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2d:LX/2o4;

    if-nez v0, :cond_4

    sget-object v0, LX/2o4;->A04:LX/2o4;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2d:LX/2o4;

    :cond_4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2d:LX/2o4;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/2o1;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v4, LX/2o6;

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2C:Z

    if-nez v0, :cond_10

    iget-object v6, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v6, :cond_8

    const-string v0, "INVOKE_RETURN"

    invoke-static {v6, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v2, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0W:LX/2Qh;

    if-eq v2, v0, :cond_10

    sget-object v0, LX/2Qh;->A0V:LX/2Qh;

    if-eq v2, v0, :cond_10

    sget-object v0, LX/2o9;->A03:LX/2o9;

    new-instance v1, Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    invoke-direct {v1, v0, v6}, Lcom/facebook/messaging/model/send/PendingSendQueueKey;-><init>(LX/2o9;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v3, v4, LX/2o6;->A05:[Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v4, LX/2o6;->A03:LX/2o8;

    iget-object v5, v0, LX/2o8;->A00:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2oC;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/2oC;->A03()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    iget-object v4, v4, LX/2o6;->A04:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/2o9;->A05:LX/2o9;

    new-instance v1, Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    invoke-direct {v1, v0, v6}, Lcom/facebook/messaging/model/send/PendingSendQueueKey;-><init>(LX/2o9;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2oC;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/2oC;->A03()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/2o9;->A04:LX/2o9;

    new-instance v1, Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    invoke-direct {v1, v0, v6}, Lcom/facebook/messaging/model/send/PendingSendQueueKey;-><init>(LX/2o9;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2oC;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/2oC;->A03()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/2o9;->A02:LX/2o9;

    new-instance v1, Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    invoke-direct {v1, v0, v6}, Lcom/facebook/messaging/model/send/PendingSendQueueKey;-><init>(LX/2o9;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2oC;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/2oC;->A03()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    sget-object v0, LX/2Qh;->A0R:LX/2Qh;

    if-eq v2, v0, :cond_d

    sget-object v0, LX/2Qh;->A0S:LX/2Qh;

    if-eq v2, v0, :cond_d

    sget-object v0, LX/2Qh;->A0U:LX/2Qh;

    if-eq v2, v0, :cond_d

    sget-object v0, LX/2Qh;->A0T:LX/2Qh;

    if-eq v2, v0, :cond_d

    sget-object v0, LX/2Qh;->A0Q:LX/2Qh;

    if-ne v2, v0, :cond_e

    :cond_d
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A06()LX/2o4;

    move-result-object v1

    sget-object v0, LX/2o4;->A04:LX/2o4;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/2o4;->A05:LX/2o4;

    if-ne v1, v0, :cond_e

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    monitor-exit v3

    :cond_10
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_11

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_11
    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v1, LX/2Qh;->A02:LX/2Qh;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_12

    const/4 v0, 0x1

    :cond_12
    const/4 v6, 0x0

    if-eqz v0, :cond_17

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_13
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-nez v2, :cond_14

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_2

    :cond_14
    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    if-nez v0, :cond_16

    goto :goto_5

    :cond_15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_16
    iget-wide v3, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A02:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_13

    const/4 v6, 0x1

    :cond_17
    if-eqz v6, :cond_18

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_18
    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    if-nez v5, :cond_19

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-nez v2, :cond_1a

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_2

    :cond_1a
    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    if-nez v0, :cond_1c

    goto :goto_6

    :cond_1b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_1c
    iget-wide v3, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1d
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_1e

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1e
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
