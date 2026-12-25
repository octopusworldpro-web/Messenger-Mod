.class public final Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RHK;

.field public A02:Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;

.field public A03:LX/OSZ;


# direct methods
.method public static final A00(LX/RKG;Ljava/util/Map;)LX/RL7;
    .locals 8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/RKG;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/RKG;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/RKG;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/RKG;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/STH;

    invoke-static {v0, v1}, LX/SaL;->A00(LX/STH;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)LX/SaL;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/RKG;->A04:Z

    const-wide/16 v2, 0x0

    new-instance v1, LX/RL7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/RL7;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/RL7;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/RL7;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/RL7;->A00:J

    iput-object v4, v1, LX/RL7;->A04:Ljava/util/List;

    iput-boolean v0, v1, LX/RL7;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;LX/4I3;)Ljava/io/Serializable;
    .locals 31

    const/4 v3, 0x2

    move-object/from16 v4, p1

    instance-of v0, v4, LX/iVp;

    move-object/from16 v10, p0

    if-eqz v0, :cond_6

    move-object v8, v4

    check-cast v8, LX/iVp;

    iget v0, v8, LX/iVp;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v8, LX/iVp;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, LX/iVp;->A03:I

    :goto_0
    iget-object v11, v8, LX/iVp;->A07:Ljava/lang/Object;

    sget-object v18, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/iVp;->A03:I

    const/4 v7, 0x0

    const/16 v17, 0x1

    if-eqz v1, :cond_5

    move/from16 v0, v17

    if-ne v1, v0, :cond_8

    iget v6, v8, LX/iVp;->A01:I

    iget v9, v8, LX/iVp;->A00:I

    iget-object v5, v8, LX/iVp;->A06:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v4, v8, LX/iVp;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    iget-object v3, v8, LX/iVp;->A04:Ljava/lang/Object;

    check-cast v3, LX/J0G;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, LX/O8J;

    sget-object v2, LX/Qki;->A03:LX/Qki;

    invoke-direct {v10, v11, v2}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A02(LX/O8J;LX/Qki;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QxR;

    if-nez v1, :cond_1

    return-object v7

    :cond_1
    iget-object v0, v1, LX/QxR;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-boolean v0, v1, LX/QxR;->A02:Z

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    iget-object v0, v1, LX/QxR;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v9, :cond_7

    goto :goto_2

    :cond_5
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/J0G;

    invoke-direct {v3, v0}, LX/J0G;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0x2a

    :goto_2
    iget-object v13, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    const/16 v12, 0x78

    iget-object v0, v3, LX/J0G;->A00:LX/13Y;

    const/4 v11, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 p1, v0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v16

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v14, "first"

    invoke-virtual {v0, v14, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v12, "after"

    invoke-virtual {v0, v12, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v20, LX/QMC;

    sget-object v24, LX/SNj;->A00:LX/SNj;

    const v25, 0x25b6862e

    const-wide v27, 0xbffbc185L

    const-string v21, "FBQuicksnapFriendIdsQuery"

    const-string v23, "fbandroid"

    new-instance v12, LX/1K3;

    move-object/from16 v19, v12

    move-object/from16 v22, v7

    move/from16 v26, v11

    move-wide/from16 v29, v27

    move/from16 p0, v11

    invoke-direct/range {v19 .. v31}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v12}, LX/Gq2;->A0H(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v15

    invoke-virtual {v15, v11}, LX/1K5;->A0I(Z)V

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/4ZW;

    move-result-object v14

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v16

    move-object/from16 v0, p1

    invoke-virtual {v14, v12, v0, v15, v13}, LX/4ZW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v12

    const/16 v0, 0x20

    new-instance v13, LX/j5X;

    invoke-direct {v13, v12, v1, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v12, LX/MpJ;

    invoke-direct {v12, v0, v7}, LX/MpJ;-><init>(ILX/4I3;)V

    const/4 v1, 0x4

    new-instance v0, LX/3BY;

    invoke-direct {v0, v13, v12, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/Pte;

    invoke-direct {v12, v2, v0, v11}, LX/Pte;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v1, LX/PtN;

    invoke-direct {v1, v0, v7}, LX/PtN;-><init>(ILX/4I3;)V

    iput-object v3, v8, LX/iVp;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/iVp;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/iVp;->A06:Ljava/lang/Object;

    iput v9, v8, LX/iVp;->A00:I

    iput v6, v8, LX/iVp;->A01:I

    iput v6, v8, LX/iVp;->A02:I

    move/from16 v0, v17

    iput v0, v8, LX/iVp;->A03:I

    invoke-static {v8, v1, v12}, LX/2su;->A01(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v18

    if-ne v11, v0, :cond_0

    return-object v18

    :cond_6
    new-instance v8, LX/iVp;

    invoke-direct {v8, v10, v4, v3}, LX/iVp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v10, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A01:LX/RHK;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, v7}, LX/RHK;->A00(LX/Qki;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-object v7

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/O8J;LX/Qki;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LX/6Kw;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A01:LX/RHK;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v0, p1

    check-cast v0, LX/6Kw;

    iget-object v0, v0, LX/6Kw;->A01:Ljava/lang/Throwable;

    invoke-virtual {v2, p2, v1, v0}, LX/RHK;->A00(LX/Qki;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    instance-of v0, p1, LX/6Kv;

    if-eqz v0, :cond_1

    check-cast p1, LX/6Kv;

    if-eqz p1, :cond_1

    iget-object v3, p1, LX/6Kv;->A00:Ljava/lang/Object;

    :cond_1
    return-object v3

    :cond_2
    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A01:LX/RHK;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0, v3}, LX/RHK;->A00(LX/Qki;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    goto :goto_0
.end method


# virtual methods
.method public final A03(Ljava/lang/Integer;Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p3, LX/SLt;

    if-eqz v0, :cond_4

    move-object v6, p3

    check-cast v6, LX/SLt;

    iget v0, v6, LX/SLt;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/SLt;->A00:I

    :goto_0
    iget-object v1, v6, LX/SLt;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/SLt;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Qx9;

    iget-object v0, v1, LX/Qx9;->A01:Ljava/util/Map;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/faw;->A00:LX/faw;

    return-object v5

    :cond_2
    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A02:Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;

    invoke-static {p2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    invoke-static {v0}, LX/SaJ;->A00(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)LX/SaJ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/SLt;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/SLt;->A02:Ljava/lang/Object;

    iput v4, v6, LX/SLt;->A00:I

    invoke-virtual {v3, p1, v2, v6}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;->A01(Ljava/lang/Integer;Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/SLt;

    invoke-direct {v6, p0, p3, v3}, LX/SLt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p1, LX/SLt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/SLt;

    iget v1, v0, LX/SLt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/SLt;

    iget v2, v5, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/SLt;->A00:I

    :goto_0
    iget-object v0, v5, LX/SLt;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/SLt;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v1, :cond_3

    iget-object v3, v5, LX/SLt;->A02:Ljava/lang/Object;

    check-cast v3, LX/Qki;

    iget-object v2, v5, LX/SLt;->A01:Ljava/lang/Object;

    check-cast v2, LX/RHK;

    goto :goto_1

    :cond_2
    new-instance v5, LX/SLt;

    invoke-direct {v5, p0, p1, v3}, LX/SLt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A01:LX/RHK;

    sget-object v3, LX/Qki;->A03:LX/Qki;

    :try_start_0
    invoke-static {v2, v3, v5, v1}, LX/SLt;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/SLt;I)V

    invoke-static {p0, v5}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A01(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/util/Set;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/RHK;->A00(LX/Qki;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A05(LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x9

    move-object/from16 v4, p1

    instance-of v0, v4, LX/SLt;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/SLt;

    iget v1, v0, LX/SLt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/SLt;

    iget v2, v8, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/SLt;->A00:I

    :goto_0
    iget-object v5, v8, LX/SLt;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/SLt;->A00:I

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    iget-object v3, v8, LX/SLt;->A02:Ljava/lang/Object;

    check-cast v3, LX/Qki;

    iget-object v2, v8, LX/SLt;->A01:Ljava/lang/Object;

    check-cast v2, LX/RHK;

    goto :goto_1

    :cond_2
    new-instance v8, LX/SLt;

    invoke-direct {v8, p0, v4, v3}, LX/SLt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A01:LX/RHK;

    sget-object v3, LX/Qki;->A04:LX/Qki;

    :try_start_0
    iget-object v5, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A03:LX/OSZ;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0}, LX/OSZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/kt5;

    move-result-object v6

    const/16 v5, 0x26

    new-instance v0, LX/PtN;

    invoke-direct {v0, v5, v4}, LX/PtN;-><init>(ILX/4I3;)V

    invoke-static {v2, v3, v8, v7}, LX/SLt;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/SLt;I)V

    invoke-static {v8, v0, v6}, LX/2su;->A01(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/O8J;

    sget-object v0, LX/Qki;->A04:LX/Qki;

    invoke-direct {p0, v5, v0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A02(LX/O8J;LX/Qki;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v0, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :goto_3
    iget-object v1, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v5, v0, :cond_7

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v5, v0, :cond_6

    :cond_7
    iget-object v0, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0B:Z

    if-nez v0, :cond_6

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v5, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v10, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A04:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :goto_6
    iget-object v12, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A01:Ljava/lang/String;

    if-eqz v12, :cond_d

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_7
    invoke-static {v6}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-boolean v14, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    new-instance v9, LX/RKG;

    invoke-direct/range {v9 .. v14}, LX/RKG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const-string v12, "\ud83d\udc4b"

    goto :goto_7

    :cond_e
    move-object v11, v4

    goto :goto_6

    :cond_f
    return-object v1

    :cond_10
    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    goto :goto_8

    :catch_1
    move-exception v1

    :goto_8
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/RHK;->A00(LX/Qki;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-object v4

    :catch_2
    move-exception v0

    throw v0
.end method
