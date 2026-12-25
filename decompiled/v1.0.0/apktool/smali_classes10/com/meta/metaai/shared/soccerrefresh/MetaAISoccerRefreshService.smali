.class public final Lcom/meta/metaai/shared/soccerrefresh/MetaAISoccerRefreshService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PVK;


# virtual methods
.method public final A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x3e

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/MqS;

    iget v0, v4, LX/MqS;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v1, v4, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MqS;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_d

    iget-object v0, v4, LX/MqS;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    check-cast v1, LX/jr8;

    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pdq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Pdq;->E4n()LX/Pia;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/Pia;->C1O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, LX/Pia;->CJy()LX/NrI;

    move-result-object v1

    sget-object v0, LX/NrI;->A03:LX/NrI;

    if-ne v1, v0, :cond_a

    invoke-interface {v2}, LX/Pia;->DVE()LX/NqD;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_5

    if-ne v0, v7, :cond_a

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v2}, LX/Pia;->BXG()LX/Pdp;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Pdp;->APC()LX/Piz;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-interface {v11}, LX/Piz;->EE6()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, LX/Piz;->EC9()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, LX/Piz;->C7H()I

    move-result v0

    if-ltz v0, :cond_a

    invoke-interface {v11}, LX/Piz;->BFC()I

    move-result v0

    if-ltz v0, :cond_a

    invoke-interface {v11}, LX/Piz;->Brb()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Pje;

    invoke-interface {v9}, LX/Pje;->DmX()LX/NrH;

    move-result-object v1

    sget-object v0, LX/NrH;->A02:LX/NrH;

    if-ne v1, v0, :cond_1

    invoke-interface {v9}, LX/Pje;->Cy1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v9}, LX/Pje;->Dd8()LX/NqE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_4

    if-ne v0, v7, :cond_1

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v9}, LX/Pje;->EGG()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, LX/Pje;->Cb3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v0, :cond_3

    :goto_4
    invoke-interface {v9}, LX/Pje;->EIX()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, LX/Pje;->DWc()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_2

    :goto_5
    new-instance v1, LX/O69;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/O69;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/O69;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/O69;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/O69;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v0, v12

    goto :goto_5

    :cond_3
    move-object v2, v12

    goto :goto_4

    :cond_4
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-class v1, LX/ONp;

    const-string v0, "create"

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.shared.soccerrefresh.MetaAISoccerRefreshQuery.BuilderForGameId"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Ogi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Ogi;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const/16 v0, 0xdb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/Ogi;->AXg()LX/4Kl;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    invoke-interface {v2, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    const/16 v0, 0xa

    invoke-interface {v2, v0}, LX/4Kl;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, p0, Lcom/meta/metaai/shared/soccerrefresh/MetaAISoccerRefreshService;->A00:LX/PVK;

    invoke-static {p1, v3, v4, v7}, LX/MqS;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MqS;I)V

    invoke-static {v0, v2, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_7
    invoke-static {p0, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    invoke-interface {v11}, LX/Piz;->C7H()I

    move-result v2

    invoke-interface {v11}, LX/Piz;->BFC()I

    move-result v0

    new-instance v1, LX/O6T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/O6T;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/O6T;->A02:Ljava/lang/Integer;

    iput v2, v1, LX/O6T;->A01:I

    iput v0, v1, LX/O6T;->A00:I

    iput-object v4, v1, LX/O6T;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_b

    const/4 v12, 0x0

    :cond_a
    return-object v12

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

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

    if-eqz v0, :cond_e

    :cond_c
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_e
    throw v1
.end method
