.class public abstract LX/hdq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hnf;LX/ipr;LX/igu;LX/iA3;LX/Dxi;LX/ih9;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)LX/ipr;
    .locals 2

    if-nez p0, :cond_0

    new-instance v1, LX/fn3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/fn3;->A04:LX/iA3;

    iput-object p4, v1, LX/fn3;->A05:LX/Dxi;

    iput-object p5, v1, LX/fn3;->A06:LX/ih9;

    iput-object p7, v1, LX/fn3;->A0A:Lkotlin/jvm/functions/Function1;

    iput p10, v1, LX/fn3;->A02:I

    iput-boolean p13, v1, LX/fn3;->A0B:Z

    iput p11, v1, LX/fn3;->A00:I

    iput p12, v1, LX/fn3;->A01:I

    iput-object p6, v1, LX/fn3;->A07:Ljava/util/List;

    iput-object p8, v1, LX/fn3;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/fn3;->A03:LX/igu;

    iput-object p9, v1, LX/fn3;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/ipr;->A00:LX/hoA;

    :goto_0
    invoke-interface {p1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/fn2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/fn2;->A05:LX/iA3;

    iput-object p4, v1, LX/fn2;->A06:LX/Dxi;

    iput-object p5, v1, LX/fn2;->A07:LX/ih9;

    iput-object p7, v1, LX/fn2;->A0A:Lkotlin/jvm/functions/Function1;

    iput p10, v1, LX/fn2;->A02:I

    iput-boolean p13, v1, LX/fn2;->A0B:Z

    iput p11, v1, LX/fn2;->A00:I

    iput p12, v1, LX/fn2;->A01:I

    iput-object p6, v1, LX/fn2;->A08:Ljava/util/List;

    iput-object p8, v1, LX/fn2;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, LX/fn2;->A03:LX/hnf;

    iput-object p2, v1, LX/fn2;->A04:LX/igu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/hnf;->A05:LX/ipr;

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Go9;

    invoke-interface {v4}, LX/io2;->CsU()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/hpb;

    iget-object v1, v1, LX/hpb;->A00:LX/idv;

    check-cast v1, LX/hms;

    iget-object v0, v1, LX/hms;->A00:LX/hP3;

    iget-object v1, v1, LX/hms;->A01:LX/hX9;

    iget-object v0, v0, LX/hP3;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hSJ;

    if-nez v2, :cond_0

    const/16 v1, 0xa

    :goto_1
    new-instance v0, LX/iLk;

    invoke-direct {v0, v1}, LX/iLk;-><init>(I)V

    const/4 v1, 0x0

    new-instance v3, LX/gjX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/gjX;->A01:I

    :goto_2
    iput v1, v3, LX/gjX;->A00:I

    iput-object v0, v3, LX/gjX;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v3, LX/gjX;->A01:I

    invoke-static {v0, v0, v1, v1}, Landroidx/compose/ui/unit/Constraints;->A07(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v1

    iget-object v0, v3, LX/gjX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, LX/hP3;->A00(LX/hX9;LX/hSJ;)LX/hX9;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v1, 0xb

    goto :goto_1

    :cond_1
    iget v1, v0, LX/hX9;->A01:I

    iget v0, v0, LX/hX9;->A00:I

    invoke-virtual {v2, v1, v0}, LX/hSJ;->A08(II)LX/hoY;

    move-result-object v0

    invoke-virtual {v0}, LX/hoY;->BK8()LX/hSG;

    move-result-object v0

    invoke-static {v0}, LX/hHu;->A01(LX/hSG;)LX/hR3;

    move-result-object v3

    iget v2, v3, LX/hR3;->A02:I

    iget v0, v3, LX/hR3;->A01:I

    sub-int/2addr v2, v0

    iget v1, v3, LX/hR3;->A00:I

    iget v0, v3, LX/hR3;->A03:I

    sub-int/2addr v1, v0

    const/16 v0, 0x35

    invoke-static {v3, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    new-instance v3, LX/gjX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/gjX;->A01:I

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :cond_3
    return-object v7
.end method

.method public static final A02(LX/hnf;LX/0Qg;LX/ipr;LX/igu;LX/iA3;LX/Dxi;LX/ih9;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZ)V
    .locals 49

    move-object/from16 v24, p7

    const/16 v22, 0x0

    const v0, -0x7e46da9f

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_1b

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v46, p8

    if-nez v0, :cond_1

    move-object/from16 v0, v46

    invoke-static {v10, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    const/16 v4, 0x800

    move/from16 v23, p16

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v40, p15

    and-int/lit8 v3, p15, 0x10

    const/16 v2, 0x4000

    if-eqz v3, :cond_1a

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    move-object/from16 v48, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v48

    invoke-static {v10, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    move/from16 v44, p10

    if-nez v0, :cond_5

    move/from16 v0, v44

    invoke-static {v10, v0}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move/from16 v42, p17

    if-nez v0, :cond_7

    move/from16 v0, v42

    invoke-interface {v10, v0}, LX/0Qg;->AbP(Z)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_6

    const/high16 v0, 0x800000

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    move/from16 v43, p11

    if-nez v0, :cond_9

    move/from16 v0, v43

    invoke-interface {v10, v0}, LX/0Qg;->AbM(I)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_8

    const/high16 v0, 0x4000000

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    move/from16 v41, p12

    if-nez v0, :cond_a

    move/from16 v0, v41

    invoke-interface {v10, v0}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A03(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_a
    move/from16 v7, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v47, p6

    if-nez v0, :cond_19

    move-object/from16 v0, v47

    invoke-static {v10, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p14, v0

    :goto_2
    and-int/lit8 v0, p14, 0x30

    move-object/from16 p2, p0

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_c

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_c
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v45, p9

    if-nez v0, :cond_e

    move-object/from16 v0, v45

    invoke-interface {v10, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v4, 0x400

    :cond_d
    or-int/2addr v11, v4

    :cond_e
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_10

    const v1, 0x8000

    move-object/from16 v0, v22

    invoke-static {v10, v0, v1, v7}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v2, 0x2000

    :cond_f
    or-int/2addr v11, v2

    :cond_10
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    const/16 v21, 0x1

    if-ne v1, v0, :cond_11

    and-int/lit16 v2, v11, 0x2493

    const/16 v1, 0x2492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v10, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v3, :cond_13

    sget-object v24, LX/faw;->A00:LX/faw;

    :cond_13
    invoke-static {v9}, LX/guL;->A00(LX/iA3;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x8ae5063

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6}, LX/Dw3;->A1I(I)Z

    move-result v0

    move-object v5, v10

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_14

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1d

    :cond_14
    new-instance v4, LX/hP3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/hP3;->A02:LX/iA3;

    invoke-static/range {v22 .. v22}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/hP3;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-virtual {v0, v9}, LX/i9r;->A05(LX/iA3;)V

    iget-object v0, v0, LX/i9r;->A01:Ljava/util/List;

    move-object/from16 v39, v0

    invoke-static/range {v39 .. v39}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v18

    const/4 v3, 0x0

    :goto_3
    move/from16 v0, v18

    if-ge v3, v0, :cond_1c

    move-object/from16 v0, v39

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hRT;

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, LX/hRT;->A01(I)LX/hX9;

    move-result-object v2

    iget-object v1, v2, LX/hX9;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/hqD;

    if-eqz v0, :cond_15

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/hqD;

    invoke-virtual {v1}, LX/hqD;->A00()LX/hPv;

    move-result-object v12

    if-eqz v12, :cond_15

    iget-object v1, v12, LX/hPv;->A03:LX/Fcr;

    if-nez v1, :cond_17

    iget-object v0, v12, LX/hPv;->A00:LX/Fcr;

    if-nez v0, :cond_17

    iget-object v0, v12, LX/hPv;->A01:LX/Fcr;

    if-nez v0, :cond_17

    iget-object v0, v12, LX/hPv;->A02:LX/Fcr;

    if-nez v0, :cond_17

    :cond_15
    filled-new-array {v2}, [LX/hX9;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v16

    const/4 v13, 0x0

    :goto_5
    move/from16 v0, v16

    if-ge v13, v0, :cond_16

    move-object/from16 v0, v17

    invoke-static {v0, v13}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v1

    iget-object v0, v1, LX/hX9;->A02:Ljava/lang/Object;

    iget v15, v1, LX/hX9;->A01:I

    iget v12, v1, LX/hX9;->A00:I

    iget-object v2, v1, LX/hX9;->A03:Ljava/lang/String;

    new-instance v1, LX/hRT;

    invoke-direct {v1, v0, v2, v15, v12}, LX/hRT;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_16
    move-object/from16 v0, v19

    invoke-static {v14, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_17
    if-nez v1, :cond_18

    const v32, 0xffff

    const-wide/16 v33, 0x0

    new-instance v1, LX/Fcr;

    move-object/from16 v25, v1

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    invoke-direct/range {v25 .. v38}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    :cond_18
    iget v14, v2, LX/hX9;->A01:I

    iget v13, v2, LX/hX9;->A00:I

    const-string v12, ""

    new-instance v0, LX/hX9;

    invoke-direct {v0, v1, v12, v14, v13}, LX/hX9;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    filled-new-array {v2, v0}, [LX/hX9;

    move-result-object v0

    goto :goto_4

    :cond_19
    move v11, v7

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1b
    move v6, v8

    goto/16 :goto_0

    :cond_1c
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->clear()V

    move-object/from16 v1, v39

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v20 .. v20}, LX/i9r;->A02()LX/iA3;

    move-result-object v0

    iput-object v0, v4, LX/hP3;->A03:LX/iA3;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, v4, LX/hP3;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, LX/hP3;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_1e
    const v0, 0x8af50dc

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    move-object v5, v10

    check-cast v5, LX/0Qn;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v4, 0x0

    :goto_6
    invoke-static {v9}, LX/guL;->A00(LX/iA3;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x8b25723

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6}, LX/Dw3;->A1I(I)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_20

    :cond_1f
    const/16 v0, 0xc

    new-instance v14, LX/iLj;

    invoke-direct {v14, v4, v9, v0}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    invoke-static {v5, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_20
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p16, :cond_25

    if-eqz v24, :cond_26

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v9}, LX/fap;->A0A(LX/iA3;)I

    move-result v1

    const-string v0, "androidx.compose.foundation.text.inlineContent"

    const/4 v12, 0x0

    invoke-virtual {v9, v0, v13, v1}, LX/iA3;->A02(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v16

    :goto_8
    move/from16 v0, v16

    if-ge v12, v0, :cond_24

    move-object/from16 v0, v19

    invoke-static {v0, v12}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v1

    iget-object v2, v1, LX/hX9;->A02:Ljava/lang/Object;

    move-object/from16 v0, v24

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EKx;

    if-eqz v3, :cond_21

    iget-object v0, v3, LX/EKx;->A00:LX/hFG;

    iget v15, v1, LX/hX9;->A01:I

    iget v2, v1, LX/hX9;->A00:I

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-static {v1, v0, v15, v2}, LX/hX9;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    iget-object v1, v3, LX/EKx;->A01:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v17

    invoke-static {v1, v0, v15, v2}, LX/hX9;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_21
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_22
    const v0, 0x8b3d321

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6}, LX/Dw3;->A1I(I)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_23

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_20

    :cond_23
    const/16 v0, 0x2a

    invoke-static {v9, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v14

    goto :goto_7

    :cond_24
    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    goto :goto_9

    :cond_25
    new-instance v2, LX/0Cn;

    move-object/from16 v1, v22

    invoke-direct {v2, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_26
    sget-object v2, LX/FBY;->A00:LX/0Cn;

    :goto_9
    iget-object v12, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v3, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz p16, :cond_34

    const v0, 0x8b8a5ec

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_27

    move-object/from16 v1, v22

    invoke-static {v5, v1}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_27
    invoke-static {v5, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v1, 0x8bb68fd

    invoke-interface {v10, v1}, LX/0Qg;->Gel(I)V

    invoke-interface {v10, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_28

    if-ne v1, v0, :cond_29

    :cond_28
    const/16 v0, 0x28

    invoke-static {v5, v2, v0}, LX/iMD;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_a
    invoke-static {v5, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v15, v6, 0xc

    and-int/lit8 v15, v15, 0x70

    or-int/2addr v15, v0

    shl-int/lit8 v11, v11, 0x6

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v11, v15

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v48

    move-object/from16 v18, v47

    move-object/from16 v19, v12

    move/from16 v20, v11

    invoke-static/range {v15 .. v20}, LX/hVo;->A00(LX/0Qg;LX/iA3;LX/Dxi;LX/ih9;Ljava/util/List;I)V

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/iA3;

    invoke-interface {v10, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v11, v6, 0x380

    const/16 v6, 0x100

    if-eq v11, v6, :cond_2a

    const/16 v21, 0x0

    :cond_2a
    or-int v14, v14, v21

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_2b

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_2c

    :cond_2b
    const/16 v11, 0x1c

    move-object/from16 v6, v46

    invoke-static {v5, v6, v4, v11}, LX/feX;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v11

    :cond_2c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move-object/from16 v27, p0

    move-object/from16 v29, v48

    move-object/from16 v30, v47

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v1

    move-object/from16 v34, v45

    move/from16 v35, v44

    move/from16 v36, v43

    move/from16 v37, v41

    move/from16 v38, v42

    invoke-static/range {v25 .. v38}, LX/hdq;->A00(LX/hnf;LX/ipr;LX/igu;LX/iA3;LX/Dxi;LX/ih9;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)LX/ipr;

    move-result-object v12

    if-nez p16, :cond_2f

    const v1, 0x8ce8017

    invoke-static {v10, v4, v1}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2d

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2e

    :cond_2d
    const/16 v1, 0x2b

    invoke-static {v5, v4, v1}, LX/iLm;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iLm;

    move-result-object v2

    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/FcT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/FcT;->A00:Lkotlin/jvm/functions/Function0;

    :goto_b
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v10, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_35

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2f
    const v1, 0x8d13291

    invoke-static {v10, v4, v1}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_30

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_31

    :cond_30
    const/16 v1, 0x2c

    invoke-static {v5, v4, v1}, LX/iLm;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iLm;

    move-result-object v11

    :cond_31
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_32

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_33

    :cond_32
    const/16 v1, 0x2d

    invoke-static {v5, v2, v1}, LX/iLm;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iLm;

    move-result-object v6

    :cond_33
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/hpG;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/hpG;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v14, LX/hpG;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_b

    :cond_34
    const/4 v1, 0x0

    const v0, 0x8b9fcbc    # 1.11937E-33f

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v2, v1

    const v0, 0x8bc7ffc

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_a

    :cond_35
    invoke-static {v10, v5, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v6, v12, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v4, :cond_37

    const v1, -0x19d78e09

    invoke-interface {v10, v1}, LX/0Qg;->Gel(I)V

    :goto_c
    invoke-static {v5, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v3, :cond_36

    const v0, -0x19d6c7af

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    :goto_d
    invoke-static {v5, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_e

    :cond_36
    const v1, -0x19d6c7ae

    invoke-interface {v10, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v9, v3, v0}, LX/FBY;->A00(LX/0Qg;LX/iA3;Ljava/util/List;I)V

    goto :goto_d

    :cond_37
    const v1, -0x115988b6

    invoke-interface {v10, v1}, LX/0Qg;->Gel(I)V

    invoke-virtual {v4, v10, v13}, LX/hP3;->A02(LX/0Qg;I)V

    goto :goto_c

    :cond_38
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_e
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_39

    new-instance v0, LX/iP8;

    move-object/from16 v25, v0

    move-object/from16 v26, p2

    move-object/from16 v27, p1

    move-object/from16 v28, p0

    move-object/from16 v29, v9

    move-object/from16 v30, v48

    move-object/from16 v31, v47

    move-object/from16 v32, v24

    move-object/from16 v33, v46

    move-object/from16 v34, v45

    move/from16 v35, v44

    move/from16 v36, v43

    move/from16 v37, v41

    move/from16 v38, v8

    move/from16 v39, v7

    move/from16 v41, v23

    invoke-direct/range {v25 .. v42}, LX/iP8;-><init>(LX/hnf;LX/ipr;LX/igu;LX/iA3;LX/Dxi;LX/ih9;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_39
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/igu;LX/iA3;LX/Dxi;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V
    .locals 34

    move-object/from16 v28, p1

    move-object/from16 v27, p2

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move-object/from16 v24, p6

    move/from16 v23, p7

    move/from16 v13, p8

    move/from16 v12, p9

    move/from16 v22, p13

    const/16 v21, 0x0

    const v0, -0x5013ac4b

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p13, p3

    if-nez v0, :cond_26

    move-object/from16 v0, p13

    invoke-static {v9, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p10

    :goto_0
    move/from16 v6, p12

    and-int/lit8 v20, p12, 0x2

    if-eqz v20, :cond_25

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v19, p12, 0x4

    if-eqz v19, :cond_24

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v18, p12, 0x8

    if-eqz v18, :cond_23

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v16, p12, 0x10

    if-eqz v16, :cond_22

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v15, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v14, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v9, v13}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit16 v1, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    invoke-static {v9, v12}, LX/Dw6;->A09(LX/0Qg;I)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v2, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v3, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v3, 0x0

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    and-int/lit16 v0, v6, 0x400

    move/from16 v7, p11

    if-eqz v0, :cond_20

    or-int/lit8 v17, p11, 0x6

    :goto_5
    const v0, 0x12492493

    and-int v10, v5, v0

    const v0, 0x12492492

    const/4 v4, 0x0

    if-ne v10, v0, :cond_e

    and-int/lit8 v11, v17, 0x3

    const/4 v10, 0x2

    const/4 v0, 0x0

    if-eq v11, v10, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v9, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v20, :cond_10

    sget-object v28, LX/ipr;->A00:LX/hoA;

    :cond_10
    if-eqz v19, :cond_11

    sget-object v26, LX/Dxi;->A03:LX/Dxi;

    :cond_11
    if-eqz v18, :cond_12

    const/16 v24, 0x0

    :cond_12
    if-eqz v16, :cond_13

    const/16 v23, 0x1

    :cond_13
    if-eqz v15, :cond_14

    const/16 v22, 0x1

    :cond_14
    if-eqz v14, :cond_15

    const v13, 0x7fffffff

    :cond_15
    if-eqz v1, :cond_16

    const/4 v12, 0x1

    :cond_16
    if-eqz v2, :cond_17

    sget-object v25, LX/faw;->A00:LX/faw;

    :cond_17
    if-eqz v3, :cond_18

    const/16 v27, 0x0

    :cond_18
    invoke-static {v12, v13}, LX/gu3;->A00(II)V

    sget-object v0, LX/hJp;->A00:LX/fiu;

    move-object v3, v9

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/il0;

    if-eqz v14, :cond_1f

    const v0, 0x5eab0cd5

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EfW;->A01:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7r;

    iget-wide v10, v0, LX/F7r;->A00:J

    const/4 v0, 0x1

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/iMF;

    invoke-direct {v1, v14, v0}, LX/iMF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/fea;->A00(LX/j4H;I)LX/Fc3;

    move-result-object v1

    invoke-interface {v9, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_19

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1a

    :cond_19
    const/16 v0, 0x2f

    invoke-static {v3, v14, v0}, LX/iLm;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iLm;

    move-result-object v15

    :cond_1a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v1, v15, v2}, LX/hXp;->A01(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-interface {v9, v1, v2}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {v9, v14, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v9, v10, v11}, LX/0Qg;->AbN(J)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_1b

    sget-object v15, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_1c

    :cond_1b
    sget-object v30, LX/h6K;->A02:LX/h6K;

    new-instance v0, LX/hnf;

    move-object/from16 v29, v0

    move-object/from16 v31, v14

    move-wide/from16 v32, v1

    move-wide/from16 p0, v10

    invoke-direct/range {v29 .. v35}, LX/hnf;-><init>(LX/h6K;LX/il0;JJ)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, LX/hnf;

    const/16 p11, 0x0

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-static/range {p13 .. p13}, LX/fap;->A0A(LX/iA3;)I

    move-result v16

    const-string v15, "androidx.compose.foundation.text.inlineContent"

    move-object/from16 v1, p13

    iget-object v14, v1, LX/iA3;->A01:Ljava/util/List;

    if-eqz v14, :cond_1d

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v11, :cond_1d

    invoke-static {v14, v10}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v2

    iget-object v1, v2, LX/hX9;->A02:Ljava/lang/Object;

    instance-of v1, v1, LX/hqE;

    if-eqz v1, :cond_1e

    iget-object v1, v2, LX/hX9;->A03:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    move/from16 v1, v16

    invoke-static {v2, v4, v1}, LX/hX9;->A01(LX/hX9;II)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 p11, 0x1

    :cond_1d
    invoke-static/range {p13 .. p13}, LX/guL;->A00(LX/iA3;)Z

    move-result v2

    sget-object v1, LX/hYW;->A06:LX/fiu;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/ih9;

    if-nez p11, :cond_27

    if-nez v2, :cond_27

    const v1, 0x5eb64fb6

    invoke-interface {v9, v1}, LX/0Qg;->Gel(I)V

    and-int/lit8 v1, v5, 0xe

    or-int/lit16 v2, v1, 0xc00

    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v2, v1

    move-object v14, v9

    move-object/from16 v15, p13

    move-object/from16 v16, v26

    move-object/from16 v17, p1

    move-object/from16 v18, v21

    move/from16 v19, v2

    invoke-static/range {v14 .. v19}, LX/hVo;->A00(LX/0Qg;LX/iA3;LX/Dxi;LX/ih9;Ljava/util/List;I)V

    move-object/from16 v29, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v15

    move-object/from16 v33, v26

    move-object/from16 p0, p1

    move-object/from16 p1, v21

    move-object/from16 p2, v24

    move-object/from16 p3, v21

    move-object/from16 p4, v21

    move/from16 p5, v23

    move/from16 p6, v13

    move/from16 p7, v12

    move/from16 p8, v22

    invoke-static/range {v29 .. v42}, LX/hdq;->A00(LX/hnf;LX/ipr;LX/igu;LX/iA3;LX/Dxi;LX/ih9;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)LX/ipr;

    move-result-object v0

    sget-object v11, LX/Fcj;->A00:LX/Fcj;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_7

    :cond_1f
    const v0, 0x5eb28b71

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const/16 p11, 0x0

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_20
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_21

    move-object/from16 v0, v21

    invoke-static {v9, v0, v7}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int v17, p11, v0

    goto/16 :goto_5

    :cond_21
    move/from16 v17, v7

    goto/16 :goto_5

    :cond_22
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_23
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_25
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_26
    move v5, v8

    goto/16 :goto_0

    :cond_27
    const/4 v11, 0x0

    const v1, 0x5ec5cfb6

    invoke-interface {v9, v1}, LX/0Qg;->Gel(I)V

    and-int/lit8 v2, v5, 0xe

    const/4 v1, 0x4

    if-ne v2, v1, :cond_28

    const/4 v11, 0x1

    :cond_28
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_29

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_2a

    :cond_29
    move-object/from16 v1, p13

    invoke-static {v3, v1}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_2a
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/iA3;

    invoke-interface {v9, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2b

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2c

    :cond_2b
    const/16 v1, 0x29

    invoke-static {v3, v10, v1}, LX/iMD;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iMD;

    move-result-object v2

    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v5, 0x3

    and-int/lit16 v10, v1, 0x38e

    shr-int/lit8 v11, v5, 0xc

    const v1, 0xe000

    and-int/2addr v11, v1

    or-int/2addr v10, v11

    shl-int/lit8 v1, v5, 0x9

    invoke-static {v1, v10}, LX/Dvy;->A03(II)I

    move-result p8

    shl-int/lit8 v10, v5, 0x6

    const/high16 v1, 0x380000

    and-int/2addr v1, v10

    or-int p8, p8, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v10

    or-int p8, p8, v1

    const/high16 v1, 0xe000000

    and-int/2addr v1, v10

    or-int p8, p8, v1

    const/high16 v1, 0x70000000

    and-int/2addr v10, v1

    or-int p8, p8, v10

    shr-int/lit8 v1, v5, 0x15

    and-int/lit16 v5, v1, 0x380

    shl-int/lit8 v10, v17, 0xc

    const v1, 0xe000

    and-int/2addr v10, v1

    or-int/2addr v5, v10

    move-object/from16 v32, v27

    move-object/from16 p0, v26

    move-object/from16 p2, v25

    move-object/from16 p3, v24

    move-object/from16 p4, v2

    move/from16 p5, v23

    move/from16 p6, v13

    move/from16 p7, v12

    move/from16 p9, v5

    move/from16 p10, v4

    move/from16 p12, v22

    move-object/from16 v29, v0

    move-object/from16 v30, v9

    move-object/from16 v31, v28

    invoke-static/range {v29 .. v46}, LX/hdq;->A02(LX/hnf;LX/0Qg;LX/ipr;LX/igu;LX/iA3;LX/Dxi;LX/ih9;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZ)V

    goto :goto_8

    :cond_2d
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_9

    :cond_2e
    invoke-static {v9, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/FDW;->A04:LX/j4H;

    invoke-static {v9, v11, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v0, LX/FDW;->A06:LX/j4H;

    invoke-static {v9, v2, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v5, v10}, LX/FYm;->A04(LX/0Qg;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v0, LX/iOy;

    move-object/from16 v29, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, p13

    move-object/from16 v33, v26

    move-object/from16 p0, v25

    move-object/from16 p1, v24

    move/from16 p2, v23

    move/from16 p3, v13

    move/from16 p4, v12

    move/from16 p5, v8

    move/from16 p6, v7

    move/from16 p7, v6

    move/from16 p8, v22

    invoke-direct/range {v29 .. v42}, LX/iOy;-><init>(LX/ipr;LX/igu;LX/iA3;LX/Dxi;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2f
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 29

    move-object/from16 v25, p1

    move-object/from16 v24, p2

    move-object/from16 v23, p3

    move-object/from16 v22, p5

    move/from16 v21, p6

    move/from16 v8, p7

    move/from16 v7, p8

    move/from16 v20, p11

    const/16 v19, 0x0

    const v0, -0x3e089999

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p11, p4

    if-nez v0, :cond_1f

    move-object/from16 v0, p11

    invoke-static {v9, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    move/from16 v5, p10

    and-int/lit8 v16, p10, 0x2

    if-eqz v16, :cond_1e

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, p10, 0x4

    if-eqz v15, :cond_1d

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, p10, 0x8

    if-eqz v14, :cond_1c

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, p10, 0x10

    if-eqz v13, :cond_1b

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v4, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v9, v8}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v2, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    invoke-static {v9, v7}, LX/Dw6;->A09(LX/0Qg;I)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v3, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    and-int/lit16 v1, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    const/high16 v1, 0x40000000    # 2.0f

    move-object/from16 v0, v19

    invoke-static {v9, v0, v6, v1}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A03(I)I

    move-result v0

    :cond_c
    or-int/2addr v12, v0

    :cond_d
    const v0, 0x12492493

    and-int v1, v12, v0

    const v0, 0x12492492

    const/4 v10, 0x0

    const/16 v18, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v16, :cond_e

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_e
    if-eqz v15, :cond_f

    sget-object v23, LX/Dxi;->A03:LX/Dxi;

    :cond_f
    if-eqz v14, :cond_10

    const/16 v22, 0x0

    :cond_10
    if-eqz v13, :cond_11

    const/16 v21, 0x1

    :cond_11
    if-eqz v11, :cond_12

    const/16 v20, 0x1

    :cond_12
    if-eqz v4, :cond_13

    const v8, 0x7fffffff

    :cond_13
    if-eqz v2, :cond_14

    const/4 v7, 0x1

    :cond_14
    if-eqz v3, :cond_15

    const/16 v24, 0x0

    :cond_15
    invoke-static {v7, v8}, LX/gu3;->A00(II)V

    sget-object v0, LX/hJp;->A00:LX/fiu;

    move-object v4, v9

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/il0;

    if-eqz v13, :cond_1a

    const v0, 0x153e95a3

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EfW;->A01:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7r;

    iget-wide v2, v0, LX/F7r;->A00:J

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v1, LX/iMF;

    move/from16 v0, v18

    invoke-direct {v1, v13, v0}, LX/iMF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/fea;->A00(LX/j4H;I)LX/Fc3;

    move-result-object v14

    invoke-interface {v9, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x2e

    invoke-static {v4, v13, v0}, LX/iLm;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iLm;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v14, v1, v11}, LX/hXp;->A01(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v11

    invoke-static {v9, v13, v11}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v9, v2, v3}, LX/0Qg;->AbN(J)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_18

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_19

    :cond_18
    sget-object v27, LX/h6K;->A02:LX/h6K;

    new-instance v11, LX/hnf;

    move-object/from16 v26, v11

    move-object/from16 v28, v13

    move-wide/from16 p0, v0

    move-wide/from16 p2, v2

    invoke-direct/range {v26 .. v32}, LX/hnf;-><init>(LX/h6K;LX/il0;JJ)V

    invoke-static {v4, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v11, LX/hnf;

    invoke-static {v4, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    sget-object v13, LX/hYW;->A06:LX/fiu;

    invoke-static {v4, v13}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ih9;

    and-int/lit8 v17, v12, 0xe

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v17, v17, v0

    sget-object v0, LX/hVo;->A01:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/concurrent/Executor;

    if-eqz v14, :cond_28

    invoke-virtual/range {p11 .. p11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/hVo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x4ac2b5df    # 6380271.5f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/gVU;

    invoke-static {v4}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v16

    and-int/lit8 v0, v17, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/4 v2, 0x0

    const/16 v1, 0x20

    if-le v0, v1, :cond_20

    goto :goto_6

    :cond_1a
    const v0, 0x1546143f    # 4.0001753E-26f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v11, 0x0

    goto :goto_5

    :cond_1b
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1f
    move v12, v6

    goto/16 :goto_0

    :goto_6
    :try_start_0
    move-object/from16 v0, v23

    invoke-interface {v9, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int/lit8 v0, v17, 0x30

    const/4 v15, 0x0

    if-ne v0, v1, :cond_22

    :cond_21
    const/4 v15, 0x1

    :cond_22
    invoke-static {v9, v12, v15}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v15

    and-int/lit8 v0, v17, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_23

    move-object/from16 v0, p11

    invoke-interface {v9, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    and-int/lit8 v0, v17, 0x6

    if-ne v0, v1, :cond_25

    :cond_24
    const/4 v2, 0x1

    :cond_25
    move-object/from16 v1, v16

    invoke-static {v9, v1, v3, v15, v2}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    :cond_26
    new-instance v1, LX/iIO;

    move-object/from16 v28, v3

    move-object/from16 p0, v16

    move-object/from16 p1, v12

    move-object/from16 p2, p11

    move-object/from16 v26, v1

    move-object/from16 v27, v23

    invoke-direct/range {v26 .. v31}, LX/iIO;-><init>(LX/Dxi;LX/ih9;LX/irY;LX/gVU;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v14, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_28
    const v0, 0x4a909e87    # 4738883.5f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    :catch_0
    :goto_7
    invoke-static {v4, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v11, :cond_29

    if-nez v22, :cond_29

    const v0, 0x1554c093

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    new-instance v1, LX/fmz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p11

    iput-object v0, v1, LX/fmz;->A06:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/fmz;->A04:LX/Dxi;

    iput-object v3, v1, LX/fmz;->A05:LX/ih9;

    move/from16 v0, v21

    iput v0, v1, LX/fmz;->A02:I

    move/from16 v0, v20

    iput-boolean v0, v1, LX/fmz;->A07:Z

    iput v8, v1, LX/fmz;->A00:I

    iput v7, v1, LX/fmz;->A01:I

    move-object/from16 v0, v24

    iput-object v0, v1, LX/fmz;->A03:LX/igu;

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    :goto_8
    sget-object v12, LX/Fcj;->A00:LX/Fcj;

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    const v0, 0x154aedf1

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static/range {p11 .. p11}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object p0

    invoke-static {v4, v13}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/ih9;

    move-object/from16 p3, v19

    move-object/from16 p4, v22

    move-object/from16 p5, v19

    move-object/from16 p6, v19

    move/from16 p7, v21

    move/from16 p8, v8

    move/from16 p9, v7

    move/from16 p10, v20

    move-object/from16 v26, v11

    move-object/from16 v27, v25

    move-object/from16 v28, v24

    move-object/from16 p1, v23

    invoke-static/range {v26 .. v39}, LX/hdq;->A00(LX/hnf;LX/ipr;LX/igu;LX/iA3;LX/Dxi;LX/ih9;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)LX/ipr;

    move-result-object v0

    invoke-static {v4, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_8

    :cond_2a
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_9

    :cond_2b
    invoke-static {v9, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/FDW;->A04:LX/j4H;

    invoke-static {v9, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v0, LX/FDW;->A06:LX/j4H;

    invoke-static {v9, v2, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v3, v11}, LX/FYm;->A04(LX/0Qg;Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/iMU;

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, v24

    move-object/from16 p0, v23

    move-object/from16 p1, p11

    move-object/from16 p2, v22

    move/from16 p3, v21

    move/from16 p4, v8

    move/from16 p5, v7

    move/from16 p6, v6

    move/from16 p7, v5

    move/from16 p8, v10

    move/from16 p9, v20

    invoke-direct/range {v26 .. v38}, LX/iMU;-><init>(LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2c
    return-void
.end method

.method public static final synthetic A05(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 20
    .annotation runtime Lkotlin/Deprecated;
        level = .enum LX/0TI;->A03:LX/0TI;
        message = "Maintained for binary compatibility"
    .end annotation

    move-object/from16 v9, p5

    move/from16 v8, p6

    move/from16 v7, p7

    move/from16 v6, p8

    move/from16 v3, p11

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    const v0, -0x46bd8e2e

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p6, p4

    if-nez v0, :cond_1a

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p9

    :goto_0
    move/from16 v4, p10

    and-int/lit8 p1, p10, 0x2

    if-eqz p1, :cond_19

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p0, p10, 0x4

    if-eqz p0, :cond_18

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v19, p10, 0x8

    if-eqz v19, :cond_17

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v18, p10, 0x10

    if-eqz v18, :cond_16

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v17, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v10, v3}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v16, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v10, v7}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v12, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v12, 0x0

    invoke-static {v10, v6}, LX/Dw6;->A09(LX/0Qg;I)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v13, v4, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v14, p2

    if-nez v13, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v13, 0x0

    invoke-static {v10, v14}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    const v0, 0x2492493

    and-int v15, v11, v0

    const v0, 0x2492492

    invoke-static {v15, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz p1, :cond_c

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_c
    if-eqz p0, :cond_d

    sget-object v1, LX/Dxi;->A03:LX/Dxi;

    :cond_d
    const/4 v15, 0x0

    if-eqz v19, :cond_e

    move-object v9, v15

    :cond_e
    if-eqz v18, :cond_f

    const/4 v8, 0x1

    :cond_f
    if-eqz v17, :cond_10

    const/4 v3, 0x1

    :cond_10
    if-eqz v16, :cond_11

    const v7, 0x7fffffff

    :cond_11
    if-eqz v12, :cond_12

    const/4 v6, 0x1

    :cond_12
    if-nez v13, :cond_13

    move-object v15, v14

    :cond_13
    const v0, 0xffffffe

    and-int/2addr v11, v0

    const/16 p3, 0x200

    move-object v13, v10

    move-object v14, v2

    move-object/from16 v16, v1

    move-object/from16 v17, p6

    move-object/from16 v18, v9

    move/from16 v19, v8

    move/from16 p0, v7

    move/from16 p1, v6

    move/from16 p2, v11

    move/from16 p4, v3

    invoke-static/range {v13 .. v24}, LX/hdq;->A04(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    :goto_5
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v10

    if-eqz v10, :cond_14

    const/16 p4, 0x1

    new-instance v0, LX/iMU;

    move/from16 p0, v7

    move/from16 p1, v6

    move/from16 p2, v5

    move/from16 p3, v4

    move/from16 p5, v3

    move-object v13, v0

    move-object v14, v2

    move-object/from16 v16, v1

    move-object/from16 v17, p6

    move-object/from16 v18, v9

    move/from16 v19, v8

    invoke-direct/range {v13 .. v25}, LX/iMU;-><init>(LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    invoke-static {v10, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    move-object v15, v14

    goto :goto_5

    :cond_16
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v8}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_17
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v9}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1a
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;)V
    .locals 13

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x30

    const/16 v12, 0x7f8

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object v5, v2

    move-object v6, v2

    move v8, v7

    move v9, v7

    move v11, v7

    move p0, v7

    invoke-static/range {v0 .. v13}, LX/hdq;->A03(LX/0Qg;LX/ipr;LX/igu;LX/iA3;LX/Dxi;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;I)V
    .locals 13

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x7f8

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move/from16 v10, p4

    move-object v5, v2

    move-object v6, v2

    move v8, v7

    move v9, v7

    move v11, v7

    move p0, v7

    invoke-static/range {v0 .. v13}, LX/hdq;->A03(LX/0Qg;LX/ipr;LX/igu;LX/iA3;LX/Dxi;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    return-void
.end method

.method public static final A08(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;III)V
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move p0, p5

    move p2, p6

    move p4, p7

    move-object v5, v2

    move p1, v7

    move p3, v7

    move p5, v7

    invoke-static/range {v0 .. v13}, LX/hdq;->A03(LX/0Qg;LX/ipr;LX/igu;LX/iA3;LX/Dxi;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    return-void
.end method

.method public static final A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V
    .locals 11

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x3f8

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, v2

    move v7, v6

    move v8, v6

    move v9, v6

    move p0, v6

    invoke-static/range {v0 .. v11}, LX/hdq;->A04(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V
    .locals 11

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x30

    const/16 v10, 0x3f8

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, v2

    move v7, v6

    move v8, v6

    move p0, v6

    invoke-static/range {v0 .. v11}, LX/hdq;->A04(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0B(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V
    .locals 11

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const v9, 0x186000

    const/16 v10, 0x3a8

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, v2

    move p0, v8

    invoke-static/range {v0 .. v11}, LX/hdq;->A04(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0C(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V
    .locals 11

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x3a8

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v9, p4

    move-object v5, v2

    move p0, v8

    invoke-static/range {v0 .. v11}, LX/hdq;->A04(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0D(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V
    .locals 11

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v10, 0x3b8

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v9, p4

    move-object v5, v2

    move v8, v6

    move p0, v6

    invoke-static/range {v0 .. v11}, LX/hdq;->A04(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V
    .locals 11

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x3f8

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v9, p4

    move-object v5, v2

    move v7, v6

    move v8, v6

    move p0, v6

    invoke-static/range {v0 .. v11}, LX/hdq;->A04(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0F(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIII)V
    .locals 9

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    move v7, p5

    move p0, p6

    move/from16 p1, p7

    move-object v5, v2

    move p2, v8

    invoke-static/range {v0 .. v11}, LX/hdq;->A04(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0G(LX/0Qg;LX/iA3;LX/Dxi;)V
    .locals 13

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x7fa

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move p0, v7

    invoke-static/range {v0 .. v13}, LX/hdq;->A03(LX/0Qg;LX/ipr;LX/igu;LX/iA3;LX/Dxi;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    return-void
.end method

.method public static final A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x3fa

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, v1

    move-object v5, v1

    move v7, v6

    move v8, v6

    move v9, v6

    move p0, v6

    invoke-static/range {v0 .. v11}, LX/hdq;->A04(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0I(LX/0Qg;LX/Dxi;Ljava/lang/String;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const v9, 0x186000

    const/16 v10, 0x3aa

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, v1

    move-object v5, v1

    move p0, v8

    invoke-static/range {v0 .. v11}, LX/hdq;->A04(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0J(LX/0Qg;LX/Dxi;Ljava/lang/String;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x0

    const v9, 0x186000

    const/16 v10, 0x3aa

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, v1

    move-object v5, v1

    move v7, v6

    move p0, v8

    invoke-static/range {v0 .. v11}, LX/hdq;->A04(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0K(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V
    .locals 11

    const/4 v1, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x3aa

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v9, p3

    move-object v2, v1

    move-object v5, v1

    move p0, v8

    invoke-static/range {v0 .. v11}, LX/hdq;->A04(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V
    .locals 11

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x3fa

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v9, p3

    move-object v2, v1

    move-object v5, v1

    move v7, v6

    move v8, v6

    move p0, v6

    invoke-static/range {v0 .. v11}, LX/hdq;->A04(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0M(LX/0Qg;LX/Dxi;Ljava/lang/String;III)V
    .locals 11

    const/16 v10, 0x3aa

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v6, p3

    move v7, p4

    move/from16 v9, p5

    move-object v2, v1

    move-object v5, v1

    move p0, v8

    invoke-static/range {v0 .. v11}, LX/hdq;->A04(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method
