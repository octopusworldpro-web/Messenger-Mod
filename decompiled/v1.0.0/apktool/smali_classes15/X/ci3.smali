.class public final LX/ci3;
.super LX/cgv;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/ci3;->$t:I

    iput-object p2, p0, LX/ci3;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/ci3;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/ci3;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/ci3;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/ci3;->$t:I

    check-cast v2, Lcom/facebook/fbservice/service/OperationResult;

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/ci3;->A02:Ljava/lang/Object;

    check-cast v0, LX/cN8;

    const/4 v3, 0x0

    iput-object v3, v0, LX/cN8;->A01:LX/2Rw;

    iget-object v3, v1, LX/ci3;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/cN8;->A06:LX/cN3;

    if-nez v8, :cond_2

    iget-object v4, v0, LX/cN8;->A0C:LX/13Y;

    invoke-static {v4}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v4

    iget-object v5, v0, LX/cN8;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "ThreadViewLoader"

    const-string v7, "currentResultIsNull"

    const-string/jumbo v8, "returnFromOnFetchMoreMessagesSucceeded"

    move-object v6, v3

    invoke-virtual/range {v4 .. v9}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v3, v1, LX/ci3;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;

    iget v8, v3, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A00:I

    iget-object v4, v0, LX/cN8;->A06:LX/cN3;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/cN3;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v4, LX/cN3;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v3, v3, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget-object v3, v0, LX/cN8;->A0I:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A8;

    invoke-static {v3}, LX/ccz;->A00(LX/1A8;)LX/ccz;

    move-result-object v5

    iget-object v4, v0, LX/cN8;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "android_load_more_messages"

    invoke-virtual {v5, v4, v3}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v7

    invoke-virtual {v7}, LX/3c1;->A0B()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo v3, "num_msgs"

    invoke-virtual {v7, v3, v6}, LX/3c1;->A06(Ljava/lang/String;I)V

    int-to-double v5, v6

    int-to-double v3, v8

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    const-string/jumbo v3, "num_page"

    invoke-virtual {v7, v3, v4, v5}, LX/3c1;->A05(Ljava/lang/String;D)V

    const-string/jumbo v3, "page_size"

    invoke-virtual {v7, v3, v8}, LX/3c1;->A06(Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/3c1;->A02()V

    :cond_1
    :goto_1
    iget-object v3, v1, LX/ci3;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2, v0, v3, v1}, LX/cN8;->A09(Lcom/facebook/fbservice/service/OperationResult;LX/cN8;Ljava/lang/String;Z)V

    return-void

    :cond_2
    iput-boolean v11, v0, LX/cN8;->A08:Z

    iget-object v4, v8, LX/cN3;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_0

    iget-object v4, v8, LX/cN3;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;

    if-eqz v7, :cond_5

    iget-object v13, v7, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v13, :cond_5

    iget-object v5, v0, LX/cN8;->A04:LX/e0J;

    const-string v12, "Required value was null."

    if-eqz v5, :cond_b

    iget-object v4, v5, LX/e0J;->A08:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    iget-wide v4, v5, LX/e0J;->A02:J

    const-wide/16 v9, 0x0

    cmp-long v6, v4, v9

    if-gtz v6, :cond_4

    iget-object v5, v0, LX/cN8;->A0J:LX/6Sa;

    iget-object v4, v8, LX/cN3;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v13, v5}, LX/6Sa;->A00(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/messages/MessagesCollection;LX/6Sa;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v13

    :cond_4
    iget-object v14, v8, LX/cN3;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v14, :cond_a

    iget-object v15, v8, LX/cN3;->A03:Lcom/facebook/user/model/User;

    iget-object v6, v8, LX/cN3;->A05:Lcom/google/common/collect/ImmutableMap;

    iget-object v5, v8, LX/cN3;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v12, v7, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {v12}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-boolean v4, v7, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A03:Z

    new-instance v11, LX/cN3;

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move/from16 v18, v4

    invoke-direct/range {v11 .. v18}, LX/cN3;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Z)V

    iput-object v11, v0, LX/cN8;->A06:LX/cN3;

    :cond_5
    iget-object v4, v0, LX/cN8;->A06:LX/cN3;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/cN8;->A0F(LX/cN3;)V

    iget-object v5, v0, LX/cN8;->A03:LX/SYm;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/cN8;->A06:LX/cN3;

    const-string v6, "Required value was null."

    if-eqz v4, :cond_9

    invoke-interface {v5, v3, v4}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/cN8;->A0C:LX/13Y;

    invoke-static {v4}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v7

    iget-object v8, v0, LX/cN8;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v12, "ThreadViewLoader"

    iget-object v4, v0, LX/cN8;->A06:LX/cN3;

    const-string/jumbo v11, "notifyNewResult"

    move-object v9, v3

    move-object v10, v4

    invoke-virtual/range {v7 .. v12}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/cN8;->A03:LX/SYm;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v0, LX/cN8;->A04:LX/e0J;

    if-eqz v4, :cond_8

    iget-object v3, v0, LX/cN8;->A06:LX/cN3;

    if-eqz v3, :cond_7

    invoke-interface {v5, v4, v3}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v9, "ThreadViewLoader"

    iget-object v0, v1, LX/ci3;->A02:Ljava/lang/Object;

    check-cast v0, LX/cN8;

    iget-object v3, v0, LX/cN8;->A0E:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/39b;

    iget-object v5, v1, LX/ci3;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/ci3;->A01:Ljava/lang/Object;

    check-cast v3, LX/e0J;

    iget-object v6, v3, LX/e0J;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v5, v6, v9}, LX/39b;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v3, v0, LX/cN8;->A0C:LX/13Y;

    invoke-static {v3}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v4

    const/4 v7, 0x0

    const-string v8, "broadcastForPrefetchMore"

    invoke-virtual/range {v4 .. v9}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A08(Ljava/util/concurrent/CancellationException;)V
    .locals 3

    iget v2, p0, LX/ci3;->$t:I

    iget-object v1, p0, LX/ci3;->A02:Ljava/lang/Object;

    check-cast v1, LX/cN8;

    iget-object v0, p0, LX/ci3;->A03:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {v1, v0}, LX/cN8;->A0C(LX/cN8;Ljava/lang/String;)V

    :cond_0
    invoke-static {v1, v0}, LX/cN8;->A0C(LX/cN8;Ljava/lang/String;)V

    return-void
.end method
