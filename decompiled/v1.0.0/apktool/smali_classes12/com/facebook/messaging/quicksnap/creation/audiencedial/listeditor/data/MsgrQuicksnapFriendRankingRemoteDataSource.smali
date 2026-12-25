.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3c066

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;->A00:LX/13Y;

    const/16 v0, 0x45f6

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/26V;

    invoke-direct {v0, v1}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;->A01:Ljava/util/concurrent/Executor;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(LX/UPt;Z)LX/U7k;
    .locals 8

    iget-object v0, p0, LX/UPt;->A01:Ljava/lang/Object;

    check-cast v0, LX/ViB;

    invoke-interface {v0}, LX/ViB;->Dw1()LX/ViA;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/ViA;->B1f()LX/Vi9;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Vi9;->BvE()LX/Vjx;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/Vjx;->D8w()LX/Vjw;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Vjw;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {v1}, LX/Vjx;->D8z()I

    move-result v2

    if-ge v2, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-interface {v0}, LX/Vjw;->CrS()LX/Vjv;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vi8;

    invoke-interface {v0}, LX/Vi8;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-boolean v2, p0, LX/UPt;->A02:Z

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/Vjv;->BoL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, LX/Vjv;->C4z()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_5
    new-instance v1, LX/U7k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/U7k;->A02:Ljava/util/List;

    iput v3, v1, LX/U7k;->A00:I

    iput-boolean v2, v1, LX/U7k;->A03:Z

    iput-object v4, v1, LX/U7k;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vi8;

    invoke-interface {v0}, LX/Vi8;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    return-object v4
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;Ljava/lang/String;LX/4I3;JJZ)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p3

    instance-of v0, v4, LX/VHQ;

    move-object/from16 v7, p1

    if-eqz v0, :cond_5

    move-object v2, v4

    check-cast v2, LX/VHQ;

    iget v3, v2, LX/VHQ;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v2, LX/VHQ;->label:I

    :goto_0
    iget-object v1, v2, LX/VHQ;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/VHQ;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_6

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    move/from16 v8, p8

    if-nez p2, :cond_4

    if-eqz p8, :cond_4

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1
    const/4 v12, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    invoke-static {v9}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "is_first_page"

    invoke-static {v0, v1, v3}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    const-string v3, "SCORED_AND_PRESELECTED"

    :goto_2
    const/16 v16, 0x0

    const-string v1, "rows"

    invoke-virtual {v0, v1, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "after"

    invoke-virtual {v0, v1, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v10, LX/TKk;

    sget-object v14, LX/VLP;->A00:LX/VLP;

    const v15, 0x4c43157d    # 5.1140084E7f

    const-wide/32 v17, 0x85353f3

    const-string v11, "FBQuicksnapFriendRankingQuery"

    const-string v13, "fbandroid"

    new-instance v9, LX/1K3;

    move-wide/from16 v19, v17

    move/from16 v21, v16

    invoke-direct/range {v9 .. v21}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v9}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v11

    move-wide/from16 v3, p4

    iput-wide v3, v11, LX/3Fu;->A03:J

    move-wide/from16 v0, p6

    invoke-virtual {v11, v0, v1}, LX/3Fu;->A06(J)V

    invoke-virtual {v11, v5}, LX/3Fu;->A0A(Z)V

    move-object/from16 v10, p0

    move-object v9, v10

    check-cast v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v9, v11, LX/3Fu;->A09:Ljava/lang/String;

    const/16 v9, 0x19

    invoke-virtual {v11, v9}, LX/3Fu;->A04(I)V

    const/4 v9, 0x2

    iput v9, v11, LX/3Fu;->A01:I

    iget-object v9, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;->A00:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;

    iget-object v7, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;->A01:Ljava/util/concurrent/Executor;

    iput-object v12, v2, LX/VHQ;->L$0:Ljava/lang/Object;

    iput-object v12, v2, LX/VHQ;->L$1:Ljava/lang/Object;

    iput-object v12, v2, LX/VHQ;->L$2:Ljava/lang/Object;

    iput-object v12, v2, LX/VHQ;->L$3:Ljava/lang/Object;

    iput-boolean v8, v2, LX/VHQ;->Z$0:Z

    iput-wide v3, v2, LX/VHQ;->J$0:J

    iput-wide v0, v2, LX/VHQ;->J$1:J

    iput v5, v2, LX/VHQ;->label:I

    move-object v13, v7

    move-object v14, v2

    invoke-virtual/range {v9 .. v14}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/ihh;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    const-string v3, "SCORED"

    goto :goto_2

    :cond_4
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_5
    new-instance v2, LX/VHQ;

    invoke-direct {v2, v7, v4}, LX/VHQ;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;LX/4I3;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 13

    move-object v6, p2

    const/4 v3, 0x5

    move-object/from16 v4, p3

    instance-of v0, v4, LX/iVv;

    move-object v5, p0

    if-eqz v0, :cond_3

    move-object v7, v4

    check-cast v7, LX/iVv;

    iget v0, v7, LX/iVv;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v7, LX/iVv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/iVv;->A00:I

    :goto_0
    iget-object v3, v7, LX/iVv;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/iVv;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_5

    iget-object v6, v7, LX/iVv;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/UPt;

    if-eqz v3, :cond_4

    if-eqz v6, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;->A00(LX/UPt;Z)LX/U7k;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p2, v7, LX/iVv;->A01:Ljava/lang/Object;

    move/from16 v12, p4

    iput-boolean v12, v7, LX/iVv;->A04:Z

    iput v0, v7, LX/iVv;->A00:I

    const-wide/32 v8, 0x240c8400

    const-wide/32 v10, 0x48190800

    move-object v4, p1

    invoke-static/range {v4 .. v12}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;Ljava/lang/String;LX/4I3;JJZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v7, LX/iVv;

    invoke-direct {v7, p0, v4, v3}, LX/iVv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    return-object v2

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xe

    instance-of v0, p2, LX/VHa;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/VHa;

    iget v0, v6, LX/VHa;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/VHa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/VHa;->A00:I

    :goto_0
    iget-object v2, v6, LX/VHa;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/VHa;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/UPt;

    if-eqz v2, :cond_3

    invoke-static {v2, v11}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;->A00(LX/UPt;Z)LX/U7k;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput-object v5, v6, LX/VHa;->A01:Ljava/lang/Object;

    iput v11, v6, LX/VHa;->A00:I

    const-wide/16 v7, 0x0

    move-object v3, p1

    move-wide v9, v7

    invoke-static/range {v3 .. v11}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;Ljava/lang/String;LX/4I3;JJZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v6, LX/VHa;

    invoke-direct {v6, p0, p2, v3}, LX/VHa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return-object v1

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
