.class public final LX/dtp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:LX/BqS;

.field public A04:LX/BqS;

.field public A05:LX/Dvv;

.field public A06:LX/Dvv;


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fZQ;

    invoke-interface {v1}, LX/fZQ;->CTD()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-interface {v1}, LX/fZQ;->CTo()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-interface {v1}, LX/fZQ;->EJX()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/fZQ;->getWidth()I

    move-result v8

    invoke-interface {v1}, LX/fZQ;->EE3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/fZQ;->getHeight()I

    move-result v7

    if-lez v8, :cond_0

    if-lez v7, :cond_0

    invoke-interface {v1}, LX/fZQ;->Dhc()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v9

    :cond_1
    invoke-interface {v1}, LX/fZQ;->ED3()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/fZQ;->BaB()I

    move-result v0

    int-to-long v4, v0

    :goto_1
    invoke-interface {v1}, LX/fZQ;->EDL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/fZQ;->getDuration()I

    move-result v0

    int-to-double v2, v0

    :goto_2
    invoke-interface {v1}, LX/fZQ;->CTg()LX/IjR;

    move-result-object v1

    sget-object v0, LX/IjR;->A03:LX/IjR;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/dU5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/dU5;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/dU5;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/dU5;->A07:Ljava/lang/String;

    iput v8, v1, LX/dU5;->A02:I

    iput v7, v1, LX/dU5;->A01:I

    iput-object v0, v1, LX/dU5;->A04:Ljava/lang/Integer;

    iput-wide v2, v1, LX/dU5;->A00:D

    iput-wide v4, v1, LX/dU5;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_5
    return-object v10
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    move-object/from16 v2, p2

    if-eqz p2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x88

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v0}, LX/1Jn;-><init>(I)V

    const-string/jumbo v0, "source_apps"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    const/4 v7, 0x0

    if-eqz p2, :cond_0

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "pageSize"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "filters"

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v5, LX/coq;

    sget-object v9, LX/JiO;->A00:LX/JiO;

    const v10, 0x5eb85551

    const-wide/32 v12, 0x2133fd01

    const/4 v11, 0x0

    const-string v6, "MSGMetaMediaCloudPaginatedQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    move-object/from16 v14, p0

    iget-object v0, v14, LX/dtp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/16 v18, 0x3

    new-instance v12, LX/elE;

    move-object/from16 v16, p1

    move-object/from16 v15, p3

    move-object/from16 v13, p4

    invoke-direct/range {v12 .. v18}, LX/elE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v14, LX/dtp;->A01:LX/13Y;

    invoke-static {v0, v12, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    move-object/from16 v17, v7

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/dtp;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dSO;

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/dSO;->A02:Z

    if-eqz v0, :cond_6

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/dSO;->A03:Z

    if-nez v0, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/dSO;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v4, LX/dtp;->A04:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/dSw;

    iget-object v0, v0, LX/dSw;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/dSw;

    if-nez v5, :cond_2

    monitor-enter v2

    goto :goto_1

    :cond_1
    move-object v5, v7

    goto :goto_0

    :goto_1
    :try_start_1
    iput-boolean v13, v2, LX/dSO;->A03:Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-object v0, v5, LX/dSw;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_3
    :goto_2
    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    iget-object v6, v2, LX/dSO;->A01:Ljava/lang/String;

    const-string v0, "cursor"

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v0, "pageSize"

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "filters"

    invoke-virtual {v5, v7, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/coq;

    sget-object v11, LX/JiO;->A00:LX/JiO;

    const v12, 0x5eb85551

    const-wide/32 v14, 0x2133fd01

    const-string v8, "MSGMetaMediaCloudPaginatedQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    iget-object v0, v4, LX/dtp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v0, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    new-instance v6, LX/elM;

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object v11, v3

    move v12, v1

    move-object v9, v4

    move-object v10, v2

    invoke-direct/range {v6 .. v12}, LX/elM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v4, LX/dtp;->A01:LX/13Y;

    invoke-static {v0, v6, v5}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_4
    const/16 v0, 0x88

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v0}, LX/1Jn;-><init>(I)V

    const-string/jumbo v0, "source_apps"

    invoke-virtual {v7, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    :goto_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    return-void
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    const/4 v4, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v2, LX/I7B;

    sget-object v6, LX/JiN;->A00:LX/JiN;

    const v7, 0x318cc970

    const-wide v9, 0xe913c49eL

    const/4 v8, 0x0

    const-string v3, "MSGMetaMediaCloudAppsQuery"

    const-string v5, "fbandroid"

    new-instance v1, LX/1K3;

    move-wide v11, v9

    move v13, v8

    invoke-direct/range {v1 .. v13}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    iget-object v0, p0, LX/dtp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/bRX;

    move-object/from16 v3, p2

    invoke-direct {v1, v0, p0, p1, v3}, LX/bRX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/dtp;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
