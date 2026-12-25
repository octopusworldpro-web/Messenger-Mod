.class public final Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/AvH;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

.field public A02:LX/8QO;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/PUj;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Lcom/facebook/mantle/messenger/MessengerMantle;


# virtual methods
.method public DWY(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x0

    instance-of v0, p2, LX/7Wi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7Wi;

    iget v1, v0, LX/7Wi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/7Wi;

    iget v2, v9, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/7Wi;->A00:I

    :goto_0
    iget-object v3, v9, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/7Wi;->A00:I

    const/4 v10, 0x4

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v7, :cond_d

    if-eq v0, v2, :cond_4

    if-ne v0, v10, :cond_3

    iget-object v4, v9, LX/7Wi;->A02:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    goto/16 :goto_3

    :cond_2
    new-instance v9, LX/7Wi;

    invoke-direct {v9, p0, p2, v11}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v9, LX/7Wi;->A02:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object p1, v9, LX/7Wi;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v4, v9, LX/7Wi;->A02:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object p1, v9, LX/7Wi;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v0, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A09:Z

    iget-object v4, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A06:LX/PUj;

    iput-object p1, v9, LX/7Wi;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/7Wi;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_a

    iput v1, v9, LX/7Wi;->A00:I

    invoke-interface {v4, v9}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    :goto_1
    :try_start_0
    iget-object v8, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A0A:Lcom/facebook/mantle/messenger/MessengerMantle;

    if-eqz v8, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A03:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A05:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A01:Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    iget-boolean v1, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A07:Z

    iget-boolean v0, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, p1, v1, v11}, LX/AvH;->A00(Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v8, v4, v3, v0}, Lcom/facebook/mantle/messenger/MessengerMantle;->runMantleWithConfigStr(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v6, v9, LX/7Wi;->A01:Ljava/lang/Object;

    iput-object v6, v9, LX/7Wi;->A02:Ljava/lang/Object;

    iput v7, v9, LX/7Wi;->A00:I

    invoke-static {v0, v9}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_e

    return-object v5

    :cond_a
    iput v2, v9, LX/7Wi;->A00:I

    invoke-interface {v4, v9}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_b
    :goto_2
    :try_start_1
    iget-object v8, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A0A:Lcom/facebook/mantle/messenger/MessengerMantle;

    if-eqz v8, :cond_13

    iget-object v7, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A03:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A05:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A01:Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    iget-boolean v1, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A07:Z

    iget-boolean v0, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, p1, v1, v11}, LX/AvH;->A00(Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v8, v7, v3, v0}, Lcom/facebook/mantle/messenger/MessengerMantle;->runMantleWithConfigStr(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v6, v9, LX/7Wi;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/7Wi;->A02:Ljava/lang/Object;

    iput v10, v9, LX/7Wi;->A00:I

    invoke-static {v0, v9}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_c

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    :try_start_2
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lcom/google/common/collect/ImmutableMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v4, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lcom/google/common/collect/ImmutableMap;

    :goto_4
    const-string v0, "lexicon_matching_avatars"

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    if-eqz v0, :cond_12

    iget-object v2, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->value:Ljava/lang/Object;

    if-eqz v2, :cond_10

    iget-object v1, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->type:LX/8Ra;

    sget-object v0, LX/8Ra;->A07:LX/8Ra;

    if-ne v1, v0, :cond_10

    :goto_5
    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/BFh;->A00(Ljava/lang/String;)LX/BFh;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_5

    :cond_11
    :try_start_3
    new-instance v0, LX/B24;

    invoke-direct {v0}, LX/B24;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :goto_7
    return-object v5

    :cond_12
    sget-object v5, LX/fay;->A00:LX/fay;

    return-object v5

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_13
    :try_start_4
    new-instance v0, LX/B24;

    invoke-direct {v0}, LX/B24;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :goto_8
    invoke-interface {v4, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public ELQ(Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;
    .locals 10

    const/4 v9, 0x1

    instance-of v0, p2, LX/7Wi;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, LX/7Wi;

    iget v0, v7, LX/7Wi;->$t:I

    if-ne v0, v9, :cond_4

    iget v2, v7, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/7Wi;->A00:I

    :goto_0
    iget-object v1, v7, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/7Wi;->A00:I

    const/4 v8, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v8, :cond_5

    iget-object v5, v7, LX/7Wi;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/mantle/messenger/MessengerMantle;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iput-object v5, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A0A:Lcom/facebook/mantle/messenger/MessengerMantle;

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A02:LX/8QO;

    invoke-virtual {v0}, LX/8QO;->A00()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object p1, v7, LX/7Wi;->A01:Ljava/lang/Object;

    iput v9, v7, LX/7Wi;->A00:I

    invoke-static {v0, v7}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p1, v7, LX/7Wi;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v1

    check-cast v5, Lcom/facebook/mantle/messenger/MessengerMantle;

    if-eqz v5, :cond_6

    iget-object v1, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A03:Ljava/lang/String;

    const-string v0, "_init"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A04:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A01:Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    iget-boolean v1, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A07:Z

    iget-boolean v0, p0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, p1, v1, v9}, LX/AvH;->A00(Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, Lcom/facebook/mantle/messenger/MessengerMantle;->runMantleWithConfigStr(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/7Wi;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/7Wi;->A02:Ljava/lang/Object;

    iput v8, v7, LX/7Wi;->A00:I

    invoke-static {v1, v7}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, LX/7Wi;

    invoke-direct {v7, p0, p2, v9}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, LX/B24;

    invoke-direct {v0}, LX/B24;-><init>()V

    throw v0
.end method
