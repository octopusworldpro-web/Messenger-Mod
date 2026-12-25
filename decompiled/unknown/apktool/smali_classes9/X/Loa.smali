.class public abstract LX/Loa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Lol;LX/1RS;)V
    .locals 6

    iget-object v1, p0, LX/Lol;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/Lol;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Lol;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, LX/Lol;->A02:LX/L6p;

    invoke-virtual {v0}, LX/L6p;->A02()LX/L7w;

    move-result-object v4

    iget-object v0, p0, LX/Lol;->A03:LX/L6h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/L6h;->A00()LX/L7t;

    move-result-object v5

    :goto_0
    iget-object p0, p0, LX/Lol;->A00:LX/L7Y;

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/Lol;LX/1RU;)V
    .locals 7

    iget-object v1, p0, LX/Lol;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/Lol;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/Lol;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/Lol;->A02:LX/L6p;

    iget-object v5, p0, LX/Lol;->A00:LX/L7Y;

    iget-object v6, p0, LX/Lol;->A03:LX/L6h;

    iget-object p0, p0, LX/Lol;->A04:Ljava/lang/Long;

    move-object v0, p1

    invoke-interface/range {v0 .. v7}, LX/1RU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A02()LX/LtV;
    .locals 1

    instance-of v0, p0, LX/Kwi;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Kwi;

    iget-object v0, v0, LX/Kwi;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LtV;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/Kwj;

    iget-object v0, v0, LX/Kwj;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LtV;

    return-object v0
.end method

.method public A03()LX/8jm;
    .locals 1

    instance-of v0, p0, LX/Kwi;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Kwi;

    iget-object v0, v0, LX/Kwi;->A04:LX/13Y;

    :goto_0
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jm;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/Kwj;

    iget-object v0, v0, LX/Kwj;->A06:LX/13Y;

    goto :goto_0
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Lol;LX/Mf3;)V
    .locals 22

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/MEX;

    move-object/from16 v2, p0

    move-object/from16 v1, p3

    invoke-direct {v7, v3, v0, v1, v2}, LX/MEX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lol;LX/Mf3;LX/Loa;)V

    instance-of v4, v2, LX/Kwi;

    if-eqz v4, :cond_5

    move-object v3, v2

    check-cast v3, LX/Kwi;

    iget-object v5, v0, LX/Lol;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/Lol;->A06:Ljava/lang/String;

    if-eqz v5, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/Kwi;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, LX/Lol;->A07:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-boolean v6, v0, LX/Lol;->A09:Z

    iget-object v1, v3, LX/Kwi;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4gO;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v0, LX/Lol;->A05:Ljava/lang/String;

    iget-object v5, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v5, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v9

    if-eqz v6, :cond_4

    const-string v5, "messageBlockContact"

    invoke-static {v9, v5}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v13

    const/4 v14, 0x2

    new-instance v8, LX/MIK;

    invoke-direct/range {v8 .. v14}, LX/MIK;-><init>(LX/2ex;LX/4gO;Ljava/lang/Number;Ljava/lang/String;II)V

    invoke-static {v9, v1, v8}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    invoke-static {v1, v13}, LX/19w;->A1X(ZI)V

    const/16 v5, 0x1b

    :goto_0
    new-instance v1, LX/MFo;

    invoke-direct {v1, v5, v0, v3, v7}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :goto_1
    invoke-virtual {v2}, LX/Loa;->A03()LX/8jm;

    move-result-object v1

    invoke-virtual {v1}, LX/8jm;->A01()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v5, v0, LX/Lol;->A09:Z

    if-eqz v4, :cond_3

    check-cast v2, LX/Kwi;

    iget-object v1, v2, LX/Kwi;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LtU;

    :goto_2
    const/4 v2, 0x1

    if-eqz v5, :cond_1

    const/4 v2, 0x0

    :cond_1
    new-instance v1, LX/MZQ;

    invoke-direct {v1, v3, v2}, LX/MZQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Loa;->A01(LX/Lol;LX/1RU;)V

    :cond_2
    return-void

    :cond_3
    check-cast v2, LX/Kwj;

    iget-object v3, v2, LX/Kwj;->A08:LX/LtU;

    goto :goto_2

    :cond_4
    const-string v5, "messageUnblockContact"

    invoke-static {v9, v5}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v13

    const/4 v14, 0x3

    new-instance v8, LX/MIK;

    invoke-direct/range {v8 .. v14}, LX/MIK;-><init>(LX/2ex;LX/4gO;Ljava/lang/Number;Ljava/lang/String;II)V

    invoke-static {v9, v1, v8}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    invoke-static {v1, v13}, LX/19w;->A1X(ZI)V

    const/16 v5, 0x1c

    goto :goto_0

    :cond_5
    move-object v1, v2

    check-cast v1, LX/Kwj;

    const/16 v21, 0x0

    iget-boolean v3, v0, LX/Lol;->A09:Z

    iget-object v8, v0, LX/Lol;->A07:Ljava/lang/String;

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v11, 0x0

    const-string v5, "should_be_blocked"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6, v3, v5}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v3, "target_id"

    invoke-static {v6, v8, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, LX/Lol;->A05:Ljava/lang/String;

    const-string v3, "request_id"

    invoke-static {v6, v5, v3}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v12, "input"

    invoke-static {v6, v3, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/Kcl;

    sget-object v14, LX/MYs;->A00:LX/MYs;

    const v15, -0x51bc42e2

    const-wide v17, 0xa4a09c35L

    const/16 v16, 0x180

    const-string v10, "BlockMessagesMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 v19, v17

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v8

    sget-object v9, LX/682;->A00:LX/682;

    iget-object v3, v1, LX/Kwj;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kh;

    invoke-interface {v3}, LX/4Kh;->isConnected()Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, LX/39g;->A05:LX/39g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v10, Lcom/facebook/messaging/wellbeing/selfremediation/block/network/messagesandcalls/graphql/MessengerBlockHandlerGraphQLImpl$OfflineResult;

    invoke-direct {v10, v3, v5, v6}, Lcom/facebook/graphql/executor/GraphQLResult;-><init>(LX/39g;J)V

    const-wide/32 v5, 0x240c8400

    const/16 v3, 0x3e8

    new-instance v9, LX/KQZ;

    invoke-direct {v9, v5, v6, v3}, LX/3LK;-><init>(JI)V

    iput-object v10, v9, LX/KQZ;->A02:Ljava/lang/Object;

    iput-wide v5, v9, LX/KQZ;->A01:J

    iput v3, v9, LX/KQZ;->A00:I

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    instance-of v3, v9, LX/682;

    xor-int/lit8 v13, v3, 0x1

    iput-object v9, v8, LX/1M5;->A01:LX/3LK;

    iget-object v3, v1, LX/Kwj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    invoke-static {v3, v8}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/4 v9, 0x2

    new-instance v3, LX/MOK;

    move-object v8, v3

    move-object v10, v7

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v8 .. v13}, LX/MOK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v1, LX/Kwj;->A07:LX/13Y;

    invoke-static {v1, v3, v5}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_1

    :cond_6
    iget-object v3, v1, LX/Kwj;->A06:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    goto :goto_3
.end method
