.class public final Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 11

    iget-object v2, p0, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1}, LX/21c;->A0e(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D29;

    iget-object v0, v0, LX/D29;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0F(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    :cond_0
    return-object v10

    :cond_1
    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/21c;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/CzA;

    iget-object v4, v1, LX/CzA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x430d

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1yE;

    iget-object v3, v1, LX/CzA;->A01:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v7

    invoke-static {v4}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v5

    const-string v4, "contact_id"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v4, v9}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0, v7, v1, v2}, LX/1yE;->A02(Ljava/util/List;IJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    invoke-virtual {v0}, LX/3Ao;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gvu;

    iget-object v0, v0, LX/Gvu;->A00:Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0M(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    return-object v10

    :cond_2
    const-string v1, "The result of MailboxSdk::verifyThreadView did not have a valid output1 of a Long"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "EmptyMetaAiThreadProvider"

    const-string v0, "Optimistic factory threw; returning null thread key"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10
.end method

.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p1, LX/BsC;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/BsC;

    iget v1, v0, LX/BsC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/BsC;

    iget v2, v5, LX/BsC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/BsC;->A00:I

    :goto_0
    iget-object v1, v5, LX/BsC;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/BsC;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "EmptyMetaAiThreadProvider"

    const-string v0, "New-topic key source threw; using the shared path"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053303ca494aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/BrG;

    invoke-direct {v0, p0, v3, v1}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v5, LX/BsC;->A01:Ljava/lang/Object;

    iput v4, v5, LX/BsC;->A00:I

    invoke-static {v5, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_5
    new-instance v5, LX/BsC;

    invoke-direct {v5, p0, p1, v7}, LX/BsC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
