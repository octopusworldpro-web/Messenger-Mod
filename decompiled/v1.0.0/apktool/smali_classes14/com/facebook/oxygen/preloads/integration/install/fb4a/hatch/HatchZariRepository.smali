.class public final Lcom/facebook/oxygen/preloads/integration/install/fb4a/hatch/HatchZariRepository;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/aEN;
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

    new-instance v1, LX/aDp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aDp;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/aDp;->A00:Ljava/lang/String;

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
    new-instance v1, LX/aEN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/aEN;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/aEN;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/aEN;->A02:Ljava/util/List;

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
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/aAb;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v5, 0x2

    move-object/from16 v3, p4

    instance-of v0, v3, LX/bvo;

    if-eqz v0, :cond_f

    move-object v4, v3

    check-cast v4, LX/bvo;

    iget v0, v4, LX/bvo;->$t:I

    if-ne v0, v5, :cond_f

    iget v2, v4, LX/bvo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/bvo;->A00:I

    :goto_0
    iget-object v6, v4, LX/bvo;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvo;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v2, :cond_20

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/jr8;

    instance-of v0, v6, LX/6PY;

    if-eqz v0, :cond_19

    invoke-static {v6}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/cEK;

    if-eqz v17, :cond_18

    invoke-interface/range {v17 .. v17}, LX/cEK;->E8O()LX/cFP;

    move-result-object v14

    if-eqz v14, :cond_18

    invoke-interface {v14}, LX/cFP;->Ddm()LX/cFO;

    move-result-object v16

    if-eqz v16, :cond_18

    invoke-interface/range {v16 .. v16}, LX/cFO;->DHQ()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-interface/range {v16 .. v16}, LX/cFO;->DHR()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-interface {v14}, LX/cFP;->CEB()LX/cCT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/cCT;->BLG()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    invoke-interface {v14}, LX/cFP;->D36()LX/cFc;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/cFc;->Bjr()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_1
    invoke-interface {v14}, LX/cFP;->D36()LX/cFc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/cFc;->Bmi()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    invoke-interface {v14}, LX/cFP;->E9R()LX/Zv8;

    move-result-object v1

    sget-object v0, LX/Zv8;->A02:LX/Zv8;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v14}, LX/cFP;->D36()LX/cFc;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/cFc;->CKv()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cEH;

    invoke-interface {v4}, LX/cEH;->Cwx()LX/Iiz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_8

    if-eq v1, v5, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-interface {v4}, LX/cEH;->D5N()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    new-instance v1, LX/aDn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aDn;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/aDn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_a
    invoke-interface {v14}, LX/cFP;->D36()LX/cFc;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/cFc;->Dr6()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    move-object/from16 v7, p3

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "is_business_entry"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v6, "HATCH"

    const-string v0, "target_app"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "android"

    const-string v0, "os_platform"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_e

    move-object/from16 v7, p2

    if-eqz p2, :cond_e

    iget-object v6, v7, LX/aAb;->A00:Ljava/lang/String;

    const-string v0, "asset_id"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, LX/aAb;->A01:Ljava/lang/String;

    if-eqz v6, :cond_d

    const-string v0, "business_portfolio_id"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v6, v7, LX/aAb;->A03:Ljava/lang/String;

    if-eqz v6, :cond_e

    const-string v0, "source_profile_type"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-class v7, LX/IJ0;

    sget-object v11, LX/JkW;->A00:LX/JkW;

    const v12, 0x78d1b676

    const-wide/32 v14, 0x66ed8b21

    const/4 v13, 0x0

    const-string v8, "HatchZariInstallScreenInfoFbQuery"

    const/4 v9, 0x0

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/3Fu;->A03:J

    invoke-virtual {v6, v0, v1}, LX/3Fu;->A06(J)V

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    iput-object v9, v4, LX/bvo;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/bvo;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/bvo;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/bvo;->A04:Ljava/lang/Object;

    iput v2, v4, LX/bvo;->A00:I

    invoke-static {v0, v6, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_f
    new-instance v4, LX/bvo;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3, v5}, LX/bvo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_10
    invoke-interface {v14}, LX/cFP;->D36()LX/cFc;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/cFc;->CKw()I

    move-result v5

    :goto_5
    invoke-interface {v14}, LX/cFP;->D36()LX/cFc;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/cFc;->CKw()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_12

    :cond_11
    const/4 v4, 0x0

    :cond_12
    invoke-interface/range {v16 .. v16}, LX/cFO;->Dds()LX/cEw;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/cEw;->Dj0()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/cEw;->DZc()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/cEw;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cEJ;

    invoke-interface {v0}, LX/cEJ;->Dj0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/cEJ;->C8U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_13
    invoke-interface {v14}, LX/cFP;->D36()LX/cFc;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/cFc;->CKv()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_5

    :cond_14
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_7

    :cond_15
    invoke-static {v14, v13, v3}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/hatch/HatchZariRepository;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/aEN;

    move-result-object v13

    goto :goto_8

    :cond_16
    const/4 v13, 0x0

    :goto_8
    invoke-interface/range {v16 .. v16}, LX/cFO;->CyP()LX/cEv;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/cEv;->Dj0()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, LX/cEv;->DZc()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/cEv;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cEI;

    invoke-interface {v0}, LX/cEI;->Dj0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/cEI;->C8U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_17
    invoke-static {v15, v14, v3}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/hatch/HatchZariRepository;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/aEN;

    move-result-object v0

    goto :goto_a

    :cond_18
    const/4 v3, 0x0

    if-nez v17, :cond_1b

    const/4 v1, 0x0

    goto :goto_b

    :cond_19
    instance-of v0, v6, LX/NgN;

    if-nez v0, :cond_1d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v0, 0x0

    :goto_a
    new-instance v1, LX/aEj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/aEj;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/aEj;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/aEj;->A01:LX/aEN;

    iput-object v0, v1, LX/aEj;->A00:LX/aEN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/aFX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/aFX;->A05:Ljava/lang/String;

    iput-object v9, v3, LX/aFX;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/aFX;->A01:LX/aEj;

    iput-object v6, v3, LX/aFX;->A06:Ljava/util/List;

    iput v5, v3, LX/aFX;->A00:I

    iput-object v8, v3, LX/aFX;->A03:Ljava/lang/String;

    iput-boolean v7, v3, LX/aFX;->A07:Z

    iput-object v4, v3, LX/aFX;->A02:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1b
    invoke-interface/range {v17 .. v17}, LX/cEK;->E8Q()LX/Zv8;

    move-result-object v1

    :goto_b
    sget-object v0, LX/Zv8;->A02:LX/Zv8;

    if-eq v1, v0, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    new-instance v1, LX/aDo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aDo;->A00:LX/aFX;

    iput-boolean v2, v1, LX/aDo;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/6PY;

    invoke-direct {v6, v1}, LX/6PY;-><init>(Ljava/lang/Object;)V

    :cond_1d
    instance-of v0, v6, LX/6PY;

    if-eqz v0, :cond_1e

    return-object v6

    :cond_1e
    instance-of v0, v6, LX/NgN;

    if-eqz v0, :cond_1f

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/NgN;

    invoke-direct {v3, v0}, LX/NgN;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_1f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/16 v3, 0x14

    move-object/from16 v5, p2

    instance-of v0, v5, LX/Ysw;

    if-eqz v0, :cond_5

    move-object v4, v5

    check-cast v4, LX/Ysw;

    iget v0, v4, LX/Ysw;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/Ysw;->A00:I

    :goto_0
    iget-object v1, v4, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Ysw;->A00:I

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

    check-cast v0, LX/cCS;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/cCS;->E8P()LX/cCR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/cCR;->DZo()Z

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

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v6, "HATCH"

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string v0, "target_app"

    invoke-static {v1, v6, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v1, v5, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/Z7n;

    sget-object v12, LX/bxK;->A00:LX/bxK;

    const v13, -0x182152a7

    const-wide/32 v15, 0x240d5b71

    const/4 v14, 0x0

    const-string v8, "HatchZariAcknowledgeFbMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    iput-object v9, v4, LX/Ysw;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/Ysw;->A02:Ljava/lang/Object;

    iput v2, v4, LX/Ysw;->A00:I

    invoke-static {v0, v1, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, LX/Ysw;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v5, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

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
