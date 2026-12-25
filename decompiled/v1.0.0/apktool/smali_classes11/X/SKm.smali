.class public final LX/SKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/SKm;->$t:I

    iput-object p7, p0, LX/SKm;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/SKm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/SKm;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/SKm;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/SKm;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/SKm;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/SKm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/SKm;->$t:I

    if-eqz v0, :cond_b

    check-cast p1, LX/Qxv;

    iget-object v6, p0, LX/SKm;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    iget-object v4, p0, LX/SKm;->A05:Ljava/lang/Object;

    check-cast v4, LX/Qu1;

    monitor-enter v6

    :try_start_0
    invoke-static {v4, v6}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A03(LX/Qu1;Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-eqz v0, :cond_1f

    iget v3, p1, LX/Qxv;->A00:I

    iget-object v1, p0, LX/SKm;->A00:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    const/4 v2, 0x0

    if-eq v3, v0, :cond_0

    iput v3, v1, LX/2MW;->element:I

    iget-object v1, p0, LX/SKm;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/SKm;->A03:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/SKm;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v2, v0, LX/20w;->element:Z

    :cond_0
    iget-object v3, p0, LX/SKm;->A03:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0F:LX/REx;

    iget-object v0, v0, LX/REx;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    iget-object v0, p1, LX/Qxv;->A02:LX/Qx3;

    :goto_0
    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, LX/Qu1;->A04:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/SKm;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    iget-object v5, p0, LX/SKm;->A02:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v7, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, v6, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0F:LX/REx;

    iget-object v0, v0, LX/REx;->A05:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_18

    if-ne v0, v3, :cond_9

    iget-object v1, p1, LX/Qxv;->A01:LX/RUy;

    iget-object v0, v1, LX/RUy;->A03:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, v1, LX/RUy;->A02:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/Po2;

    invoke-static {v0}, LX/R1e;->A00(LX/Po2;)LX/PpO;

    move-result-object v8

    instance-of v0, v8, LX/Po3;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast v8, LX/Po3;

    iget-object v0, v8, LX/Po3;->A00:LX/Pns;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/Pns;->A04()LX/Pnz;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/QXw;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/QXx;

    if-eqz v0, :cond_5

    :cond_7
    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v0, p1, LX/Qxv;->A03:LX/Qx3;

    goto :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    check-cast p1, LX/Jnt;

    iget-object v3, p0, LX/SKm;->A04:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-boolean v0, v3, LX/20w;->element:Z

    if-nez v0, :cond_e

    invoke-interface {p1}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphservice/interfaces/Summary;

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    check-cast v2, Lcom/facebook/graphservice/interfaces/Summary;

    iget-boolean v0, v2, Lcom/facebook/graphservice/interfaces/Summary;->isFinal:Z

    if-nez v0, :cond_c

    iget-boolean v0, v2, Lcom/facebook/graphservice/interfaces/Summary;->isNetworkComplete:Z

    if-eqz v0, :cond_17

    :cond_c
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_15

    iput-boolean v1, v3, LX/20w;->element:Z

    invoke-interface {p1}, LX/Jnt;->C0N()LX/39g;

    move-result-object v1

    sget-object v0, LX/39g;->A04:LX/39g;

    if-eq v1, v0, :cond_d

    iget-object v1, p0, LX/SKm;->A01:Ljava/lang/Object;

    sget-object v0, LX/IiT;->A03:LX/IiT;

    if-ne v1, v0, :cond_10

    :cond_d
    invoke-static {p1}, LX/OZL;->A04(LX/Jnt;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v3, p0, LX/SKm;->A05:Ljava/lang/Object;

    check-cast v3, LX/PUv;

    iget-object v2, p0, LX/SKm;->A03:Ljava/lang/Object;

    check-cast v2, LX/OW1;

    iget-object v0, p0, LX/SKm;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1}, LX/Jnt;->C0N()LX/39g;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0, v1}, LX/OW1;->A00(LX/OW1;Ljava/lang/String;I)LX/OW1;

    move-result-object v0

    invoke-interface {v3, v0}, LX/PUv;->Eis(LX/OW1;)V

    :cond_e
    :goto_5
    iget-object v0, p0, LX/SKm;->A00:Ljava/lang/Object;

    check-cast v0, LX/DsN;

    invoke-interface {v0, p1, p2}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_1f

    return-object v1

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    iget-object v5, p0, LX/SKm;->A05:Ljava/lang/Object;

    check-cast v5, LX/PUv;

    iget-object v0, p0, LX/SKm;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v4, p0, LX/SKm;->A03:Ljava/lang/Object;

    check-cast v4, LX/OW1;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/OZL;->A04(LX/Jnt;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v3, "response_errors"

    :goto_6
    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Imo;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/Imo;->A01:Ljava/lang/String;

    :goto_7
    iget v1, v4, LX/OW1;->A02:I

    iget v0, v4, LX/OW1;->A05:I

    invoke-static {v4, v2, v3, v1, v0}, LX/OW1;->A01(LX/OW1;Ljava/lang/String;Ljava/lang/String;II)LX/OW1;

    move-result-object v4

    :cond_11
    invoke-interface {v5, v4}, LX/PUv;->Eit(LX/OW1;)V

    goto :goto_5

    :cond_12
    const/4 v2, 0x0

    goto :goto_7

    :cond_13
    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v3, "no_result"

    goto :goto_6

    :cond_14
    const-string v3, "not_from_server"

    goto :goto_6

    :cond_15
    iget-object v0, p0, LX/SKm;->A05:Ljava/lang/Object;

    check-cast v0, LX/PUv;

    iget-object v1, p0, LX/SKm;->A03:Ljava/lang/Object;

    check-cast v1, LX/OW1;

    check-cast v0, LX/OlV;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/OlV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v1, LX/OW1;->A02:I

    const/16 v0, 0x25f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2aeb0ae8

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_5

    :cond_16
    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/ihX;->isFinal()Z

    move-result v0

    if-ne v0, v1, :cond_17

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_18
    if-eqz v11, :cond_19

    iget-object v0, p1, LX/Qxv;->A01:LX/RUy;

    iget-object v0, v0, LX/RUy;->A00:LX/Po2;

    if-eqz v0, :cond_19

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v1, p1, LX/Qxv;->A01:LX/RUy;

    iget-object v0, v1, LX/RUy;->A02:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    iget-object v0, v1, LX/RUy;->A04:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    invoke-static {v6, v7, v4}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A00(Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;Ljava/util/List;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v11, :cond_1c

    iget-object v0, p1, LX/Qxv;->A01:LX/RUy;

    iget-object v0, v0, LX/RUy;->A00:LX/Po2;

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/SKm;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v3, v0, LX/20w;->element:Z

    :cond_1c
    iget-object v1, p0, LX/SKm;->A04:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_1d

    iget-boolean v0, p1, LX/Qxv;->A05:Z

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v2, 0x1

    :cond_1e
    iput-boolean v2, v1, LX/20w;->element:Z

    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
