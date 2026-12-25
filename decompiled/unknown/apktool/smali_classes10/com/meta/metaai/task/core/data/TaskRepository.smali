.class public final Lcom/meta/metaai/task/core/data/TaskRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:Lcom/meta/metaai/task/service/TaskNetworkService;


# direct methods
.method public static final A00(LX/NqF;)LX/NpH;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object v0, LX/NpH;->A04:LX/NpH;

    return-object v0

    :cond_0
    sget-object v0, LX/NpH;->A06:LX/NpH;

    return-object v0

    :cond_1
    sget-object v0, LX/NpH;->A02:LX/NpH;

    return-object v0

    :cond_2
    sget-object v0, LX/NpH;->A03:LX/NpH;

    return-object v0

    :cond_3
    sget-object v0, LX/NpH;->A05:LX/NpH;

    return-object v0
.end method

.method public static A01(LX/3Fu;LX/PVK;LX/PDW;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/3Fu;->A06(J)V

    iput-object v3, p2, LX/PDW;->A01:Ljava/lang/Object;

    iput v2, p2, LX/PDW;->A00:I

    invoke-static {p1, p0, p2}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/Nod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x29

    instance-of v0, p6, LX/PDX;

    if-eqz v0, :cond_b

    move-object v3, p6

    check-cast v3, LX/PDX;

    iget v0, v3, LX/PDX;->$t:I

    if-ne v0, v4, :cond_b

    iget v2, v3, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDX;->A00:I

    :goto_0
    iget-object v1, v3, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDX;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_e

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/6PY;

    iget-object v1, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v1, LX/Pe1;

    invoke-interface {v1}, LX/Pe1;->E4t()LX/Pe0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Pe0;->Dab()LX/Pgf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Pgf;->DeF()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-interface {v1}, LX/Pe1;->E4t()LX/Pe0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pe0;->Dab()LX/Pgf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pgf;->BJn()Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v1, LX/O54;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O54;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/O54;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_c

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    move-object v0, v3

    goto :goto_3

    :cond_2
    move-object v2, v3

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/metaai/task/core/data/TaskRepository;->A01:Lcom/meta/metaai/task/service/TaskNetworkService;

    invoke-static {v7, p2, p3, p1}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/PDX;->A07(LX/PDX;I)V

    const/16 v0, 0x71

    invoke-static {v2, v3, v0}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    iget-object v1, v4, LX/PDW;->A02:Ljava/lang/Object;

    iget v0, v4, LX/PDW;->A00:I

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_10

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    goto/16 :goto_1

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/meta/metaai/task/service/TaskNetworkService;->A00:LX/PVK;

    invoke-static {}, LX/OBS;->A00()LX/Ogl;

    move-result-object v6

    const/4 v1, 0x0

    iget-object v2, v6, LX/Ogl;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, p2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mid"

    invoke-virtual {v2, v0, p3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "otid"

    invoke-virtual {v2, v0, p4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_8

    if-eq v0, v1, :cond_7

    const/4 v1, 0x0

    :goto_4
    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_session_id"

    invoke-virtual {v2, v0, p5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/Ogl;->AXg()LX/4Kl;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/PDW;->A02(LX/PVK;LX/4Kl;LX/PDW;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_7
    const-string v1, "ENTITY_DETECTION"

    goto :goto_4

    :cond_8
    const-string v1, "LONG_PRESS"

    goto :goto_4

    :cond_9
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_f

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    invoke-static {p0, p6, v4}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v3

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_d

    return-object v3

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/Nod;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x4a

    instance-of v0, p4, LX/PDV;

    if-eqz v0, :cond_b

    move-object v3, p4

    check-cast v3, LX/PDV;

    iget v0, v3, LX/PDV;->$t:I

    if-ne v0, v4, :cond_b

    iget v2, v3, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDV;->A00:I

    :goto_0
    iget-object v1, v3, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDV;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_e

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/6PY;

    iget-object v1, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v1, LX/Pdz;

    invoke-interface {v1}, LX/Pdz;->E4s()LX/Pdy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Pdy;->Daa()LX/Pge;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Pge;->DeF()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-interface {v1}, LX/Pdz;->E4s()LX/Pdy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pdy;->Daa()LX/Pge;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pge;->BJn()Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v1, LX/O54;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O54;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/O54;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_c

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    move-object v0, v3

    goto :goto_3

    :cond_2
    move-object v2, v3

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/metaai/task/core/data/TaskRepository;->A01:Lcom/meta/metaai/task/service/TaskNetworkService;

    invoke-static {v7, p2, p1, p3}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/PDV;->A05(LX/PDV;I)V

    const/16 v0, 0x72

    invoke-static {v2, v3, v0}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v5

    iget-object v1, v5, LX/PDW;->A02:Ljava/lang/Object;

    iget v0, v5, LX/PDW;->A00:I

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_10

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/meta/metaai/task/service/TaskNetworkService;->A00:LX/PVK;

    invoke-static {}, LX/OBR;->A00()LX/Ogk;

    move-result-object v3

    const/4 v1, 0x0

    iget-object v2, v3, LX/Ogk;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "message"

    invoke-virtual {v2, v0, p2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_8

    if-eq v0, v1, :cond_7

    const/4 v1, 0x0

    :goto_4
    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_session_id"

    invoke-virtual {v2, v0, p3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/Ogk;->AXg()LX/4Kl;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/PDW;->A02(LX/PVK;LX/4Kl;LX/PDW;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_7
    const-string v1, "ENTITY_DETECTION"

    goto :goto_4

    :cond_8
    const-string v1, "LONG_PRESS"

    goto :goto_4

    :cond_9
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_f

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    invoke-static {p0, p4, v4}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v3

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_d

    return-object v3

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/OMT;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x49

    instance-of v0, p3, LX/PDV;

    if-eqz v0, :cond_8

    move-object v1, p3

    check-cast v1, LX/PDV;

    iget v0, v1, LX/PDV;->$t:I

    if-ne v0, v4, :cond_8

    iget v3, v1, LX/PDV;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_8

    sub-int/2addr v3, v2

    iput v3, v1, LX/PDV;->A00:I

    :goto_0
    iget-object v2, v1, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_b

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, LX/jr8;

    instance-of v0, v2, LX/6PY;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/6PY;

    iget-object v0, v2, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pdt;

    invoke-interface {v0}, LX/Pdt;->E1t()LX/Pds;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pds;->Dcv()LX/Pdr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pdr;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/6PY;

    if-eqz v0, :cond_9

    check-cast v2, LX/6PY;

    iget-object v0, v2, LX/6PY;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    instance-of v0, v2, LX/NgN;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/metaai/task/core/data/TaskRepository;->A01:Lcom/meta/metaai/task/service/TaskNetworkService;

    iget-object v9, p1, LX/OMT;->A04:Ljava/lang/String;

    iget-object v2, p1, LX/OMT;->A05:Ljava/util/Date;

    iget-object v3, p1, LX/OMT;->A01:LX/NpH;

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v1, v5}, LX/PDV;->A05(LX/PDV;I)V

    const/16 v0, 0x6c

    invoke-static {v4, v1, v0}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    iget-object v1, v6, LX/PDW;->A02:Ljava/lang/Object;

    iget v0, v6, LX/PDW;->A00:I

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/meta/metaai/task/service/TaskNetworkService;->A00:LX/PVK;

    invoke-static {}, LX/OBM;->A00()LX/Oh8;

    move-result-object v4

    invoke-static {v3}, Lcom/meta/metaai/task/service/TaskNetworkService;->A00(LX/NpH;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/Oh8;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "cadence"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt"

    invoke-virtual {v3, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v3, v0, p2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "unixtime"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/lRm;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "user_timezone"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/Oh8;->A00(LX/Oh8;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v5, v6}, Lcom/meta/metaai/task/core/data/TaskRepository;->A01(LX/3Fu;LX/PVK;LX/PDW;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_6
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_c

    check-cast v1, LX/NgN;

    iget-object v8, v1, LX/NgN;->A00:Ljava/lang/Object;

    :cond_7
    invoke-static {v8}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v2

    goto/16 :goto_1

    :cond_8
    invoke-static {p0, p3, v4}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    instance-of v0, v2, LX/NgN;

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/OMT;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x67

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_9

    move-object v7, p2

    check-cast v7, LX/PDW;

    iget v0, v7, LX/PDW;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v7, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v7, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_c

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/6PY;

    iget-object v2, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pdv;

    invoke-interface {v2}, LX/Pdv;->E2P()LX/Pgd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Pgd;->EIb()Z

    move-result v0

    if-ne v0, v5, :cond_2

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2}, LX/Pdv;->E2P()LX/Pgd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pgd;->Bqk()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_a

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    move-object v0, v3

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/metaai/task/core/data/TaskRepository;->A01:Lcom/meta/metaai/task/service/TaskNetworkService;

    iget-object v10, p1, LX/OMT;->A04:Ljava/lang/String;

    iget-object v9, p1, LX/OMT;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/OMT;->A05:Ljava/util/Date;

    iget-object v3, p1, LX/OMT;->A01:LX/NpH;

    const/4 v0, 0x0

    iput-object v0, v7, LX/PDW;->A01:Ljava/lang/Object;

    iput v5, v7, LX/PDW;->A00:I

    const/16 v0, 0x6e

    invoke-static {v4, v7, v0}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v7

    iget-object v1, v7, LX/PDW;->A02:Ljava/lang/Object;

    iget v0, v7, LX/PDW;->A00:I

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_e

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/meta/metaai/task/service/TaskNetworkService;->A00:LX/PVK;

    invoke-static {}, LX/OBO;->A00()LX/OhA;

    move-result-object v8

    invoke-static {v3}, Lcom/meta/metaai/task/service/TaskNetworkService;->A00(LX/NpH;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v8, LX/OhA;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "cadence"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt"

    invoke-virtual {v3, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-virtual {v3, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "unixtime"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/lRm;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "user_timezone"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/OhA;->A00(LX/OhA;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v4, v7}, Lcom/meta/metaai/task/core/data/TaskRepository;->A01(LX/3Fu;LX/PVK;LX/PDW;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_d

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v7

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_b

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    return-object v6

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x68

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_e

    move-object v3, p2

    check-cast v3, LX/PDW;

    iget v0, v3, LX/PDW;->$t:I

    if-ne v0, v4, :cond_e

    iget v2, v3, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v3, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_f

    iget-object p1, v3, LX/PDW;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pdw;

    invoke-interface {v0}, LX/Pdw;->E4u()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PjR;

    invoke-interface {v2}, LX/PjR;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/PjR;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/PjR;->DMX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/PjR;->DMR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/PjR;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    if-nez v8, :cond_1

    move-object v8, v0

    :cond_1
    invoke-interface {v2}, LX/PjR;->Dj0()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v0

    :cond_2
    invoke-interface {v2}, LX/PjR;->DMZ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/KDC;->A0z(J)Ljava/util/Date;

    move-result-object v9

    invoke-interface {v2}, LX/PjR;->BhK()LX/NqF;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/metaai/task/core/data/TaskRepository;->A00(LX/NqF;)LX/NpH;

    move-result-object v4

    const/16 v0, 0x15

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/Nmv;->A03:LX/Nmv;

    :goto_3
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    new-instance v1, LX/OMT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/OMT;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/OMT;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/OMT;->A05:Ljava/util/Date;

    iput-object v4, v1, LX/OMT;->A01:LX/NpH;

    iput-wide v2, v1, LX/OMT;->A00:J

    iput-object v0, v1, LX/OMT;->A02:LX/Nmv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v0, LX/Nmv;->A02:LX/Nmv;

    goto :goto_3

    :cond_4
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_7

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    return-object v0

    :cond_7
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/metaai/task/core/data/TaskRepository;->A01:Lcom/meta/metaai/task/service/TaskNetworkService;

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, v3, LX/PDW;->A01:Ljava/lang/Object;

    iput v5, v3, LX/PDW;->A00:I

    const/16 v0, 0x6f

    invoke-static {v2, v3, v0}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    iget-object v1, v4, LX/PDW;->A02:Ljava/lang/Object;

    iget v0, v4, LX/PDW;->A00:I

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_11

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/meta/metaai/task/service/TaskNetworkService;->A00:LX/PVK;

    invoke-static {}, LX/OBP;->A00()LX/Ogg;

    move-result-object v7

    iget-object v2, v7, LX/Ogg;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, p1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "gmt_offset_seconds"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v7}, LX/Ogg;->AXg()LX/4Kl;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    invoke-static {v4, v5}, LX/PDW;->A06(LX/PDW;I)V

    invoke-static {v3, v2, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    :cond_b
    return-object v6

    :cond_c
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_10

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v1

    goto/16 :goto_1

    :cond_e
    invoke-static {p0, p2, v4}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v3

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x5

    instance-of v0, p2, LX/PCx;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/PCx;

    iget v0, v4, LX/PCx;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/PCx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/PCx;->A00:I

    :goto_0
    iget-object v1, v4, LX/PCx;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PCx;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_e

    iget-boolean p3, v4, LX/PCx;->A03:Z

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pdx;

    invoke-interface {v0}, LX/Pdx;->BxK()LX/PjS;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/PjS;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/PjS;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/PjS;->DMX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/PjS;->DMR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/PjS;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    if-nez v6, :cond_0

    move-object v6, v0

    :cond_0
    invoke-interface {v2}, LX/PjS;->Dj0()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v0

    :cond_1
    invoke-interface {v2}, LX/PjS;->DMZ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/KDC;->A0z(J)Ljava/util/Date;

    move-result-object v4

    invoke-interface {v2}, LX/PjS;->BhK()LX/NqF;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/metaai/task/core/data/TaskRepository;->A00(LX/NqF;)LX/NpH;

    move-result-object v3

    if-eqz p3, :cond_3

    sget-object v2, LX/Nmv;->A02:LX/Nmv;

    :goto_2
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    new-instance v7, LX/OMT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/OMT;->A03:Ljava/lang/String;

    iput-object v5, v7, LX/OMT;->A04:Ljava/lang/String;

    iput-object v4, v7, LX/OMT;->A05:Ljava/util/Date;

    iput-object v3, v7, LX/OMT;->A01:LX/NpH;

    iput-wide v0, v7, LX/OMT;->A00:J

    iput-object v2, v7, LX/OMT;->A02:LX/Nmv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v7}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_c

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    return-object v0

    :cond_3
    sget-object v2, LX/Nmv;->A03:LX/Nmv;

    goto :goto_2

    :cond_4
    move-object v7, v8

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/metaai/task/core/data/TaskRepository;->A01:Lcom/meta/metaai/task/service/TaskNetworkService;

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/PCx;->A01:Ljava/lang/Object;

    iput-boolean p3, v4, LX/PCx;->A03:Z

    iput v3, v4, LX/PCx;->A00:I

    const/16 v0, 0x70

    invoke-static {v2, v4, v0}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    iget-object v1, v4, LX/PDW;->A02:Ljava/lang/Object;

    iget v0, v4, LX/PDW;->A00:I

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_10

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/meta/metaai/task/service/TaskNetworkService;->A00:LX/PVK;

    invoke-static {}, LX/OBQ;->A00()LX/Ogj;

    move-result-object v6

    iget-object v2, v6, LX/Ogj;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "task_id"

    invoke-virtual {v2, v0, p1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "gmt_offset_seconds"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v6}, LX/Ogj;->AXg()LX/4Kl;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/PDW;->A02(LX/PVK;LX/4Kl;LX/PDW;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_9
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_f

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    new-instance v4, LX/PCx;

    invoke-direct {v4, p0, p2, v3}, LX/PCx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_d

    return-object v8

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x66

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_1

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pdu;

    invoke-interface {v0}, LX/Pdu;->EJb()Z

    move-result v0

    invoke-static {v0}, LX/MnF;->A0c(Z)LX/6PY;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_8

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/metaai/task/core/data/TaskRepository;->A01:Lcom/meta/metaai/task/service/TaskNetworkService;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDW;->A01:Ljava/lang/Object;

    iput v3, v4, LX/PDW;->A00:I

    const/16 v0, 0x6d

    invoke-static {v2, v4, v0}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v5

    iget-object v1, v5, LX/PDW;->A02:Ljava/lang/Object;

    iget v0, v5, LX/PDW;->A00:I

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_c

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/meta/metaai/task/service/TaskNetworkService;->A00:LX/PVK;

    invoke-static {}, LX/OBN;->A00()LX/Oh9;

    move-result-object v3

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v3, LX/Oh9;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "task_ids"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/Oh9;->A00(LX/Oh9;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lcom/meta/metaai/task/core/data/TaskRepository;->A01(LX/3Fu;LX/PVK;LX/PDW;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_b

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_9

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x69

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_1

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pe2;

    invoke-interface {v0}, LX/Pe2;->EJc()Z

    move-result v0

    invoke-static {v0}, LX/MnF;->A0c(Z)LX/6PY;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_8

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/metaai/task/core/data/TaskRepository;->A01:Lcom/meta/metaai/task/service/TaskNetworkService;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDW;->A01:Ljava/lang/Object;

    iput v3, v4, LX/PDW;->A00:I

    const/16 v0, 0x73

    invoke-static {v2, v4, v0}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v5

    iget-object v1, v5, LX/PDW;->A02:Ljava/lang/Object;

    iget v0, v5, LX/PDW;->A00:I

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_c

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/meta/metaai/task/service/TaskNetworkService;->A00:LX/PVK;

    invoke-static {}, LX/OBT;->A00()LX/OhD;

    move-result-object v3

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v3, LX/OhD;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "task_ids"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/OhD;->A00(LX/OhD;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lcom/meta/metaai/task/core/data/TaskRepository;->A01(LX/3Fu;LX/PVK;LX/PDW;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_b

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_9

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/metaai/task/core/data/TaskRepository;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/metaai/task/core/data/TaskRepository;

    iget-object v1, p0, Lcom/meta/metaai/task/core/data/TaskRepository;->A00:LX/PTU;

    iget-object v0, p1, Lcom/meta/metaai/task/core/data/TaskRepository;->A00:LX/PTU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/task/core/data/TaskRepository;->A01:Lcom/meta/metaai/task/service/TaskNetworkService;

    iget-object v0, p1, Lcom/meta/metaai/task/core/data/TaskRepository;->A01:Lcom/meta/metaai/task/service/TaskNetworkService;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/metaai/task/core/data/TaskRepository;->A00:LX/PTU;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/metaai/task/core/data/TaskRepository;->A01:Lcom/meta/metaai/task/service/TaskNetworkService;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/meta/metaai/task/core/data/TaskRepository;->A00:LX/PTU;

    iget-object v2, p0, Lcom/meta/metaai/task/core/data/TaskRepository;->A01:Lcom/meta/metaai/task/service/TaskNetworkService;

    const-string v0, "TaskRepository(foaUserSession="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", networkingService="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
