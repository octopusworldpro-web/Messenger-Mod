.class public final Lcom/facebook/messaging/wellbeing/spectra/viewercontacts/graphql/SpectraViewerContactsFetcher;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0xf

    move-object/from16 v5, p2

    instance-of v0, v5, LX/7Wf;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/7Wf;

    iget v0, v4, LX/7Wf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/7Wf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Wf;->A00:I

    :goto_0
    iget-object v5, v4, LX/7Wf;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/7Wf;->A00:I

    const-string v0, "SpectraViewerContactsFetcher"

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/7Wf;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v5, v3}, LX/7Wf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    new-instance v1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-class v6, LX/7F9;

    sget-object v10, LX/7FA;->A00:LX/7FA;

    const v11, -0x42d2d7cf

    const-wide/32 v13, 0x471b896c

    const/4 v12, 0x0

    const-string v7, "MsgrSpectraViewerContactsQuery"

    const-string/jumbo v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v1, v5, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v5}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v6

    const v1, 0x1c01d

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PVK;

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-static {v5, v6, v1}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v8, v4, LX/7Wf;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/7Wf;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/7Wf;->A03:Ljava/lang/Object;

    iput v3, v4, LX/7Wf;->A00:I

    invoke-static {v1, v4}, LX/7FI;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/Jnt;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Ik;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/8Ik;->E78()LX/8LL;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/8LL;->DTC()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8MT;

    invoke-interface {v1}, LX/8MT;->BWr()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v1}, LX/8MT;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/8MT;->CPr()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/8MT;->CPs()Ljava/lang/String;

    move-result-object v12

    sget-object v14, LX/fay;->A00:LX/fay;

    new-instance v7, LX/DKA;

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, LX/DKA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v4, v8

    :cond_6
    sget-object v3, LX/fay;->A00:LX/fay;

    if-nez v4, :cond_7

    move-object v1, v8

    goto :goto_3

    :cond_7
    invoke-interface {v4}, LX/8LL;->C0O()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    new-instance v2, LX/7FL;

    invoke-direct {v2, v3, v1}, LX/7FL;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch contacts"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/7FL;

    invoke-direct {v0, v1, v8}, LX/7FL;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x13

    move-object/from16 v5, p2

    instance-of v0, v5, LX/7Wi;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/7Wi;

    iget v1, v0, LX/7Wi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/7Wi;

    iget v2, v4, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Wi;->A00:I

    :goto_0
    iget-object v2, v4, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v5, v4, LX/7Wi;->A00:I

    const-string v1, "SpectraViewerContactsFetcher"

    const/4 v3, 0x1

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/7Wi;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v5, v3}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-class v6, LX/7iE;

    sget-object v10, LX/JkL;->A00:LX/JkL;

    const v11, -0x512cfbd5

    const-wide/32 v13, 0x612ad1e4

    const/4 v12, 0x0

    const-string v7, "MsgrUnavailableSpectraContactsQuery"

    const-string/jumbo v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    const v2, 0x1c01d

    move-object/from16 v6, p1

    invoke-static {v6, v3, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    iput-object v8, v4, LX/7Wi;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/7Wi;->A02:Ljava/lang/Object;

    iput v3, v4, LX/7Wi;->A00:I

    invoke-static {v2, v5, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/jr8;

    instance-of v0, v2, LX/6PY;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast v2, LX/6PY;

    goto :goto_2

    :cond_6
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_9

    iget-object v0, v2, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Im;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/8Im;->E79()LX/8Il;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/8Il;->DnK()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8MU;

    invoke-interface {v2}, LX/8MU;->BWr()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v2}, LX/8MU;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/8MU;->CPr()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/8MU;->CPs()Ljava/lang/String;

    move-result-object v9

    sget-object v11, LX/fay;->A00:LX/fay;

    new-instance v4, LX/DKA;

    move-object v10, v5

    invoke-direct/range {v4 .. v11}, LX/DKA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :goto_4
    move-object v4, v5

    :goto_5
    if-eqz v4, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to fetch unavailable contacts"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method
