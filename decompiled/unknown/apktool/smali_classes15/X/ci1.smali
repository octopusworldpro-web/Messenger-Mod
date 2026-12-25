.class public final LX/ci1;
.super LX/cgv;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/ci1;->$t:I

    iput-object p2, p0, LX/ci1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/ci1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    iget v0, v2, LX/ci1;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, Lcom/facebook/fbservice/service/OperationResult;

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/ci1;->A01:Ljava/lang/Object;

    check-cast v4, LX/eQR;

    const/4 v10, 0x0

    iput-object v10, v4, LX/eQR;->A02:LX/2Rw;

    iget-object v5, v4, LX/eQR;->A08:LX/e1f;

    iget-object v1, v11, Lcom/facebook/fbservice/service/OperationResult;->resultDataBundle:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string/jumbo v3, "unknown"

    :cond_1
    iput-object v10, v4, LX/eQR;->A08:LX/e1f;

    invoke-virtual {v11}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, Lcom/facebook/messaging/service/model/FetchThreadListResult;

    iget-object v7, v2, LX/ci1;->A00:Ljava/lang/Object;

    check-cast v7, LX/e1f;

    const-string v8, "ThreadListLoader"

    iget-object v0, v4, LX/eQR;->A07:LX/e1f;

    if-nez v0, :cond_3

    const-string v0, "mCurrentParams is null in onFetchThreadsSucceeded."

    invoke-static {v8, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v2, v4, LX/eQR;->A0M:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jR;

    invoke-static {v0}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_thread_list_load_threads_success"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jR;

    invoke-static {v0}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_thread_list_load_threads_from_"

    :goto_1
    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, v1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    sget-object v0, LX/2VI;->A05:LX/2VI;

    iget-object v11, v1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-static {v11}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-wide v0, v1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A00:J

    iget-object v6, v7, LX/e1f;->A04:LX/2VK;

    invoke-static {v2, v11, v6, v0, v1}, LX/2VI;->A00(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/2VK;J)LX/2VI;

    move-result-object v6

    iget-object v0, v4, LX/eQR;->A0B:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v15

    iget-object v1, v4, LX/eQR;->A0R:Ljava/util/Map;

    iget-object v0, v7, LX/e1f;->A03:LX/24n;

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/eQR;->A0D:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v17

    iget-object v1, v4, LX/eQR;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v4, LX/eQR;->A07:LX/e1f;

    const-string v13, "Required value was null."

    if-eqz v14, :cond_d

    iget-object v12, v4, LX/eQR;->A04:LX/6Xw;

    if-eqz v12, :cond_c

    const/16 v0, 0x80

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastDataFreshnessParam="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataFreshness="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    invoke-static {v4, v10}, LX/eQR;->A00(LX/eQR;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    const-string v21, "loadThreadsAfterFetchThreadsSuccess"

    move-object/from16 v19, v7

    move-object/from16 v22, v8

    move-object/from16 v18, v1

    invoke-virtual/range {v17 .. v22}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/eQR;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const/16 v0, 0xe02

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g(Ljava/lang/String;)V

    iget-object v8, v4, LX/eQR;->A07:LX/e1f;

    if-eqz v8, :cond_b

    iget-object v0, v4, LX/eQR;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/fbservice/results/DataFetchDisposition;->A04:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v9}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, LX/eQR;->A09:LX/1Cr;

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    if-eq v1, v0, :cond_5

    iget-wide v0, v6, LX/2VI;->A00:J

    sub-long/2addr v15, v0

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v15, v1

    if-ltz v0, :cond_5

    :cond_4
    invoke-static {v7, v6, v4}, LX/eQR;->A05(LX/e1f;LX/2VI;LX/eQR;)V

    sget-object v0, LX/6Xw;->A02:LX/6Xw;

    invoke-static {v0, v8, v4}, LX/eQR;->A02(LX/6Xw;LX/e1f;LX/eQR;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v7, v6, v4}, LX/eQR;->A05(LX/e1f;LX/2VI;LX/eQR;)V

    invoke-static {v8, v6, v4}, LX/eQR;->A04(LX/e1f;LX/2VI;LX/eQR;)V

    if-eqz v5, :cond_2

    const-string/jumbo v0, "onFetchThreadsSucceeded"

    invoke-static {v5, v4, v0}, LX/eQR;->A06(LX/e1f;LX/eQR;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    check-cast v11, Lcom/facebook/fbservice/service/OperationResult;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/ci1;->A01:Ljava/lang/Object;

    check-cast v5, LX/eQR;

    const/4 v7, 0x0

    iput-object v7, v5, LX/eQR;->A01:LX/2Rw;

    invoke-virtual {v11}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_f

    check-cast v10, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    iget-object v12, v2, LX/ci1;->A00:Ljava/lang/Object;

    check-cast v12, LX/e1f;

    iget-object v8, v11, Lcom/facebook/fbservice/service/OperationResult;->resultDataBundle:Landroid/os/Bundle;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/facebook/fbservice/service/OperationResult;->resultDataBundle:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    const-string/jumbo v3, "unknown"

    :cond_7
    iget-object v4, v5, LX/eQR;->A0R:Ljava/util/Map;

    iget-object v0, v12, LX/e1f;->A03:LX/24n;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2VI;

    if-eqz v1, :cond_a

    iget-object v11, v12, LX/e1f;->A03:LX/24n;

    iget v9, v12, LX/e1f;->A00:I

    iget-object v0, v5, LX/eQR;->A0Q:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dJ7;

    if-nez v2, :cond_8

    new-instance v2, LX/dJ7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/dJ7;->A01:I

    iput v6, v2, LX/dJ7;->A00:I

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget v0, v2, LX/dJ7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/dJ7;->A00:I

    iget-object v2, v10, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v9, v10, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v5, LX/eQR;->A0D:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v10

    iget-object v11, v5, LX/eQR;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v7}, LX/eQR;->A00(LX/eQR;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "notifyNewResultAfterFetchMoreThreadsSuccess"

    const-string v15, "ThreadListLoader"

    invoke-virtual/range {v10 .. v15}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-static {v0, v2}, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A00(Lcom/facebook/messaging/model/threads/ThreadsCollection;Lcom/facebook/messaging/model/threads/ThreadsCollection;)Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v7

    iget-wide v0, v1, LX/2VI;->A00:J

    iget-object v2, v12, LX/e1f;->A04:LX/2VK;

    invoke-static {v9, v7, v2, v0, v1}, LX/2VI;->A00(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/2VK;J)LX/2VI;

    move-result-object v1

    iget-object v0, v12, LX/e1f;->A03:LX/24n;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v1, v5}, LX/eQR;->A05(LX/e1f;LX/2VI;LX/eQR;)V

    invoke-static {v12, v1, v5}, LX/eQR;->A04(LX/e1f;LX/2VI;LX/eQR;)V

    const v7, 0x540070

    const-string/jumbo v9, "source"

    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v0, v5, LX/eQR;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v2, v5, LX/eQR;->A00:I

    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v4, v7, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_9
    iget-object v4, v5, LX/eQR;->A0K:LX/13Y;

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v5, LX/eQR;->A00:I

    const-string v0, "inbox_subtabs_enabled"

    invoke-interface {v2, v7, v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v5, LX/eQR;->A00:I

    const/4 v0, 0x2

    invoke-interface {v2, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_a
    iget-object v2, v5, LX/eQR;->A0M:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jR;

    invoke-static {v0}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_thread_list_load_more_threads_success"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jR;

    invoke-static {v0}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_thread_list_load_more_threads_from_"

    goto/16 :goto_1

    :cond_b
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "FetchThreadListResult should not be null on successful result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v2, LX/ci1;->A00:Ljava/lang/Object;

    check-cast v0, LX/eQ7;

    iget-object v0, v0, LX/eQ7;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v2, LX/ci1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/4TA;

    invoke-direct {v2, v0}, LX/4TA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/4TP;->A04:LX/4TQ;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/GqF;->A05(LX/3Au;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v11, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.publicchats.creation.newgroupchat.model.CreatePublicChatResult"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatResult;

    const/4 v4, 0x0

    iget-object v8, v1, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatResult;->A01:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatResult;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    new-instance v3, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatSummary;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v3 .. v9}, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatSummary;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/ci1;->A01:Ljava/lang/Object;

    check-cast v0, LX/M11;

    iget-object v0, v0, LX/M11;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, LX/ci1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v3}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_f
    const-string v0, "FetchMoreThreadsResult should not be null on successful result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public A08(Ljava/util/concurrent/CancellationException;)V
    .locals 9

    iget v0, p0, LX/ci1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    instance-of v0, v1, LX/4oV;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/4oV;

    iget-object v0, v1, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A03()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    new-instance v2, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatSummary;

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatSummary;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/ci1;->A01:Ljava/lang/Object;

    check-cast v0, LX/M11;

    iget-object v0, v0, LX/M11;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, p0, LX/ci1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v4, v6

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/ci1;->A01:Ljava/lang/Object;

    check-cast v5, LX/eQR;

    const/4 v0, 0x0

    iput-object v0, v5, LX/eQR;->A01:LX/2Rw;

    iget-object v0, v5, LX/eQR;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2wJ;

    iget-object v3, v5, LX/eQR;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x4

    iget-object v1, v4, LX/2wJ;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/f1q;

    invoke-direct {v0, v3, v4, v2}, LX/f1q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2wJ;S)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/ci1;->A01:Ljava/lang/Object;

    check-cast v5, LX/eQR;

    const/4 v0, 0x0

    iput-object v0, v5, LX/eQR;->A02:LX/2Rw;

    :goto_1
    iget-object v0, v5, LX/eQR;->A06:LX/fKd;

    invoke-interface {v0, p1}, LX/fKd;->EyC(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
