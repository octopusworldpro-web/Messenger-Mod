.class public final LX/hP3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public A02:LX/iA3;

.field public A03:LX/iA3;


# direct methods
.method public static final A00(LX/hX9;LX/hSJ;)LX/hX9;
    .locals 5

    iget-object v3, p1, LX/hSJ;->A03:LX/hc3;

    iget v0, v3, LX/hc3;->A02:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/hc3;->A0A(IZ)I

    move-result v1

    iget v4, p0, LX/hX9;->A01:I

    if-ge v4, v1, :cond_0

    iget v0, p0, LX/hX9;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v2, p0, LX/hX9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/hX9;->A03:Ljava/lang/String;

    new-instance v0, LX/hX9;

    invoke-direct {v0, v2, v1, v4, v3}, LX/hX9;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/hP3;LX/0Qg;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;I)V
    .locals 12

    const v0, -0x7c28da43

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x30

    const/16 v5, 0x20

    move-object v11, p2

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit16 v0, v8, 0x180

    move-object v10, p0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move-object p0, p3

    array-length v3, p3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x155b52f2

    invoke-interface {p1, v0, v1}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-interface {p1, v3}, LX/0Qg;->AbM(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    :cond_1
    or-int/2addr v6, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v0, p3, v2

    invoke-interface {p1, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    :cond_2
    or-int/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move v6, v8

    goto :goto_0

    :cond_4
    move-object v4, p1

    check-cast v4, LX/0Qn;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    and-int/lit8 v0, v6, 0xe

    if-nez v0, :cond_5

    or-int/lit8 v6, v6, 0x2

    :cond_5
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p3, v1}, LX/2s6;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v6, 0x70

    if-eq v0, v5, :cond_6

    const/4 v7, 0x0

    :cond_6
    or-int/2addr v2, v7

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x22

    invoke-static {v4, p2, v10, v0}, LX/feX;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v3}, LX/FYw;->A07(LX/0Qg;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    :goto_2
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v9, 0x1

    new-instance v7, LX/iMN;

    invoke-direct/range {v7 .. v12}, LX/iMN;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_2
.end method


# virtual methods
.method public final A02(LX/0Qg;I)V
    .locals 27

    const v0, 0x44d294da

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object/from16 v11, p0

    if-nez v0, :cond_f

    invoke-static {v10, v11}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    and-int/lit8 v0, v8, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/hYW;->A0F:LX/fiu;

    move-object v6, v10

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v11, LX/hP3;->A03:LX/iA3;

    invoke-virtual {v1}, LX/iA3;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/iA3;->A01(I)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v16

    const/4 v4, 0x0

    :goto_1
    move/from16 v0, v16

    if-ge v4, v0, :cond_11

    move-object/from16 v0, v17

    invoke-static {v0, v4}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v3

    iget v1, v3, LX/hX9;->A01:I

    iget v0, v3, LX/hX9;->A00:I

    if-eq v1, v0, :cond_e

    const v0, 0x2b3dee17

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x4

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_0

    new-instance v14, LX/FbN;

    invoke-direct {v14}, LX/FbN;-><init>()V

    invoke-static {v6, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    check-cast v14, LX/iqW;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/16 v0, 0x21

    invoke-static {v3, v11, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    invoke-static {v1, v0}, LX/hJw;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v12

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1

    const/16 v0, 0x38

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v1

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v12, v1, v7}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v13

    new-instance v12, LX/hms;

    invoke-direct {v12, v11, v3}, LX/hms;-><init>(LX/hP3;LX/hX9;)V

    new-instance v1, LX/hpb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/hpb;->A00:LX/idv;

    invoke-static {v13, v1}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v12

    new-instance v1, LX/Gww;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/Gww;->A00:LX/iqW;

    invoke-static {v12, v1}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v13

    const/16 v26, 0x1

    sget-object v12, LX/hLs;->A01:LX/ipL;

    new-instance v1, LX/fn9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/fn9;->A00:LX/ipL;

    invoke-static {v13, v1}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v10, v11, v3}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_2

    if-ne v1, v2, :cond_3

    :cond_2
    new-instance v1, LX/iLl;

    invoke-direct {v1, v15, v3, v5, v11}, LX/iLl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/fnR;

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 v25, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v26}, LX/fnR;-><init>(LX/iqR;LX/iqW;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v12, v13}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v10, v1, v7}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    iget-object v1, v3, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v1, LX/hqD;

    invoke-virtual {v1}, LX/hqD;->A00()LX/hPv;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-object v1, v12, LX/hPv;->A03:LX/Fcr;

    if-nez v1, :cond_5

    iget-object v1, v12, LX/hPv;->A00:LX/Fcr;

    if-nez v1, :cond_5

    iget-object v1, v12, LX/hPv;->A01:LX/Fcr;

    if-nez v1, :cond_5

    iget-object v1, v12, LX/hPv;->A02:LX/Fcr;

    if-nez v1, :cond_5

    :cond_4
    const v0, 0x2aaf473e

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_5
    const v1, 0x2b4a813f

    invoke-interface {v10, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    new-instance v1, LX/ghQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/ghQ;->A00:LX/Ggo;

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v12, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v12, v1, LX/ghQ;->A01:LX/Go5;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/ghQ;

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_7

    const/16 v12, 0x9

    invoke-static {v1, v0, v12}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v12

    invoke-static {v6, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/j4H;

    invoke-static {v10, v13, v12}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v12, v1, LX/ghQ;->A01:LX/Go5;

    invoke-interface {v12}, LX/Go5;->CF9()I

    move-result v12

    and-int/lit8 v12, v12, 0x2

    invoke-static {v12}, LX/002;->A0v(I)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v12, v1, LX/ghQ;->A01:LX/Go5;

    invoke-interface {v12}, LX/Go5;->CF9()I

    move-result v12

    and-int/lit8 v12, v12, 0x1

    invoke-static {v12}, LX/002;->A0v(I)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v12, v1, LX/ghQ;->A01:LX/Go5;

    invoke-interface {v12}, LX/Go5;->CF9()I

    move-result v12

    and-int/lit8 v12, v12, 0x4

    invoke-static {v12}, LX/002;->A0v(I)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v12, v3, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v12, LX/hqD;

    invoke-virtual {v12}, LX/hqD;->A00()LX/hPv;

    move-result-object v12

    if-eqz v12, :cond_d

    iget-object v12, v12, LX/hPv;->A03:LX/Fcr;

    move-object v15, v12

    :goto_4
    iget-object v12, v3, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v12, LX/hqD;

    invoke-virtual {v12}, LX/hqD;->A00()LX/hPv;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-object v14, v12, LX/hPv;->A00:LX/Fcr;

    :goto_5
    iget-object v12, v3, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v12, LX/hqD;

    invoke-virtual {v12}, LX/hqD;->A00()LX/hPv;

    move-result-object v12

    if-eqz v12, :cond_b

    iget-object v13, v12, LX/hPv;->A01:LX/Fcr;

    :goto_6
    iget-object v12, v3, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v12, LX/hqD;

    invoke-virtual {v12}, LX/hqD;->A00()LX/hPv;

    move-result-object v12

    if-eqz v12, :cond_8

    iget-object v0, v12, LX/hPv;->A02:LX/Fcr;

    :cond_8
    const/4 v12, 0x5

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v0

    filled-new-array/range {v18 .. v24}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10, v11, v3}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_9

    if-ne v13, v2, :cond_a

    :cond_9
    new-instance v13, LX/iLz;

    invoke-direct {v13, v12, v3, v11, v1}, LX/iLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v11, v10, v13, v14, v0}, LX/hP3;->A01(LX/hP3;LX/0Qg;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_b
    move-object v13, v0

    goto :goto_6

    :cond_c
    move-object v14, v0

    goto :goto_5

    :cond_d
    move-object v15, v0

    goto :goto_4

    :cond_e
    const v0, 0x2aaf473e

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3

    :cond_f
    move v8, v9

    goto/16 :goto_0

    :cond_10
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :cond_11
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_12

    const/4 v1, 0x7

    new-instance v0, LX/iMG;

    invoke-direct {v0, v11, v9, v1}, LX/iMG;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_12
    return-void
.end method
