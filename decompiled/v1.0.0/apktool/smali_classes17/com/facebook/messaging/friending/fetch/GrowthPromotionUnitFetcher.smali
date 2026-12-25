.class public final Lcom/facebook/messaging/friending/fetch/GrowthPromotionUnitFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GrowthPromotionUnitFetcher"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/fetch/GrowthPromotionUnitFetcher;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;
    .locals 19

    const/16 v3, 0xb

    move-object/from16 v6, p4

    instance-of v0, v6, LX/kuk;

    move-object/from16 v5, p0

    if-eqz v0, :cond_16

    move-object v4, v6

    check-cast v4, LX/kuk;

    iget v0, v4, LX/kuk;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/kuk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuk;->A00:I

    :goto_0
    iget-object v1, v4, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuk;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    if-ne v0, v2, :cond_19

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_18

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l3n;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/l3n;->DvF()LX/l3m;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/l3m;->CYN()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/lDu;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, LX/lDu;->BO5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lDW;

    invoke-interface {v2}, LX/lDW;->D3K()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-interface {v2}, LX/lDW;->D5v()LX/57z;

    move-result-object v14

    invoke-interface {v2}, LX/lDW;->D32()LX/lCL;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/lCL;->getName()Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-interface {v2}, LX/lDW;->D32()LX/lCL;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/lCL;->D4K()LX/l3f;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/l3f;->getUri()Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-interface {v2}, LX/lDW;->BXx()LX/l3d;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l3d;->DeF()Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-interface {v2}, LX/lDW;->D32()LX/lCL;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/lCL;->DRf()LX/l3g;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l3g;->DeF()Ljava/lang/String;

    move-result-object v9

    :goto_6
    invoke-interface {v2}, LX/lDW;->D32()LX/lCL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/lCL;->DHT()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_7
    invoke-interface {v2}, LX/lDW;->Bat()LX/l9Z;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/l9Z;->Bcd()LX/joo;

    move-result-object v8

    :goto_8
    invoke-interface {v2}, LX/lDW;->Bat()LX/l9Z;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/l9Z;->CIQ()LX/l3e;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/l3e;->DeF()Ljava/lang/String;

    move-result-object v7

    :goto_9
    invoke-interface {v2}, LX/lDW;->E0v()LX/l3h;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/l3h;->Bcd()LX/joo;

    move-result-object v5

    :goto_a
    invoke-interface {v2}, LX/lDW;->Dkz()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/1Bi;->A03:LX/1Bi;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/U9k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/U9k;->A09:Ljava/lang/String;

    iput-object v14, v1, LX/U9k;->A02:LX/57z;

    iput-object v13, v1, LX/U9k;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/U9k;->A0A:Ljava/lang/String;

    iput-object v10, v1, LX/U9k;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/U9k;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/U9k;->A0D:Ljava/util/List;

    iput-object v8, v1, LX/U9k;->A00:LX/joo;

    iput-object v7, v1, LX/U9k;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/U9k;->A01:LX/joo;

    iput-object v3, v1, LX/U9k;->A03:LX/1Bi;

    iput-object v3, v1, LX/U9k;->A04:LX/1Bi;

    iput-object v2, v1, LX/U9k;->A05:Ljava/lang/Integer;

    iput-object v4, v1, LX/U9k;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_a

    :cond_3
    const/4 v7, 0x0

    goto :goto_9

    :cond_4
    const/4 v8, 0x0

    goto :goto_8

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_7

    :cond_6
    const/4 v9, 0x0

    goto :goto_6

    :cond_7
    const/4 v10, 0x0

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-interface/range {v17 .. v17}, LX/lDu;->DbT()LX/57w;

    move-result-object v12

    invoke-interface/range {v17 .. v17}, LX/lDu;->DD5()LX/jop;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, LX/lDu;->DiZ()LX/l3k;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/l3k;->DeF()Ljava/lang/String;

    move-result-object v9

    :goto_b
    invoke-interface/range {v17 .. v17}, LX/lDu;->EH2()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, LX/lDu;->getPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_c
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-interface/range {v17 .. v17}, LX/lDu;->DLK()LX/l9c;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/l9c;->Bce()LX/TtN;

    move-result-object v6

    :goto_d
    invoke-interface/range {v17 .. v17}, LX/lDu;->DLK()LX/l9c;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l9c;->CIS()LX/l3j;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l3j;->DeF()Ljava/lang/String;

    move-result-object v5

    :goto_e
    invoke-interface/range {v17 .. v17}, LX/lDu;->Dj6()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lBR;

    invoke-interface {v1}, LX/lBR;->Dia()LX/l3l;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/l3l;->DeF()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, LX/lBR;->DU3()I

    move-result v2

    invoke-interface {v1}, LX/lBR;->getEndIndex()I

    move-result v0

    new-instance v1, LX/jwX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/jwX;->A02:Ljava/lang/String;

    iput v2, v1, LX/jwX;->A01:I

    iput v0, v1, LX/jwX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_c
    const/4 v5, 0x0

    goto :goto_e

    :cond_d
    const/4 v6, 0x0

    goto :goto_d

    :cond_e
    const/4 v8, 0x0

    goto :goto_c

    :cond_f
    const/4 v9, 0x0

    goto :goto_b

    :cond_10
    invoke-interface/range {v17 .. v17}, LX/lDu;->Cp8()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l9a;

    invoke-interface {v0}, LX/l9a;->Bce()LX/TtN;

    move-result-object v2

    invoke-interface {v0}, LX/l9a;->CIR()LX/l3i;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/l3i;->DeF()Ljava/lang/String;

    move-result-object v0

    :goto_11
    new-instance v1, LX/kpT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/kpT;->ctaType:LX/TtN;

    iput-object v0, v1, LX/kpT;->label:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_11
    const/4 v0, 0x0

    goto :goto_11

    :cond_12
    invoke-interface/range {v17 .. v17}, LX/lDu;->D7N()LX/l9b;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/l9b;->C4z()Z

    move-result v1

    invoke-interface {v0}, LX/l9b;->BoL()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/U9D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/U9D;->A01:Z

    iput-object v0, v2, LX/U9D;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    new-instance v1, LX/4k1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/4k1;->A01:LX/57w;

    iput-object v10, v1, LX/4k1;->A00:LX/jop;

    iput-object v9, v1, LX/4k1;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/4k1;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/4k1;->A07:Ljava/util/List;

    iput-object v6, v1, LX/4k1;->A02:LX/TtN;

    iput-object v5, v1, LX/4k1;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/4k1;->A09:Ljava/util/List;

    iput-object v3, v1, LX/4k1;->A08:Ljava/util/List;

    iput-object v2, v1, LX/4k1;->A03:LX/U9D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1

    :cond_13
    const/4 v2, 0x0

    goto :goto_12

    :cond_14
    invoke-static {v1}, LX/j4b;->A0H(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/4 v13, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "surface"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    move-object/from16 v6, p3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "excluded_candidate_ids"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_15
    const-class v7, LX/jUb;

    sget-object v11, LX/kvf;->A00:LX/kvf;

    const v12, -0x70333b7f

    const-wide/32 v14, 0x5f0ddecd

    const-string v8, "MsgrGrowthPromotionUnitsQuery"

    const/4 v9, 0x0

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    sget-object v1, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, v6, LX/1K5;->A03:LX/1KS;

    iput-object v1, v0, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, v5, Lcom/facebook/messaging/friending/fetch/GrowthPromotionUnitFetcher;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v6, LX/1K5;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/3Fu;->A06(J)V

    iput-wide v0, v6, LX/3Fu;->A03:J

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    invoke-static {v4, v2}, LX/kuk;->A03(LX/kuk;I)V

    invoke-static {v0, v6, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_16
    new-instance v4, LX/kuk;

    invoke-direct {v4, v5, v6, v3}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v11}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    return-object v3

    :cond_18
    invoke-static {v1}, LX/Gq2;->A19(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
