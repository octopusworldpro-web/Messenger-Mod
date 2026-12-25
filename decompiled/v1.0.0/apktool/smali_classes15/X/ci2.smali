.class public final LX/ci2;
.super LX/cgv;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/ci2;->$t:I

    iput-object p2, p0, LX/ci2;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/ci2;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/ci2;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/ci2;->$t:I

    check-cast v7, Lcom/facebook/fbservice/service/OperationResult;

    if-eqz v1, :cond_16

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/ci2;->A01:Ljava/lang/Object;

    check-cast v5, LX/cN8;

    const/4 v1, 0x0

    iput-object v1, v5, LX/cN8;->A02:LX/2Rw;

    iget-object v4, v5, LX/cN8;->A05:LX/e0J;

    iput-object v1, v5, LX/cN8;->A05:LX/e0J;

    iget-object v2, v0, LX/ci2;->A00:Ljava/lang/Object;

    check-cast v2, LX/e0J;

    iget-object v3, v5, LX/cN8;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/service/model/FetchThreadResult;

    iget-object v9, v5, LX/cN8;->A0C:LX/13Y;

    invoke-static {v9}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v11

    if-eqz v10, :cond_0

    iget-object v1, v10, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    :cond_0
    const-string/jumbo v15, "onFetchThreadSucceeded"

    const-string v8, "ThreadViewLoader"

    move-object/from16 v16, v8

    move-object v12, v3

    move-object v13, v2

    move-object v14, v1

    invoke-virtual/range {v11 .. v16}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_c

    iget-object v13, v10, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v13, :cond_2

    iget-object v1, v5, LX/cN8;->A04:LX/e0J;

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    :cond_1
    :goto_0
    iget-object v0, v0, LX/ci2;->A02:Ljava/lang/String;

    invoke-static {v7, v5, v0, v6}, LX/cN8;->A09(Lcom/facebook/fbservice/service/OperationResult;LX/cN8;Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget-object v1, v10, Lcom/facebook/messaging/service/model/FetchThreadResult;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5, v1}, LX/cN8;->A03(LX/cN8;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v3, v10, v5}, LX/cN8;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/service/model/FetchThreadResult;LX/cN8;)LX/cN3;

    move-result-object v11

    iput-object v11, v5, LX/cN8;->A06:LX/cN3;

    iget-object v1, v5, LX/cN8;->A03:LX/SYm;

    if-eqz v1, :cond_6

    const-string v10, "Required value was null."

    invoke-interface {v1, v2, v11}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v11

    iget-object v1, v5, LX/cN8;->A06:LX/cN3;

    const-string/jumbo v15, "notifyNewResult"

    move-object v13, v2

    move-object v14, v1

    invoke-virtual/range {v11 .. v16}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/cN8;->A03:LX/SYm;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v5, LX/cN8;->A04:LX/e0J;

    if-eqz v2, :cond_e

    iget-object v1, v5, LX/cN8;->A06:LX/cN3;

    if-eqz v1, :cond_d

    invoke-interface {v8, v2, v1}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    const-string v18, "Required value was null."

    iget-object v12, v10, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v12, :cond_15

    iget-object v11, v2, LX/e0J;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v11, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v16

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v14

    cmp-long v13, v16, v14

    if-eqz v13, :cond_4

    iget-object v14, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v13, LX/2Qh;->A0R:LX/2Qh;

    if-ne v14, v13, :cond_b

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v13

    if-eqz v13, :cond_b

    :cond_4
    iget-object v11, v10, Lcom/facebook/messaging/service/model/FetchThreadResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {v3, v10, v5}, LX/cN8;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/service/model/FetchThreadResult;LX/cN8;)LX/cN3;

    move-result-object v1

    iput-object v1, v5, LX/cN8;->A06:LX/cN3;

    invoke-static {v1}, LX/cN8;->A0F(LX/cN3;)V

    iget-object v13, v5, LX/cN8;->A04:LX/e0J;

    iget-object v10, v5, LX/cN8;->A03:LX/SYm;

    if-eqz v10, :cond_5

    iget-object v1, v5, LX/cN8;->A06:LX/cN3;

    if-eqz v1, :cond_13

    invoke-interface {v10, v2, v1}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v19

    iget-object v1, v5, LX/cN8;->A06:LX/cN3;

    const-string/jumbo v23, "notifyNewResult"

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v24, v8

    invoke-virtual/range {v19 .. v24}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v10, v5, LX/cN8;->A04:LX/e0J;

    if-ne v10, v13, :cond_1

    iget-object v2, v11, Lcom/facebook/fbservice/results/DataFetchDisposition;->A07:LX/2VP;

    sget-object v1, LX/2VP;->A02:LX/2VP;

    if-eq v2, v1, :cond_7

    sget-object v1, LX/2VP;->A03:LX/2VP;

    if-eq v2, v1, :cond_7

    sget-object v1, LX/2VP;->A04:LX/2VP;

    if-eq v2, v1, :cond_7

    iget-object v2, v5, LX/cN8;->A03:LX/SYm;

    if-eqz v2, :cond_6

    if-eqz v10, :cond_10

    iget-object v1, v5, LX/cN8;->A06:LX/cN3;

    if-eqz v1, :cond_f

    invoke-interface {v2, v10, v1}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v9}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v9

    iget-object v2, v5, LX/cN8;->A04:LX/e0J;

    iget-object v1, v5, LX/cN8;->A06:LX/cN3;

    const-string/jumbo v13, "notifyLoadSucceeded"

    move-object v14, v8

    move-object v10, v3

    move-object v11, v2

    move-object v12, v1

    invoke-virtual/range {v9 .. v14}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    if-eqz v4, :cond_1

    invoke-static {v3, v5, v4}, LX/cN8;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/cN8;LX/e0J;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v11, Lcom/facebook/fbservice/results/DataFetchDisposition;->A04:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1, v6}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Lcom/facebook/fbservice/results/DataFetchDisposition;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1, v6}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_3
    iget-object v2, v5, LX/cN8;->A04:LX/e0J;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/6Xw;->A04:LX/6Xw;

    invoke-static {v1, v5, v2}, LX/cN8;->A08(LX/6Xw;LX/cN8;LX/e0J;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v5, LX/cN8;->A04:LX/e0J;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v2, v1, LX/e0J;->A00:I

    iget-boolean v1, v12, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    if-nez v1, :cond_a

    iget-object v11, v12, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v2, v1, :cond_a

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget v1, v5, LX/cN8;->A00:I

    if-gt v2, v1, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v1, 0x810ab700494794L

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, v5, LX/cN8;->A00:I

    goto :goto_3

    :cond_a
    iget-object v10, v5, LX/cN8;->A03:LX/SYm;

    if-eqz v10, :cond_6

    iget-object v2, v5, LX/cN8;->A04:LX/e0J;

    if-eqz v2, :cond_12

    iget-object v1, v5, LX/cN8;->A06:LX/cN3;

    if-eqz v1, :cond_11

    invoke-interface {v10, v2, v1}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    sget-object v9, LX/2Qh;->A0E:LX/2Qh;

    if-ne v14, v9, :cond_14

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v9

    if-eqz v9, :cond_14

    filled-new-array {v11, v1}, [Ljava/lang/Object;

    move-result-object v9

    const-string v1, "Fetched threadKey does not match requested GROUP threadKey, requested=%s, fetched=%s"

    invoke-static {v8, v1, v9}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Fetched threadKey does not match requested GROUP threadKey"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_4

    :cond_c
    new-instance v1, LX/fCC;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_4
    invoke-static {v3, v5, v2, v4, v1}, LX/cN8;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/cN8;LX/e0J;LX/e0J;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v2, LX/e0J;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/e0J;->A06:LX/dAF;

    iget-object v0, v12, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v10, Lcom/facebook/messaging/service/model/FetchThreadResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-object v5, v1

    move-object v6, v2

    move-object v8, v0

    move-object v4, v11

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid threadKey after thread fetch. callerContext=%s, mThreadKey=%s, threadSummary.threadKey=%s, loadType=%s, numMessages=%s, %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string/jumbo v0, "params = "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", delayedForceUpdate = "

    invoke-static {v4, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummaryResult;

    const/4 v10, 0x0

    if-eqz v4, :cond_17

    iget-object v1, v4, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummaryResult;->A04:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v1, v4, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummaryResult;->A03:Ljava/lang/String;

    const/4 v12, 0x1

    if-eqz v1, :cond_18

    :cond_17
    const/4 v12, 0x0

    :cond_18
    iget-object v3, v0, LX/ci2;->A01:Ljava/lang/Object;

    check-cast v3, LX/M13;

    iget-object v1, v3, LX/M13;->A02:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v0, LX/ci2;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v8, 0x0

    xor-int/lit8 v11, v12, 0x1

    if-eqz v4, :cond_19

    iget-object v9, v4, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummaryResult;->A03:Ljava/lang/String;

    iget-object v7, v4, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummaryResult;->A02:Ljava/lang/String;

    iget-object v6, v4, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummaryResult;->A01:Ljava/lang/Integer;

    iget-object v5, v4, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummaryResult;->A00:Ljava/lang/Boolean;

    iget-object v10, v4, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummaryResult;->A04:Ljava/lang/String;

    :goto_5
    new-instance v4, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    invoke-direct/range {v4 .. v12}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v1, v4}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, v3, LX/M13;->A05:Ljava/util/Map;

    iget-object v1, v0, LX/ci2;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_19
    move-object v9, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    goto :goto_5
.end method

.method public A08(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget v0, p0, LX/ci2;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ci2;->A01:Ljava/lang/Object;

    check-cast v0, LX/cN8;

    iget-object v1, p0, LX/ci2;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/cN8;->A0C(LX/cN8;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/cN8;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/ci2;->A01:Ljava/lang/Object;

    check-cast v0, LX/M13;

    iget-object v0, v0, LX/M13;->A05:Ljava/util/Map;

    iget-object v1, p0, LX/ci2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
