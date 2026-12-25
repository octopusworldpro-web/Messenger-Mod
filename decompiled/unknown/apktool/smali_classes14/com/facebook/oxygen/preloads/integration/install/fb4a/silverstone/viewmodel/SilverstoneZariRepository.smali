.class public final Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariRepository;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/aEO;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/aDr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aDr;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/aDr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    new-instance v1, LX/aEO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/aEO;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/aEO;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/aEO;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object p1, v6

    goto :goto_1

    :cond_3
    return-object v6
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x4

    move-object/from16 v5, p3

    instance-of v0, v5, LX/PD4;

    if-eqz v0, :cond_8

    move-object v4, v5

    check-cast v4, LX/PD4;

    iget v0, v4, LX/PD4;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/PD4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/PD4;->A00:I

    :goto_0
    iget-object v5, v4, LX/PD4;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PD4;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_1c

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/jr8;

    instance-of v0, v5, LX/6PY;

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cCX;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/cCX;->E6W()LX/cFS;

    move-result-object v15

    if-eqz v15, :cond_18

    invoke-interface {v15}, LX/cFS;->BsG()LX/NrY;

    move-result-object v9

    if-nez v9, :cond_1

    sget-object v9, LX/NrY;->A04:LX/NrY;

    :cond_1
    invoke-interface {v15}, LX/cFS;->CEC()LX/cCW;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/cCW;->BLG()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object v8, v14

    :cond_3
    invoke-interface {v15}, LX/cFS;->D37()LX/cFQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/cFQ;->Bjr()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_1
    invoke-interface {v15}, LX/cFS;->Ddn()LX/cFR;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-interface {v13}, LX/cFR;->DHQ()Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x0

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-interface {v13}, LX/cFR;->DHR()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-interface {v13}, LX/cFR;->Ddt()LX/cEy;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/cEy;->Dj0()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/cEy;->DZc()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/cEy;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cEN;

    invoke-interface {v0}, LX/cEN;->Dj0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/cEN;->C8U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-interface {v15}, LX/cFS;->D37()LX/cFQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/cFQ;->Dr6()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v7, v14

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v5, "android"

    const-string v0, "os_platform"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x229

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v5, p5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "include_account_details"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v7, LX/Z7q;

    sget-object v11, LX/JkY;->A00:LX/JkY;

    const v12, 0x23792f69

    const-wide/32 v14, 0x1b497461

    const/4 v13, 0x0

    const-string v8, "SilverstoneZariInstallScreenInfoFbQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    move/from16 v7, p4

    if-eqz p4, :cond_7

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/3Fu;->A03:J

    invoke-virtual {v6, v0, v1}, LX/3Fu;->A06(J)V

    :cond_7
    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    iput-object v9, v4, LX/PD4;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/PD4;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/PD4;->A03:Ljava/lang/Object;

    iput-boolean v7, v4, LX/PD4;->A05:Z

    iput-boolean v5, v4, LX/PD4;->A06:Z

    iput v2, v4, LX/PD4;->A00:I

    invoke-static {v0, v6, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v4, LX/PD4;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v5, v3}, LX/PD4;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    move-object v10, v14

    goto :goto_3

    :cond_a
    invoke-static {v10, v6, v4}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariRepository;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/aEO;

    move-result-object v10

    :goto_3
    invoke-interface {v13}, LX/cFR;->CyQ()LX/cEx;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/cEx;->Dj0()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/cEx;->DZc()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/cEx;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cEM;

    invoke-interface {v0}, LX/cEM;->Dj0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/cEM;->C8U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    move-object v6, v14

    goto :goto_5

    :cond_c
    move-object v6, v14

    goto :goto_5

    :cond_d
    invoke-static {v6, v5, v4}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariRepository;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/aEO;

    move-result-object v5

    :cond_e
    new-instance v6, LX/aEk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/aEk;->A02:Ljava/lang/String;

    iput-object v11, v6, LX/aEk;->A03:Ljava/lang/String;

    iput-object v10, v6, LX/aEk;->A01:LX/aEO;

    iput-object v5, v6, LX/aEk;->A00:LX/aEO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v15}, LX/cFS;->D37()LX/cFQ;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/cFQ;->Bmi()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_10

    :cond_f
    move-object v5, v14

    :cond_10
    invoke-interface {v15}, LX/cFS;->D37()LX/cFQ;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/cFQ;->CKv()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cEL;

    invoke-interface {v0}, LX/cEL;->Cwx()LX/Iiz;

    move-result-object v1

    invoke-interface {v0}, LX/cEL;->D5N()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_7
    new-instance v1, LX/LJC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LJC;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/LJC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_15
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_16
    new-instance v1, LX/aFC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/aFC;->A00:LX/NrY;

    iput-object v8, v1, LX/aFC;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/aFC;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/aFC;->A01:LX/aEk;

    iput-object v5, v1, LX/aFC;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/aFC;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_17
    instance-of v0, v5, LX/NgN;

    if-nez v0, :cond_19

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v1, 0x0

    :goto_8
    new-instance v5, LX/6PY;

    invoke-direct {v5, v1}, LX/6PY;-><init>(Ljava/lang/Object;)V

    :cond_19
    instance-of v0, v5, LX/6PY;

    if-eqz v0, :cond_1a

    return-object v5

    :cond_1a
    instance-of v0, v5, LX/NgN;

    if-eqz v0, :cond_1b

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/NgN;

    invoke-direct {v3, v0}, LX/NgN;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0x8

    move-object/from16 v5, p2

    instance-of v0, v5, LX/bvt;

    if-eqz v0, :cond_5

    move-object v4, v5

    check-cast v4, LX/bvt;

    iget v0, v4, LX/bvt;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/bvt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/bvt;->A00:I

    :goto_0
    iget-object v1, v4, LX/bvt;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvt;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cCV;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/cCV;->E6X()LX/cCU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/cCU;->DZo()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/6PY;

    invoke-direct {v1, v0}, LX/6PY;-><init>(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_6

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/Z7p;

    sget-object v11, LX/bxL;->A00:LX/bxL;

    const v12, 0x141236e1

    const-wide v14, 0x825961f3L

    const/4 v13, 0x0

    const-string v7, "SilverstoneZariAcknowledgeFbMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    invoke-static {v4, v2}, LX/bvt;->A03(LX/bvt;I)V

    invoke-static {v0, v1, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, LX/bvt;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v5, v3}, LX/bvt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/NgN;

    invoke-direct {v3, v0}, LX/NgN;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
