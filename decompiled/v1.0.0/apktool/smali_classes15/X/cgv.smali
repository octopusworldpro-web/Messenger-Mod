.class public abstract LX/cgv;
.super LX/Yq7;
.source ""


# virtual methods
.method public A07(Ljava/lang/Throwable;)V
    .locals 14

    instance-of v0, p0, LX/ci3;

    move-object v11, p1

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/ci3;

    iget v0, v2, LX/ci3;->$t:I

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/ci3;->A02:Ljava/lang/Object;

    check-cast v3, LX/cN8;

    const/4 v0, 0x0

    iput-object v0, v3, LX/cN8;->A01:LX/2Rw;

    iget-object v7, v2, LX/ci3;->A01:Ljava/lang/Object;

    check-cast v7, LX/e0J;

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/cN8;->A08:Z

    new-instance v8, LX/dQE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/dQE;->A00:Lcom/facebook/fbservice/service/ServiceException;

    iput-boolean v0, v8, LX/dQE;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/cN8;->A03:LX/SYm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7, v8}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/cN8;->A0C:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v5

    iget-object v6, v3, LX/cN8;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v9, "notifyLoadFailed"

    const-string v10, "ThreadViewLoader"

    invoke-virtual/range {v5 .. v10}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3, v8, v7}, LX/cN8;->A0A(LX/cN8;LX/dQE;LX/e0J;)V

    iput-boolean v4, v3, LX/cN8;->A08:Z

    iget-object v0, v2, LX/ci3;->A03:Ljava/lang/String;

    invoke-static {v3, v0, p1}, LX/cN8;->A0D(LX/cN8;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/ci2;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/ci2;

    iget v0, v3, LX/ci2;->$t:I

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/ci2;->A01:Ljava/lang/Object;

    check-cast v4, LX/cN8;

    const/4 v0, 0x0

    iput-object v0, v4, LX/cN8;->A02:LX/2Rw;

    iget-object v2, v4, LX/cN8;->A05:LX/e0J;

    iput-object v0, v4, LX/cN8;->A05:LX/e0J;

    iget-object v1, v3, LX/ci2;->A00:Ljava/lang/Object;

    check-cast v1, LX/e0J;

    iget-object v0, v4, LX/cN8;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v1, v2, p1}, LX/cN8;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/cN8;LX/e0J;LX/e0J;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/ci2;->A02:Ljava/lang/String;

    invoke-static {v4, v1, p1}, LX/cN8;->A0D(LX/cN8;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/cN8;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/ci1;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/ci1;

    iget v0, v2, LX/ci1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v7

    iget-object v6, v2, LX/ci1;->A01:Ljava/lang/Object;

    check-cast v6, LX/eQR;

    const/4 v0, 0x0

    iput-object v0, v6, LX/eQR;->A02:LX/2Rw;

    iget-object v5, v6, LX/eQR;->A08:LX/e1f;

    iput-object v0, v6, LX/eQR;->A08:LX/e1f;

    iget-object v4, v2, LX/ci1;->A00:Ljava/lang/Object;

    check-cast v4, LX/e1f;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v3, "onFetchThreadsError"

    iget-object v2, v4, LX/e1f;->A04:LX/2VK;

    iget-boolean v1, v4, LX/e1f;->A06:Z

    new-instance v0, LX/2im;

    invoke-direct {v0, v7, v2, v1}, LX/2im;-><init>(Lcom/facebook/fbservice/service/ServiceException;LX/2VK;Z)V

    invoke-static {v0, v4, v6}, LX/eQR;->A03(LX/2im;LX/e1f;LX/eQR;)V

    if-eqz v5, :cond_4

    invoke-static {v5, v6, v3}, LX/eQR;->A06(LX/e1f;LX/eQR;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v6, LX/eQR;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2jR;

    iget-object v0, v7, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    iget-object v4, v0, Lcom/facebook/fbservice/service/OperationResult;->errorThrowable:Ljava/lang/Throwable;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    const/4 v2, 0x0

    :goto_0
    instance-of v0, v4, Landroid/database/SQLException;

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_5
    invoke-static {v5}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_thread_list_load_threads_failure"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-static {v5}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_thread_list_load_threads_db_failure"

    :goto_1
    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    add-int/lit8 v1, v2, 0x1

    const/4 v0, 0x5

    if-ge v2, v0, :cond_5

    move v2, v1

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v6

    iget-object v7, v2, LX/ci1;->A01:Ljava/lang/Object;

    check-cast v7, LX/eQR;

    const/4 v0, 0x0

    iput-object v0, v7, LX/eQR;->A01:LX/2Rw;

    iget-object v3, v2, LX/ci1;->A00:Ljava/lang/Object;

    check-cast v3, LX/e1f;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v3, LX/e1f;->A04:LX/2VK;

    const/4 v1, 0x1

    new-instance v0, LX/2im;

    invoke-direct {v0, v6, v2, v1}, LX/2im;-><init>(Lcom/facebook/fbservice/service/ServiceException;LX/2VK;Z)V

    invoke-static {v0, v3, v7}, LX/eQR;->A03(LX/2im;LX/e1f;LX/eQR;)V

    iget-object v0, v7, LX/eQR;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v7, LX/eQR;->A00:I

    const/4 v4, 0x3

    const v0, 0x540070

    invoke-interface {v2, v0, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v7, LX/eQR;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2wJ;

    iget-object v2, v7, LX/eQR;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    iget-object v1, v3, LX/2wJ;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/f1q;

    invoke-direct {v0, v2, v3, v4}, LX/f1q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2wJ;S)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v7, LX/eQR;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2jR;

    iget-object v0, v6, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    iget-object v3, v0, Lcom/facebook/fbservice/service/OperationResult;->errorThrowable:Ljava/lang/Throwable;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    const/4 v1, 0x0

    :goto_2
    instance-of v0, v3, Landroid/database/SQLException;

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :cond_7
    invoke-static {v4}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_thread_list_load_more_threads_failure"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_thread_list_load_more_threads_db_failure"

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_7

    move v1, v5

    goto :goto_2

    :cond_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ci3;->A02:Ljava/lang/Object;

    check-cast v1, LX/cN8;

    iget-object v0, v2, LX/ci3;->A03:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/cN8;->A0D(LX/cN8;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/cN8;->A0C:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v8

    iget-object v9, v2, LX/ci3;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v13, "ThreadViewLoader"

    const/4 v10, 0x0

    const-string/jumbo v12, "prefetchMoreFailed"

    invoke-virtual/range {v8 .. v13}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/W3P;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.graphql.error.GraphQLException"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/W3P;

    iget-object v0, v1, LX/W3P;->summary:Lcom/facebook/graphservice/interfaces/Summary;

    iget-object v9, v0, Lcom/facebook/graphservice/interfaces/Summary;->summary:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/graphservice/interfaces/Summary;->description:Ljava/lang/String;

    iget v0, v0, Lcom/facebook/graphservice/interfaces/Summary;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_b
    iget-object v2, v3, LX/ci2;->A01:Ljava/lang/Object;

    check-cast v2, LX/M13;

    iget-object v0, v2, LX/M13;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v3, LX/ci2;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v11, 0x1

    new-instance v4, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    move-object v8, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v12}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v0, v4}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v2, LX/M13;->A05:Ljava/util/Map;

    iget-object v1, v3, LX/ci2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    const-class v2, LX/eQ7;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to reindex contacts"

    invoke-static {v2, v0, p1, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    instance-of v0, v1, LX/4oV;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    check-cast v1, LX/4oV;

    iget-object v0, v1, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A03()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    new-instance v3, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatSummary;

    move-object v8, v7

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

    :cond_c
    move-object v5, v7

    goto :goto_3

    :cond_d
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
