.class public final LX/J9F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c42f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J9F;->A04:LX/13Y;

    const v0, 0x1c388

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J9F;->A05:LX/13Y;

    const v0, 0x8167

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J9F;->A06:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, LX/J9F;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J9F;LX/DtX;)V
    .locals 2

    iget-object v0, p1, LX/J9F;->A01:Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    if-nez v0, :cond_1

    const-string v0, "suggested_reply"

    invoke-interface {p2, v0}, LX/DtX;->EK8(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/J9F;->A05:LX/13Y;

    const/4 v1, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzC;

    invoke-virtual {v0, p0, v1}, LX/IzC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/J9F;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9c;

    invoke-virtual {v0}, LX/J9c;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/J9F;->A01:Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    const-string v0, "suggested_reply"

    invoke-interface {p2, v1, v0}, LX/DtX;->FtA(Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/J9F;LX/DtX;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 30

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    if-eqz p3, :cond_6

    const/4 v1, 0x0

    iget-wide v5, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A:J

    move-object/from16 v0, p1

    iget-wide v3, v0, LX/J9F;->A00:J

    cmp-long v7, v5, v3

    if-lez v7, :cond_0

    iput-boolean v1, v0, LX/J9F;->A03:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v0, LX/J9F;->A00:J

    :cond_0
    iget-boolean v3, v0, LX/J9F;->A03:Z

    if-nez v3, :cond_6

    iget-object v5, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1C:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v4

    move-object/from16 v3, p0

    if-eqz v4, :cond_4

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v4, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v4, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    :goto_0
    iget-object v4, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v4, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1
    iget-object v7, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v13, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v8, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1m:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v8, :cond_3

    iget-object v4, v0, LX/J9F;->A02:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v5, :cond_3

    iget-object v6, v0, LX/J9F;->A01:Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    iget-wide v4, v6, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;->A01:J

    iget-wide v9, v6, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;->A00:J

    iget-object v7, v6, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    new-instance v6, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    move-wide v11, v4

    move v13, v1

    invoke-direct/range {v6 .. v13}, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;JJZ)V

    move-object v8, v6

    :cond_1
    iput-object v8, v0, LX/J9F;->A01:Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    invoke-static {v3, v0, v2}, LX/J9F;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J9F;LX/DtX;)V

    :cond_2
    return-void

    :cond_3
    const-string v4, "suggested_reply"

    invoke-interface {v2, v4}, LX/DtX;->EK8(Ljava/lang/String;)V

    const/4 v6, 0x0

    iput-object v6, v0, LX/J9F;->A01:Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    if-eqz v8, :cond_2

    iget-object v4, v0, LX/J9F;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, LX/J9F;->A02:Ljava/lang/String;

    new-instance v5, LX/IwR;

    invoke-direct {v5}, LX/IwR;-><init>()V

    iget-wide v7, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v9, "page_id"

    invoke-virtual {v4, v9, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "TRIGGERED_FROM_BIIM"

    const-string v9, "trigger"

    invoke-virtual {v4, v9, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "MESSENGER"

    const-string v9, "platform"

    invoke-virtual {v4, v9, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "message_id"

    invoke-virtual {v4, v9, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "thread_id"

    invoke-virtual {v4, v9, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v16, LX/Hw7;

    sget-object v20, LX/Jgq;->A00:LX/Jgq;

    const v21, -0x77d3d293

    const-wide/32 v23, 0x36bca030

    const-string v17, "SuggestedReplyQuery"

    const-string v19, "fbandroid"

    new-instance v15, LX/1K3;

    move-wide/from16 v25, v23

    move/from16 v27, v1

    move/from16 v22, v1

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v27}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v15}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    invoke-static {v4, v3}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    new-instance v6, LX/JUS;

    move-wide/from16 p0, v7

    move-wide/from16 p2, v13

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    invoke-direct/range {v25 .. v33}, LX/JUS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/IwR;JJJ)V

    iget-object v4, v5, LX/IwR;->A01:LX/13Y;

    invoke-static {v4, v6, v9}, LX/Gq1;->A0l(LX/13X;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v7

    iget-object v4, v0, LX/J9F;->A06:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4yD;

    const-string v5, "fetch_suggested_reply_based_on_user_input"

    new-instance v4, LX/H10;

    invoke-direct {v4, v1, v3, v2, v0}, LX/H10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v7, v5}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {v3}, LX/Gq2;->A0X(LX/PTU;)LX/26x;

    move-result-object v6

    iget-object v5, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1m:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, LX/26x;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v4, :cond_5

    goto/16 :goto_0

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    const-string v0, "suggested_reply"

    invoke-interface {v2, v0}, LX/DtX;->EK8(Ljava/lang/String;)V

    return-void
.end method
