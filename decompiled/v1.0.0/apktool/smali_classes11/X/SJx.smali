.class public final LX/SJx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/SJx;->$t:I

    iput-object p4, p0, LX/SJx;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/SJx;->A01:Ljava/lang/Object;

    iput p1, p0, LX/SJx;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p0

    iget v0, v8, LX/SJx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v8, LX/SJx;->A02:Ljava/lang/Object;

    check-cast v2, LX/Rew;

    iget-object v0, v2, LX/Rew;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RO6;

    iget-object v3, v2, LX/Rew;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, v8, LX/SJx;->A00:I

    iget-object v6, v8, LX/SJx;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;

    const-string v10, "BroadcastFlowTopThreadsRealTimeScoresFetcher"

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "limit"

    invoke-virtual {v2, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v9, LX/RO6;->A02:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x35

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x7d

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v6, :cond_0

    iget-object v5, v6, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A03:Ljava/lang/String;

    const-string v0, "share_source"

    invoke-virtual {v2, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A04:Ljava/lang/String;

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A05:Ljava/lang/String;

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A01:Ljava/lang/String;

    const/16 v0, 0x182

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A02:Ljava/lang/String;

    const/16 v0, 0xfb

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A00:Ljava/lang/String;

    const/16 v0, 0x181

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class v12, LX/QMo;

    sget-object v16, LX/Jk2;->A00:LX/Jk2;

    const v17, -0x1e13b756

    const-wide v19, 0x9ce28ecdL

    const-string v13, "BroadcastFlowRealtimeRankingQuery"

    const/4 v14, 0x0

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move/from16 v18, v4

    move-wide/from16 v21, v19

    move/from16 v23, v4

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v11, v4}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v2

    const v0, 0x1c01d

    :try_start_0
    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/executor/GraphQLResult;

    move-object v7, v14

    if-eqz v3, :cond_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, LX/RO6;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v23

    sget-object v0, LX/R5H;->A00:LX/1qJ;

    iget-object v0, v3, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/SdC;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/SdC;->DwJ()LX/SdB;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/SdB;->CbG()LX/SdA;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/SdA;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sd9;

    invoke-interface {v1}, LX/Sd9;->Cid()LX/Sef;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Sef;->CbD()Ljava/lang/String;

    move-result-object v0

    const-string v4, "MESSENGER_BROADCAST_FLOW_TOP_THREADS"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/Sd9;->Cid()LX/Sef;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Sef;->CH7()LX/Sd8;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Sd8;->AKi()LX/Sd7;

    move-result-object v0

    invoke-interface {v0}, LX/Sd7;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sd9;

    invoke-interface {v0}, LX/Sd9;->Cid()LX/Sef;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/Sef;->CbD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/Sef;->DEW()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    const/16 v4, 0x2710

    if-le v6, v4, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/R5H;->A00:LX/1qJ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BroadcastFlowRealTimeScoreParser"

    const/16 v0, 0xe6

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {v11}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/R5H;->A01:Ljava/util/Comparator;

    invoke-static {v2, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_0
    if-ge v5, v6, :cond_5

    if-ge v5, v4, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sd6;

    invoke-interface {v0}, LX/Sd6;->Cic()LX/Sd5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Sd5;->AQZ()LX/KAv;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-interface {v12}, LX/KAv;->DqQ()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_4

    invoke-interface {v12}, LX/KAv;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, LX/KAv;->D8t()D

    move-result-wide v0

    double-to-float v11, v0

    sget-object v17, LX/R5H;->A00:LX/1qJ;

    invoke-interface {v12}, LX/KAv;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3kF;->A00(Ljava/lang/String;)LX/1sC;

    move-result-object v16

    add-int/lit8 v21, v5, 0x1

    const/16 v20, 0x0

    new-instance v15, LX/3Fl;

    move/from16 v19, v11

    invoke-direct/range {v15 .. v21}, LX/3Fl;-><init>(LX/1sC;LX/1qJ;Ljava/lang/String;FFI)V

    invoke-virtual {v8, v15}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    sget-object v20, LX/R5H;->A00:LX/1qJ;

    new-instance v0, LX/3hl;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/3hl;-><init>(LX/1qJ;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    move-object v2, v14

    goto/16 :goto_9

    :cond_6
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "RequestId could not be found"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Edge could not be found."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v7

    const-string v0, "Fetch scores throws exception : "

    invoke-static {v10, v0, v7}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v14

    :cond_11
    move-object v0, v14

    move-object v2, v14

    goto/16 :goto_9

    :pswitch_0
    :try_start_2
    iget-object v9, v8, LX/SJx;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v7, v8, LX/SJx;->A02:Ljava/lang/Object;

    check-cast v7, LX/Psf;

    iget v6, v8, LX/SJx;->A00:I

    sget-object v0, LX/Psf;->A0R:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    iget-object v0, v7, LX/Psf;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v1

    iget-object v0, v7, LX/Psf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/Sa5;->Ea1(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7, v6}, LX/Psf;->A01(LX/Psf;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, v7, LX/Psf;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1qU;

    sget-object v0, LX/1qJ;->A05:LX/1qJ;

    invoke-virtual {v1, v0}, LX/1qU;->A02(LX/1qJ;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/Qt8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Qt8;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, LX/Qt8;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/Qt8;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/Qt8;->A01:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_6

    :cond_12
    iget-object v0, v7, LX/Psf;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1qU;

    sget-object v0, LX/1qJ;->A06:LX/1qJ;

    invoke-virtual {v1, v0}, LX/1qU;->A00(LX/1qJ;)LX/1sN;

    move-result-object v0

    iget-object v5, v0, LX/1sN;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/1sN;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_13
    :goto_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v7, v6}, LX/Psf;->A01(LX/Psf;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v1, v7, LX/Psf;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1qU;

    sget-object v1, LX/1qJ;->A05:LX/1qJ;

    invoke-virtual {v2, v1}, LX/1qU;->A02(LX/1qJ;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_14
    new-instance v1, LX/Qt8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qt8;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, LX/Qt8;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/Qt8;->A03:Ljava/util/Map;

    iput-object v2, v1, LX/Qt8;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_15
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fl;

    iget-object v1, v0, LX/3Fl;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget v0, v0, LX/3Fl;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_16
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_17
    iget-object v0, v7, LX/Psf;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const-string v0, "Universal Search Null State SuggestedSectionDataSource contact search suggestion from mnet"

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v2

    invoke-static {v11}, Lcom/facebook/user/model/UserKey;->A03(Ljava/util/Collection;)LX/1qi;

    move-result-object v0

    iput-object v0, v2, LX/2TT;->A06:Ljava/util/Collection;

    iput v6, v2, LX/2TT;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2TT;->A09:Z

    sget-object v0, LX/1sn;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/2TT;->A05:Ljava/util/Collection;

    iget-object v0, v7, LX/Psf;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pf;

    iget-object v0, v7, LX/Psf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/1pf;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v2, v1, :cond_18

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_13

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v3}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v1

    invoke-static {v1, v2}, LX/PlK;->A1Z(Lcom/facebook/user/model/User;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_18
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    invoke-static {v11}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_19
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v2

    invoke-static {v2, v4}, LX/PlK;->A1Z(Lcom/facebook/user/model/User;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v12, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_1b
    invoke-static {v12}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v8, LX/SJx;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v1, v8, LX/SJx;->A02:Ljava/lang/Object;

    check-cast v1, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/eQG;->A11:LX/dcr;

    iget-object v5, v8, LX/SJx;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget v6, v8, LX/SJx;->A00:I

    const/16 v0, 0x47c3

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/mediaresource/aitransparency/AiContentDetector;

    if-eqz v0, :cond_22

    invoke-interface {v0, v5}, Lcom/facebook/xapp/messaging/composer/mediaresource/aitransparency/AiContentDetector;->Anc(Landroid/net/Uri;)LX/Qwm;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/Qwm;->A00:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "THIRD_PARTY_AI_EDITED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v7, LX/RQr;

    if-eqz v2, :cond_21

    invoke-direct {v7, v1, v0}, LX/RQr;-><init>(ZZ)V

    :goto_7
    const/4 v0, 0x6

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eq v6, v0, :cond_20

    const/16 v0, 0x8

    if-eq v6, v0, :cond_1f

    sget-object v1, LX/RQr;->A02:LX/RQr;

    :goto_8
    iget-boolean v0, v7, LX/RQr;->A01:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v1, LX/RQr;->A01:Z

    if-nez v0, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    iget-boolean v0, v7, LX/RQr;->A00:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v1, LX/RQr;->A00:Z

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v2, 0x1

    :cond_1e
    new-instance v1, LX/RQr;

    invoke-direct {v1, v4, v2}, LX/RQr;-><init>(ZZ)V

    invoke-static {v5, v6}, LX/dWY;->A00(Landroid/net/Uri;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v3, LX/dcr;->A00:LX/0Cn;

    return-object v1

    :cond_1f
    new-instance v1, LX/RQr;

    invoke-direct {v1, v4, v2}, LX/RQr;-><init>(ZZ)V

    goto :goto_8

    :cond_20
    new-instance v1, LX/RQr;

    invoke-direct {v1, v2, v4}, LX/RQr;-><init>(ZZ)V

    goto :goto_8

    :cond_21
    invoke-direct {v7, v0, v1}, LX/RQr;-><init>(ZZ)V

    goto :goto_7

    :cond_22
    sget-object v7, LX/RQr;->A02:LX/RQr;

    goto :goto_7

    :catch_2
    move-exception v2

    const-string v0, "Parse scores throws exception : "

    invoke-static {v10, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_9
    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Qtd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Qtd;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v1, LX/Qtd;->A00:Lcom/facebook/graphql/executor/GraphQLResult;

    iput-object v7, v1, LX/Qtd;->A03:Ljava/lang/Exception;

    iput-object v0, v1, LX/Qtd;->A01:LX/3hl;

    iput-object v2, v1, LX/Qtd;->A04:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_23
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
