.class public final LX/QwG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/RAK;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public A00()Z
    .locals 19

    const-string v0, "Fetching survey integration point: "

    const-string v2, "MsgrBloksNativeIntegrationOperation"

    move-object/from16 v4, p0

    iget-object v1, v4, LX/QwG;->A03:LX/RAK;

    iget-object v1, v1, LX/RAK;->A00:Ljava/util/Map;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x69

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v1}, LX/1Jn;-><init>(I)V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "context_key"

    invoke-virtual {v3, v1, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0x60

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    iget-object v3, v4, LX/QwG;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "integration_point_id"

    invoke-virtual {v5, v1, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v1, "survey_context_data"

    invoke-virtual {v5, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v7, LX/QNQ;

    sget-object v11, LX/SOL;->A00:LX/SOL;

    const v12, 0x53d001f

    const-wide/32 v14, 0x1cc69b33

    const-string v8, "SurveyIntegrationPointQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    iget-object v1, v7, LX/3Fu;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, LX/QwG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c01d

    const/4 v5, 0x1

    invoke-static {v6, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    const/4 v9, 0x4

    invoke-static {v1, v7}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/4 v8, 0x3

    :try_start_0
    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jnt;

    if-eqz v1, :cond_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SdR;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SdR;->Cj0()LX/SdQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SdQ;->AMV()LX/SdP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SdP;->DbX()LX/SdO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SdO;->AT5()LX/65u;

    move-result-object v1

    const v0, 0x6e1f69d9

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, v4, LX/QwG;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Missing responseId for integration point: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const v0, 0x2820b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RyF;

    iget-object v0, v1, LX/RyF;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/RyF;->A04:LX/1Aa;

    iget-object v0, v1, LX/RyF;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return v5

    :cond_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SEk;

    invoke-direct {v0, v4, v3}, LX/SEk;-><init>(LX/QwG;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catch_0
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/tigon/TigonErrorException;

    const-string v6, "Fetching survey integration point: %s failed"

    const-string v5, "remix_net_tessa_eligibility_bad_request"

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/tigon/TigonErrorException;

    iget-object v0, v1, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget-object v0, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_3

    if-eq v1, v9, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    :cond_2
    return v13

    :cond_3
    iget-object v0, v4, LX/QwG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1p2;

    invoke-virtual {v0, v5}, LX/1p2;->A00(Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v7, v6, v0}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v13

    :catch_1
    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed due to CancellationException"

    goto :goto_2

    :catch_2
    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed due to InterruptedException"

    :goto_2
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v13
.end method
