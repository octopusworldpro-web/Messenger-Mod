.class public final Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PVK;

.field public final A01:Lcom/meta/metaai/task/service/TaskNetworkService;


# direct methods
.method public constructor <init>(LX/PVK;Lcom/meta/metaai/task/service/TaskNetworkService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A01:Lcom/meta/metaai/task/service/TaskNetworkService;

    iput-object p1, p0, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A00:LX/PVK;

    return-void
.end method

.method public static final A00(LX/NpI;)LX/NpH;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object v0, LX/NpH;->A05:LX/NpH;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/NpH;->A04:LX/NpH;

    return-object v0

    :cond_2
    sget-object v0, LX/NpH;->A06:LX/NpH;

    return-object v0

    :cond_3
    sget-object v0, LX/NpH;->A02:LX/NpH;

    return-object v0

    :cond_4
    sget-object v0, LX/NpH;->A03:LX/NpH;

    return-object v0
.end method

.method public static final A01(LX/1Jn;Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x3f

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/MqS;

    iget v1, v0, LX/MqS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/MqS;

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v1, v4, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MqS;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const-string v4, "TopicSubsNetwork"

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PeD;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PeD;->E4V()LX/Pgj;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Pgj;->DZo()Z

    move-result v1

    invoke-interface {v0}, LX/Pgj;->DG7()LX/Pgi;

    move-result-object v0

    if-ne v1, v3, :cond_8

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Pgi;->AOw()LX/PeC;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/PeC;->Dd0()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PeB;

    invoke-interface {v1}, LX/PeB;->D65()LX/Pib;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/Pib;->CIX()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {v1}, LX/Pib;->DZH()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/Pib;->Bmt()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/Pib;->BLx()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/O6C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/O6C;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/O6C;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/O6C;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/O6C;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-class v1, LX/ONz;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.task.topicsubscriptions.graphql.TopicSubscriptionsTaskExecuteMutation.BuilderForParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/OhI;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/OhI;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {p0, v0}, LX/MnC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    invoke-static {v1}, LX/OhI;->A00(LX/OhI;)LX/1M5;

    move-result-object v1

    invoke-static {v1}, LX/MnE;->A17(LX/3Fu;)V

    sget-object v0, LX/1KO;->A03:LX/1KO;

    iput-object v0, v1, LX/3Fu;->A07:LX/1KO;

    iget-object v0, p1, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A00:LX/PVK;

    invoke-static {v0, v1}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v0

    invoke-static {v4, v3}, LX/MqS;->A06(LX/MqS;I)V

    invoke-static {v4, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_5
    invoke-static {p1, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v4

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    return-object v0

    :cond_8
    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Pgi;->AOq()LX/PeA;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PeA;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_9
    const-string v0, "executeTopicTask FAILED: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Task execution failed: "

    invoke-static {v0, v2}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_d

    :cond_b
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_e

    check-cast v1, LX/NgN;

    iget-object v1, v1, LX/NgN;->A00:Ljava/lang/Object;

    const-string v0, "executeTopicTask ERROR: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "GraphQL execution failed: "

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_d
    throw v1

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1
.end method

.method public static final A02(LX/NpH;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "ONE_TIME"

    :goto_0
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "MONTHLY"

    goto :goto_0

    :cond_1
    const-string v0, "WEEKLY"

    goto :goto_0

    :cond_2
    const-string v0, "DAILY"

    goto :goto_0

    :cond_3
    const-string v0, "HOURLY"

    goto :goto_0
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v1, 0x3a

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[^a-z0-9]+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    const-string v4, "_"

    invoke-virtual {v0, v1, v4}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x5f

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {v3, v2}, LX/Dw9;->A13(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/ao9;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v1, v4, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A05(Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;
    .locals 12

    const/16 v3, 0x4b

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/PDV;

    iget v0, v6, LX/PDV;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDV;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDV;->A00:I

    const/16 v8, 0xa

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O6C;

    const-string v0, "inferred"

    iget-object v7, v1, LX/O6C;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v1, LX/O6C;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/O6C;->A01:Ljava/lang/String;

    sget-object v5, LX/Nni;->A03:LX/Nni;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/OMZ;

    invoke-direct/range {v4 .. v11}, LX/OMZ;-><init>(LX/Nni;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0xe2

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v0}, LX/1Jn;-><init>(I)V

    invoke-static {p1, p1}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GROUP:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "GROUP"

    :goto_2
    invoke-static {v1, v0}, LX/MnE;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/1Jn;

    move-result-object v4

    const/16 v0, 0xdb

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v0}, LX/1Jn;-><init>(I)V

    invoke-static {v8}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "max_messages"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "limit_clause"

    invoke-virtual {v4, v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "messenger_thread"

    invoke-virtual {v5, v4, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v2, "MESSENGER"

    const-string v1, "THREAD_TOPICS_INFERENCE"

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v5, v2, v1}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/PDV;->A04(LX/PDV;I)V

    invoke-static {v0, p0, v6}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A01(LX/1Jn;Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    :cond_2
    return-object v3

    :cond_3
    const-string v0, "ONE_TO_ONE"

    goto :goto_2

    :cond_4
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v6

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A06(LX/4I3;)Ljava/io/Serializable;
    .locals 13

    const/16 v3, 0x74

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/PDW;

    iget v0, v6, LX/PDW;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O6C;

    const-string v0, "trending"

    iget-object v8, v1, LX/O6C;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, LX/O6C;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/O6C;->A01:Ljava/lang/String;

    sget-object v6, LX/Nni;->A04:LX/Nni;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, LX/OMZ;

    invoke-direct/range {v5 .. v12}, LX/OMZ;-><init>(LX/Nni;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0xe2

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v0}, LX/1Jn;-><init>(I)V

    const-string v2, "MESSENGER"

    const-string v1, "TRENDING_TOPICS"

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v3, v2, v1}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/PDW;->A06(LX/PDW;I)V

    invoke-static {v0, p0, v6}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A01(LX/1Jn;Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    :cond_2
    return-object v4

    :cond_3
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A07(LX/OMZ;LX/OTg;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v7, 0xb

    move-object/from16 v3, p4

    instance-of v0, v3, LX/PDN;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/PDN;

    iget v1, v0, LX/PDN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v6, v3

    check-cast v6, LX/PDN;

    iget v2, v6, LX/PDN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDN;->A01:I

    :goto_0
    iget-object v2, v6, LX/PDN;->A0A:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDN;->A01:I

    const/4 v4, 0x1

    const-string v3, "TopicSubsNetwork"

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_b

    iget-object p1, v6, LX/PDN;->A03:Ljava/lang/Object;

    check-cast p1, LX/OMZ;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/jr8;

    instance-of v0, v2, LX/NgN;

    const-string v4, "\': "

    const-string v5, "subscribeToTopic FAILED for \'"

    if-nez v0, :cond_a

    instance-of v0, v2, LX/6PY;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pe6;

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Pe6;->E1u()LX/Pgh;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/Pgh;->Dcw()LX/Pe5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Pe5;->getId()Ljava/lang/String;

    move-result-object v10

    :cond_3
    invoke-interface {v1}, LX/Pgh;->Bqk()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, LX/OTg;->A00:LX/NpI;

    invoke-static {v0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A00(LX/NpI;)LX/NpH;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A02(LX/NpH;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p2, LX/OTg;->A02:Ljava/lang/Long;

    if-nez v0, :cond_5

    iget-object v0, p2, LX/OTg;->A01:Ljava/lang/Long;

    if-nez v0, :cond_5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v7, v4}, Ljava/util/Calendar;->add(II)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/MnF;->A1U(Ljava/util/Calendar;I)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v7, v0

    move-object/from16 v0, p3

    invoke-static {v0, v0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/lRm;->A00()Ljava/lang/String;

    move-result-object v11

    iget-object v12, p1, LX/OMZ;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    goto :goto_1

    :goto_2
    :try_start_0
    const-class v2, LX/ONh;

    const-string v0, "create"

    const/4 v8, 0x0

    invoke-static {v0, v2}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.task.topicsubscriptions.graphql.MAITopicSubscriptionsCreateMutation.BuilderForCadence"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/Oh6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v9, LX/Oh6;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "cadence"

    invoke-virtual {v2, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "unixtime"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "user_timezone"

    invoke-virtual {v2, v0, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/OMZ;->A01:Ljava/lang/String;

    const-string v0, "emoji"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "FOLLOW_TOPIC"

    const-string v0, "usecase"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/Oh6;->A00(LX/Oh6;)LX/1M5;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    iget-object v0, p0, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A00:LX/PVK;

    invoke-static {v0, v2}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v0

    iput-object v8, v6, LX/PDN;->A02:Ljava/lang/Object;

    iput-object p1, v6, LX/PDN;->A03:Ljava/lang/Object;

    invoke-static {v6, v7}, LX/PDN;->A02(LX/PDN;I)V

    iput v4, v6, LX/PDN;->A01:I

    invoke-static {v6, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2

    return-object v5

    :cond_6
    new-instance v6, LX/PDN;

    invoke-direct {v6, p0, v3, v7}, LX/PDN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    iget-object v6, p1, LX/OMZ;->A05:Ljava/lang/String;

    const-string v7, "\': errorMsg="

    const-string v9, ", taskId="

    invoke-static/range {v5 .. v10}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Server error subscribing to topic \'"

    invoke-static {v0, v6, v4, v8}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, p1, LX/OMZ;->A05:Ljava/lang/String;

    const-string v1, "\': empty server response"

    invoke-static {v5, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to subscribe to topic \'"

    invoke-static {v0, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, p1, LX/OMZ;->A05:Ljava/lang/String;

    check-cast v2, LX/NgN;

    iget-object v2, v2, LX/NgN;->A00:Ljava/lang/Object;

    invoke-static {v5, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to subscribe to topic: "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Error: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_c

    throw v1

    :cond_c
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A08(LX/OTg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xa

    move-object/from16 v4, p5

    instance-of v0, v4, LX/PDN;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PDN;

    iget v1, v0, LX/PDN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v5, v4

    check-cast v5, LX/PDN;

    iget v2, v5, LX/PDN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDN;->A01:I

    :goto_0
    iget-object v1, v5, LX/PDN;->A0A:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDN;->A01:I

    const/4 v3, 0x1

    const-string v2, "TopicSubsNetwork"

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_b

    iget-object v0, v5, LX/PDN;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/NgN;

    const-string v3, "\': "

    if-nez v0, :cond_a

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pe9;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Pe9;->E2Q()LX/Pe8;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Pe8;->Bqk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "Server error editing subscription \'"

    invoke-static {v0, p3, v3, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_3
    throw v1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/OTg;->A00:LX/NpI;

    invoke-static {v0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A00(LX/NpI;)LX/NpH;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A02(LX/NpH;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/OTg;->A02:Ljava/lang/Long;

    if-nez v0, :cond_5

    iget-object v0, p1, LX/OTg;->A01:Ljava/lang/Long;

    if-nez v0, :cond_5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v3}, Ljava/util/Calendar;->add(II)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/MnF;->A1U(Ljava/util/Calendar;I)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {}, LX/lRm;->A00()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    goto :goto_1

    :goto_2
    :try_start_0
    const-class v1, LX/ONi;

    const-string v0, "create"

    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.task.topicsubscriptions.graphql.MAITopicSubscriptionsEditMutation.BuilderForCadence"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/Oh7;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v9, LX/Oh7;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "cadence"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "prompt"

    invoke-virtual {v1, v0, p3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "task_id"

    invoke-virtual {v1, v0, p2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "unixtime"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "user_timezone"

    invoke-virtual {v1, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "emoji"

    invoke-virtual {v1, v0, p4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/Oh7;->A00(LX/Oh7;)LX/1M5;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/3Fu;->A06(J)V

    iget-object v0, p0, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A00:LX/PVK;

    invoke-static {v0, v6}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v0

    iput-object v8, v5, LX/PDN;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/PDN;->A03:Ljava/lang/Object;

    invoke-static {v5, v7}, LX/PDN;->A02(LX/PDN;I)V

    iput v3, v5, LX/PDN;->A01:I

    invoke-static {v5, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    return-object v4

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_3

    :cond_6
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v5, LX/PDN;

    invoke-direct {v5, p0, v4, v3}, LX/PDN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_a
    check-cast v1, LX/NgN;

    iget-object v1, v1, LX/NgN;->A00:Ljava/lang/Object;

    const-string v0, "editSubscription FAILED for \'"

    invoke-static {v0, p3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to edit subscription: "

    invoke-static {v0, p3}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public A09(LX/OTg;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x5

    move-object/from16 v4, p4

    instance-of v0, v4, LX/PDB;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PDB;

    iget v1, v0, LX/PDB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v6, v4

    check-cast v6, LX/PDB;

    iget v2, v6, LX/PDB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDB;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDB;->A09:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDB;->A00:I

    const/4 v4, 0x1

    const-string v3, "TopicSubsNetwork"

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_f

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pe4;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Pe4;->E1v()LX/Pgg;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Pgg;->Bqk()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/Pgg;->Dd5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    if-eqz v1, :cond_10

    const-string v0, "Server error creating topic subscriptions: "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_3
    throw v1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p1, LX/OTg;->A00:LX/NpI;

    invoke-static {v0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A00(LX/NpI;)LX/NpH;

    move-result-object v12

    iget-object v0, p1, LX/OTg;->A02:Ljava/lang/Long;

    if-nez v0, :cond_5

    iget-object v0, p1, LX/OTg;->A01:Ljava/lang/Long;

    if-nez v0, :cond_5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v4}, Ljava/util/Calendar;->add(II)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/MnF;->A1U(Ljava/util/Calendar;I)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-static {p2, p2}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p3 .. p3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMZ;

    iget-object v0, v0, LX/OMZ;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    goto :goto_1

    :cond_6
    invoke-static/range {p3 .. p3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OMZ;

    iget-object v1, v8, LX/OMZ;->A05:Ljava/lang/String;

    const/16 v0, 0xdf

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-object v1, v8, LX/OMZ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "emoji"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v8, LX/OMZ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "subtext"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v12}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A02(LX/NpH;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {}, LX/lRm;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v7, v0, v10, v2}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const-string v0, "thread_id"

    invoke-virtual {v8, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "FOLLOW_TOPIC"

    const-string v0, "usecase"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-class v1, LX/J47;

    const-string v0, "create"

    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.task.topicsubscriptions.graphql.MAITopicSubscriptionsBatchCreateMutation.BuilderForData"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/JKn;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/JKn;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "data"

    invoke-virtual {v1, v8, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2}, LX/JKn;->A00(LX/JKn;)LX/1M5;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    iget-object v0, p0, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A00:LX/PVK;

    invoke-static {v0, v2}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v0

    iput-object v7, v6, LX/PDB;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/PDB;->A02:Ljava/lang/Object;

    iput-object v7, v6, LX/PDB;->A03:Ljava/lang/Object;

    iput-object v7, v6, LX/PDB;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/PDB;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/PDB;->A06:Ljava/lang/Object;

    iput-object v7, v6, LX/PDB;->A07:Ljava/lang/Object;

    iput-object v7, v6, LX/PDB;->A08:Ljava/lang/Object;

    iput v4, v6, LX/PDB;->A00:I

    invoke-static {v6, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    return-object v5

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_3

    :cond_a
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v6, LX/PDB;

    invoke-direct {v6, p0, v4, v3}, LX/PDB;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "subscribeToTopics FAILED: server returned empty response"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to create topic subscriptions: empty server response"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_d
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_e

    check-cast v1, LX/NgN;

    iget-object v1, v1, LX/NgN;->A00:Ljava/lang/Object;

    const-string v0, "subscribeToTopics FAILED: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to create topic subscriptions: "

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_10
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public A0A(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x4c

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDV;

    iget v1, v0, LX/PDV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/PDV;

    iget v2, v5, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDV;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDV;->A00:I

    const/4 v4, 0x1

    const-string v3, "TopicSubsNetwork"

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_12

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_5

    check-cast v1, LX/NgN;

    iget-object v1, v1, LX/NgN;->A00:Ljava/lang/Object;

    const-string v0, "fetchSubscribedTopics FAILED: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1, p1}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :try_start_0
    const-class v1, LX/J46;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.task.topicsubscriptions.graphql.MAITopicSubscriptionsAllQuery.BuilderForThreadId"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/JJr;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/JJr;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/JJr;->AXg()LX/4Kl;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    iget-object v0, p0, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A00:LX/PVK;

    invoke-static {v0, v2}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v0

    invoke-static {v5, v4}, LX/PDV;->A05(LX/PDV;I)V

    invoke-static {v5, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_4
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v5

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pe3;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Pe3;->E4u()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/PjT;

    invoke-interface {v9}, LX/PjT;->getId()Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_6

    invoke-interface {v9}, LX/PjT;->Dj0()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v9}, LX/PjT;->BhK()LX/NqF;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    sget-object v8, LX/NpI;->A04:LX/NpI;

    :goto_2
    invoke-interface {v9}, LX/PjT;->EHu()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, LX/PjT;->DMZ()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    invoke-static {v4, v5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v5

    :goto_3
    sget-object v0, LX/NpI;->A02:LX/NpI;

    move-object v4, v2

    if-ne v8, v0, :cond_7

    move-object v4, v5

    move-object v5, v2

    :cond_7
    invoke-interface {v9}, LX/PjT;->Bmt()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v0, LX/OTg;

    invoke-direct {v0, v8, v4, v5, v1}, LX/OTg;-><init>(LX/NpI;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Set;)V

    new-instance v1, LX/O6B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/O6B;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/O6B;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/O6B;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/O6B;->A00:LX/OTg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object v5, v2

    goto :goto_3

    :cond_9
    sget-object v8, LX/NpI;->A06:LX/NpI;

    goto :goto_2

    :cond_a
    sget-object v8, LX/NpI;->A02:LX/NpI;

    goto :goto_2

    :cond_b
    sget-object v8, LX/NpI;->A03:LX/NpI;

    goto :goto_2

    :cond_c
    sget-object v8, LX/NpI;->A05:LX/NpI;

    goto :goto_2

    :cond_d
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6B;

    iget-object v0, v0, LX/O6B;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    return-object v3

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_11

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_11

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_11

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_11

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_13

    :cond_11
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_13
    throw v1
.end method

.method public A0B(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x40

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/MqS;

    iget v1, v0, LX/MqS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, LX/MqS;

    iget v2, v6, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/MqS;->A00:I

    :goto_0
    iget-object v1, v6, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/MqS;->A00:I

    const/4 v5, 0x1

    const-string v3, "TopicSubsNetwork"

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Pe7;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/Pe7;->E2B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    invoke-static {v2, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "unsubscribeFromTopics FAILED: server returned deleted="

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (response="

    invoke-static {v4, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to unsubscribe from topics: server returned deleted="

    invoke-static {v2, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_3
    throw v1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    :try_start_0
    const-class v1, LX/J48;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.task.topicsubscriptions.graphql.MAITopicSubscriptionsDeleteMutation.BuilderForTaskIds"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/JKo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v4, LX/JKo;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "task_ids"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/JKo;->A00(LX/JKo;)LX/1M5;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    iget-object v0, p0, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A00:LX/PVK;

    invoke-static {v0, v2}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v0

    invoke-static {v6, v5}, LX/MqS;->A06(LX/MqS;I)V

    invoke-static {v6, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    return-object v7

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_3

    :cond_6
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v6

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_9
    check-cast v1, LX/NgN;

    iget-object v1, v1, LX/NgN;->A00:Ljava/lang/Object;

    const-string v0, "unsubscribeFromTopics FAILED: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to unsubscribe from topics: "

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
