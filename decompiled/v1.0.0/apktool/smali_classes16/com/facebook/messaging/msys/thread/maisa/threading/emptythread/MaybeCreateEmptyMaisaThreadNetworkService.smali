.class public final Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/MaybeCreateEmptyMaisaThreadNetworkService;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 20

    const/4 v3, 0x3

    move-object/from16 v5, p3

    instance-of v0, v5, LX/PDA;

    if-eqz v0, :cond_7

    move-object v4, v5

    check-cast v4, LX/PDA;

    iget v0, v4, LX/PDA;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/PDA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDA;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDA;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDA;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ivl;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/ivl;->E6d()LX/iz8;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/iz8;->DfS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-interface {v1}, LX/iz8;->Bqm()Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v1, LX/O1H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O1H;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/O1H;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v1, v2

    :cond_3
    move-object v0, v2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    move/from16 v5, p5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "create_hts_thread"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v6, p2

    if-eqz p2, :cond_5

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    const-class v7, LX/g7r;

    sget-object v12, LX/iY5;->A00:LX/iY5;

    const v13, 0x2651437c

    const-wide v15, 0xa742b098L

    const/4 v14, 0x0

    const-string v8, "MaisaMaybeCreateEmptyThreadMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    if-eqz p4, :cond_6

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iput-object v9, v4, LX/PDA;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/PDA;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/PDA;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/PDA;->A04:Ljava/lang/Object;

    iput-object v9, v4, LX/PDA;->A05:Ljava/lang/Object;

    iput-object v9, v4, LX/PDA;->A06:Ljava/lang/Object;

    iput-boolean v5, v4, LX/PDA;->A08:Z

    iput v2, v4, LX/PDA;->A00:I

    invoke-static {v0, v1, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, LX/PDA;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v5, v3}, LX/PDA;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_9

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
