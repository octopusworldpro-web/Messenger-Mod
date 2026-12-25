.class public final Lcom/meta/metaai/voicecard/bizagent/service/MetaAiBizAgentNetworkService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PVK;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x4

    instance-of v0, p3, LX/PD6;

    if-eqz v0, :cond_c

    move-object v6, p3

    check-cast v6, LX/PD6;

    iget v0, v6, LX/PD6;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v6, LX/PD6;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, LX/PD6;->A01:I

    :goto_0
    iget-object v1, v6, LX/PD6;->A06:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PD6;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v5, :cond_d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K4z;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/K4z;->C2B()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K4y;

    invoke-interface {v0}, LX/K4y;->AR1()LX/KCH;

    move-result-object v2

    invoke-interface {v2}, LX/KCH;->Dj0()Ljava/lang/String;

    move-result-object v9

    const-string v1, ""

    if-nez v9, :cond_2

    move-object v9, v1

    :cond_2
    invoke-interface {v2}, LX/KCH;->DZc()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v8, v1

    :cond_3
    invoke-interface {v2}, LX/KCH;->CBU()LX/K4x;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/K4x;->getUri()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v1

    :cond_5
    invoke-interface {v2}, LX/KCH;->CKs()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v5, v1

    :cond_6
    invoke-interface {v2}, LX/KCH;->DZc()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, v1

    :cond_7
    invoke-interface {v2}, LX/KCH;->Bhq()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v3, v1

    :cond_8
    invoke-interface {v2}, LX/KCH;->D2o()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/lQU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/lQU;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/lQU;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/lQU;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/lQU;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/lQU;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/lQU;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/lQU;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_b
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    int-to-long v0, p4

    const-wide/32 v2, 0x36ee80

    mul-long/2addr v0, v2

    :try_start_0
    const-class v3, LX/J4H;

    const-string v2, "create"

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v2, "null cannot be cast to non-null type com.meta.metaai.voicecard.bizagent.graphql.MetaAiBizAgentVoiceAttachmentsQuery.Builder"

    invoke-static {v8, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/JJv;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v8, LX/JJv;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const/16 v2, 0x85

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, p2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "ad_id"

    invoke-virtual {v3, v2, p1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/JJv;->AXg()LX/4Kl;

    move-result-object v3

    invoke-interface {v3, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    invoke-interface {v3, v0, v1}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    iget-object v2, p0, Lcom/meta/metaai/voicecard/bizagent/service/MetaAiBizAgentNetworkService;->A00:LX/PVK;

    iput-object v4, v6, LX/PD6;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/PD6;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/PD6;->A05:Ljava/lang/Object;

    iput p4, v6, LX/PD6;->A00:I

    iput-wide v0, v6, LX/PD6;->A02:J

    iput v5, v6, LX/PD6;->A01:I

    invoke-static {v2, v3, v6}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_c
    new-instance v6, LX/PD6;

    invoke-direct {v6, p0, p3, v3}, LX/PD6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_10

    :cond_e
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_12

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_10
    throw v1

    :cond_11
    new-instance v1, LX/6PY;

    invoke-direct {v1, v7}, LX/6PY;-><init>(Ljava/lang/Object;)V

    :cond_12
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_13

    check-cast v1, LX/6PY;

    iget-object v2, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v0, LX/IhO;->A00:LX/IhO;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/J2S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/J2S;->A00:LX/Il3;

    iput-object v2, v1, LX/J2S;->A01:Ljava/util/List;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_14

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Ikh;

    invoke-direct {v0, v1}, LX/Ikh;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/IhM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/IhM;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/J2S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/J2S;->A00:LX/Il3;

    iput-object v0, v1, LX/J2S;->A01:Ljava/util/List;

    goto :goto_3

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1
.end method
