.class public abstract LX/RpY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVb;


# virtual methods
.method public A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    instance-of v0, p0, LX/QXp;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/QXp;

    check-cast v4, LX/Po2;

    const-string v3, "Failed to fetch BroadcastFlowListItemModel"

    const-string v2, "SearchManager"

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/QXp;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    const/4 v11, 0x0

    :try_start_0
    iget-object v6, v1, LX/QXp;->A00:LX/QsN;

    iget-object v5, v4, LX/Po2;->A00:LX/Pup;

    invoke-virtual {v4}, LX/Po2;->A02()LX/PpO;

    move-result-object v1

    instance-of v0, v1, LX/Po3;

    if-eqz v0, :cond_5

    check-cast v1, LX/Po3;

    iget-object v1, v1, LX/Po3;->A00:LX/Pns;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Qr5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Qr5;->A01:LX/Pns;

    iput-object v5, v4, LX/Qr5;->A00:LX/Pup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v6, LX/QsN;->A02:LX/QsO;

    invoke-static {v1}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_1

    check-cast v1, LX/Pnw;

    iget-object v7, v1, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    iget-object v5, v4, LX/Qr5;->A00:LX/Pup;

    iget-boolean v0, v7, Lcom/facebook/user/model/User;->A03:Z

    if-eqz v0, :cond_0

    iget-object v6, v8, LX/QsO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/QsO;->A00:Landroid/content/Context;

    new-instance v0, LX/RKn;

    invoke-direct {v0, v6, v1}, LX/RKn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v0, v7}, LX/RKn;->A02(Lcom/facebook/user/model/User;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    :goto_0
    sget-object v0, LX/S3L;->A00:LX/S3L;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v6

    const/4 v0, 0x2

    new-instance v1, LX/S3B;

    invoke-direct {v1, v0, v5, v7, v4}, LX/S3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v5

    :goto_2
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-interface {v5, v0, v1, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v8, LX/QsO;->A02:LX/5vN;

    iget-object v0, v7, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/5vN;->A07(Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/Pok;

    if-eqz v0, :cond_4

    check-cast v1, LX/Pok;

    iget-object v6, v1, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v4, LX/Qr5;->A00:LX/Pup;

    invoke-static {v9}, LX/R2F;->A00(LX/Pup;)LX/QnL;

    move-result-object v5

    invoke-static {v9}, LX/Pod;->A01(LX/Pup;)LX/Pod;

    move-result-object v0

    iget-object v12, v0, LX/Pod;->loggingName:Ljava/lang/String;

    iget v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    if-nez v9, :cond_2

    sget-object v9, LX/Poe;->A0s:LX/Poe;

    :cond_2
    iget-object v0, v4, LX/Qr5;->A01:LX/Pns;

    iget-object v8, v0, LX/Pns;->A0A:LX/Qm6;

    if-nez v8, :cond_3

    sget-object v8, LX/Qm6;->A0T:LX/Qm6;

    :cond_3
    iget-object v7, v0, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    sget-object v0, LX/1sC;->A03:LX/1sC;

    new-instance v4, LX/Rsk;

    move-object v13, v11

    invoke-direct/range {v4 .. v13}, LX/Rsk;-><init>(LX/QnL;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v5

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/QY0;

    if-eqz v0, :cond_7

    check-cast v1, LX/QY0;

    iget-object v5, v1, LX/QY0;->A00:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    iget-object v1, v8, LX/QsO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/QsO;->A00:Landroid/content/Context;

    new-instance v6, LX/RKn;

    invoke-direct {v6, v1, v0}, LX/RKn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    sget-object v0, LX/1Bk;->A08:LX/1Bk;

    iput-object v0, v1, LX/1Bg;->A0P:LX/1Bk;

    iget-object v0, v5, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A01:Lcom/facebook/user/model/Name;

    iput-object v0, v1, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    iget-object v0, v5, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A02:Lcom/facebook/user/profilepic/PicSquare;

    iput-object v0, v1, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v0, v5, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/1Bg;->A1O:Ljava/lang/String;

    invoke-static {v1}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v5

    iget-object v4, v4, LX/Qr5;->A00:LX/Pup;

    invoke-virtual {v6, v5}, LX/RKn;->A02(Lcom/facebook/user/model/User;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget-object v0, LX/S3L;->A00:LX/S3L;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v6

    const/16 v0, 0x8

    new-instance v1, LX/Ptm;

    invoke-direct {v1, v4, v5, v0}, LX/Ptm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_5
    instance-of v0, v1, LX/QXt;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/Pp3;

    if-eqz v0, :cond_6

    check-cast v1, LX/Pp3;

    iget-object v0, v1, LX/Pp3;->A00:LX/RDf;

    iget-object v4, v0, LX/RDf;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/Pod;->A01(LX/Pup;)LX/Pod;

    move-result-object v0

    iget-object v1, v0, LX/Pod;->loggingName:Ljava/lang/String;

    new-instance v0, LX/Rsj;

    invoke-direct {v0, v4, v11, v1}, LX/Rsj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v5

    goto/16 :goto_2

    :cond_6
    instance-of v0, v1, LX/QXs;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/QXx;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/QXw;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/QXv;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/QXu;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/QXz;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/QXy;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_3
    throw v0

    :cond_8
    return-object v11
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v3, v0}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11

    :cond_9
    instance-of v0, p0, LX/QXl;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/QXl;

    check-cast v4, LX/Pns;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/QXl;->A00:LX/Pup;

    invoke-static {v0, v4}, LX/Po2;->A01(LX/Pup;LX/Pns;)LX/Po2;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, p0, LX/QXn;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/QXn;

    iget v0, v0, LX/QXn;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :cond_c
    instance-of v0, p0, LX/QXo;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, LX/QXo;

    iget v0, v1, LX/QXo;->$t:I

    if-eqz v0, :cond_e

    const/4 v6, 0x0

    instance-of v0, p1, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_b

    check-cast v4, Lcom/facebook/user/model/User;

    const/4 v2, 0x0

    sget-object v1, LX/QnP;->A04:LX/QnP;

    sget-object v3, LX/Qna;->A07:LX/Qna;

    const/4 v11, 0x1

    new-instance v0, LX/Q7M;

    move-object v5, v2

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-direct/range {v0 .. v12}, LX/Q7M;-><init>(LX/SS3;Lcom/facebook/contacts/picker/SingleTapActionConfig;LX/Sfa;Lcom/facebook/user/model/User;Ljava/lang/Integer;ZZZZZZZ)V

    return-object v0

    :cond_d
    check-cast v4, LX/Saq;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v4, LX/Q7M;

    if-eqz v0, :cond_b

    check-cast v4, LX/Q7M;

    iget-object v0, v4, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p1

    :cond_e
    check-cast v4, LX/Saq;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/QXo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sfa;

    new-instance v1, LX/QqT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/QqT;->A00:LX/Saq;

    iput-object v0, v1, LX/QqT;->A01:LX/Sfa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Giz(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {p2}, LX/PlL;->A0z(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/RpY;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
