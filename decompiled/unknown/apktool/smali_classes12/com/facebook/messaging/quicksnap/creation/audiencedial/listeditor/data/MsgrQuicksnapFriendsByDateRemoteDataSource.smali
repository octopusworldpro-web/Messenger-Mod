.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendsByDateRemoteDataSource;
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

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendsByDateRemoteDataSource;->A00:LX/13Y;

    const/16 v0, 0x45f6

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/26V;

    invoke-direct {v0, v1}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendsByDateRemoteDataSource;->A01:Ljava/util/concurrent/Executor;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/16 v4, 0x15

    move-object/from16 v6, p3

    instance-of v0, v6, LX/Sip;

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    move-object v1, v6

    check-cast v1, LX/Sip;

    iget v0, v1, LX/Sip;->$t:I

    if-ne v0, v4, :cond_3

    iget v3, v1, LX/Sip;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_3

    sub-int/2addr v3, v2

    iput v3, v1, LX/Sip;->A00:I

    :goto_0
    iget-object v3, v1, LX/Sip;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/Sip;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_9

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/04R;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    check-cast v2, LX/UPt;

    if-nez v2, :cond_4

    return-object v5

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v2, "after"

    move-object/from16 v6, p2

    invoke-virtual {v3, v2, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/TKq;

    sget-object v11, LX/VLQ;->A00:LX/VLQ;

    const v12, 0x3691cb44    # 4.345E-6f

    const-wide v14, 0xba76a9a2L

    const/4 v13, 0x0

    const-string v8, "FBQuicksnapFriendsByDateQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    const-wide/32 v2, 0x1b7740

    iput-wide v2, v8, LX/3Fu;->A03:J

    const-wide/32 v2, 0x48190800

    invoke-virtual {v8, v2, v3}, LX/3Fu;->A06(J)V

    invoke-virtual {v8, v0}, LX/3Fu;->A0A(Z)V

    move-object/from16 v7, p1

    move-object v2, v7

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/3Fu;->A09:Ljava/lang/String;

    const/16 v2, 0x19

    invoke-virtual {v8, v2}, LX/3Fu;->A04(I)V

    const/4 v2, 0x2

    iput v2, v8, LX/3Fu;->A01:I

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendsByDateRemoteDataSource;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendsByDateRemoteDataSource;->A01:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/Sip;->A02(LX/Sip;I)V

    move-object v10, v2

    move-object v11, v1

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/ihh;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, LX/Sip;

    invoke-direct {v1, v5, v6, v4}, LX/Sip;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v2, LX/UPt;->A01:Ljava/lang/Object;

    check-cast v0, LX/ViF;

    invoke-interface {v0}, LX/ViF;->Dw2()LX/ViE;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/ViE;->B1g()LX/ViD;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/ViD;->C0T()LX/Vjz;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/Vjz;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1}, LX/Vjz;->CrT()LX/Vjy;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ViC;

    invoke-interface {v0}, LX/ViC;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-boolean v2, v2, LX/UPt;->A02:Z

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/Vjy;->BoL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, LX/Vjy;->C4z()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v1

    :cond_7
    const/4 v0, 0x0

    new-instance v1, LX/U7k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U7k;->A02:Ljava/util/List;

    iput v0, v1, LX/U7k;->A00:I

    iput-boolean v2, v1, LX/U7k;->A03:Z

    iput-object v5, v1, LX/U7k;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    return-object v5

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
