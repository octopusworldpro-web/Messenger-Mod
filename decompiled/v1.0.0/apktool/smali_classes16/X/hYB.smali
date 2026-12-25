.class public abstract LX/hYB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/32 v2, -0x80000000

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0x80000000L

    or-long/2addr v0, v2

    sput-wide v0, LX/hYB;->A00:J

    return-void
.end method

.method public static final A00(LX/aei;LX/aej;)LX/hMq;
    .locals 1

    new-instance v0, LX/hMq;

    invoke-direct {v0, p0, p1}, LX/hMq;-><init>(LX/aei;LX/aej;)V

    return-object v0
.end method

.method public static final A01(LX/hZY;LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;II)V
    .locals 25

    move-object/from16 v18, p2

    move-object/from16 v17, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    const v0, 0x1e804e2f

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v20, p0

    if-nez v0, :cond_2b

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    move/from16 p0, p8

    and-int/lit8 v6, p8, 0x1

    if-eqz v6, :cond_2a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_29

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_28

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_27

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v23, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-static {v12, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v1

    const v0, 0x12492

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v6, :cond_5

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_5
    if-eqz v5, :cond_7

    move-object v2, v12

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    new-instance v8, LX/iZm;

    invoke-direct {v8, v9}, LX/iZm;-><init>(I)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    :cond_7
    if-eqz v4, :cond_8

    sget-object v18, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    :cond_8
    if-eqz v3, :cond_a

    move-object v2, v12

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    new-instance v7, LX/bzh;

    invoke-direct {v7, v9}, LX/bzh;-><init>(I)V

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_a
    sget-object v2, LX/hYW;->A0A:LX/fiu;

    move-object v6, v12

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v2, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0xe

    invoke-static {v3}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    :cond_b
    new-instance v5, LX/hkb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v5, LX/hkb;->A01:LX/hZY;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/hkb;->A04:Landroidx/compose/ui/Alignment;

    const-wide/16 v0, 0x0

    new-instance v2, LX/hEf;

    invoke-direct {v2, v0, v1}, LX/hEf;-><init>(J)V

    invoke-static {v2}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/hkb;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, v5, LX/hkb;->A00:LX/1Ry;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LX/hkb;

    invoke-static {v3}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_e

    :cond_d
    move-object/from16 v0, v20

    iget-object v0, v0, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    aget-object v0, v0, v10

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v3}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_10

    :cond_f
    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v13

    invoke-static {v6, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v13, LX/1Ry;

    move-object/from16 v0, v20

    iget-object v1, v0, LX/hZY;->A02:LX/hET;

    invoke-virtual {v1}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {v1}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v1}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v20

    iget-object v2, v0, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ne v0, v9, :cond_12

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {v1}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_13
    iget v0, v13, LX/fbT;->A01:I

    if-ne v0, v9, :cond_14

    invoke-virtual {v1}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    invoke-virtual {v13}, LX/1Ry;->A08()V

    :cond_15
    move-object/from16 v0, v18

    iput-object v0, v5, LX/hkb;->A04:Landroidx/compose/ui/Alignment;

    :cond_16
    invoke-virtual {v1}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, -0x1

    if-eq v3, v0, :cond_26

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x72cb6333

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    :cond_18
    invoke-static {v6, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual/range {v20 .. v20}, LX/hZY;->A04()LX/imP;

    move-result-object v0

    invoke-interface {v12, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hMq;

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, LX/hMq;

    invoke-interface {v12, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    const/4 v15, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1c

    :cond_1b
    invoke-static {v10}, LX/Dw3;->A0c(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-static {v6, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/hMq;->A02:LX/idb;

    invoke-static {v12, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    iget-object v2, v5, LX/hkb;->A01:LX/hZY;

    iget-object v0, v2, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/4 v15, 0x1

    :cond_1d
    invoke-static {v4, v15}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1e
    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x50a652f9

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/h2O;->A04:LX/Ggk;

    const/4 v0, 0x2

    invoke-static {v2, v1, v12, v0}, LX/hcD;->A00(LX/hZY;LX/Ggk;LX/0Qg;I)LX/hB1;

    move-result-object v3

    invoke-interface {v12, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_20

    :cond_1f
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idb;

    if-eqz v0, :cond_22

    check-cast v0, LX/hki;

    iget-boolean v0, v0, LX/hki;->A01:Z

    if-nez v0, :cond_22

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :goto_7
    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_20
    check-cast v2, LX/ipr;

    invoke-static {v6, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    new-instance v1, LX/fmo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/fmo;->A01:LX/hB1;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/fmo;->A02:LX/igj;

    iput-object v5, v1, LX/fmo;->A00:LX/hkb;

    invoke-static {v2, v1}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_21

    new-instance v4, LX/hpF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/hpF;->A00:LX/hkb;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_21
    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v5

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v12, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v2

    goto :goto_7

    :cond_23
    const v0, 0x50aa6233

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    iput-object v3, v5, LX/hkb;->A03:LX/igj;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    goto :goto_8

    :cond_24
    const v0, 0x75350ad1

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v13}, LX/1Ry;->A08()V

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v3, :cond_18

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v4, LX/VWm;

    move-object/from16 p1, v4

    move/from16 p2, v10

    move-object/from16 p3, v23

    move-object/from16 p4, v2

    move-object/from16 p5, v14

    move-object/from16 p6, v5

    move-object/from16 p7, v8

    move-object/from16 p8, v20

    invoke-direct/range {p1 .. p8}, LX/VWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x16ceaa7

    invoke-static {v12, v4, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_25
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_26
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_27
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v7}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_28
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v12, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_29
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v8}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_2a
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_2b
    move v1, v11

    goto/16 :goto_0

    :cond_2c
    invoke-static {v12, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v4, v3, v2, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x334534ba    # -9.793387E7f

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_2f

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const v1, -0x78c25a0a

    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v1, v0}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-virtual {v13, v4}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j4H;

    if-nez v1, :cond_2d

    const v0, 0x6077a733

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    :goto_b
    invoke-static {v6, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_2d
    const v0, -0x78c25572

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v1, v10}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto :goto_b

    :cond_2e
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_c

    :cond_2f
    invoke-static {v6, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_c
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, LX/GZV;

    move/from16 v24, v11

    move/from16 p1, v10

    move-object/from16 v19, v7

    move-object/from16 v21, v17

    move-object/from16 v22, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/GZV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_30
    return-void
.end method

.method public static final A02(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;II)V
    .locals 18

    move-object/from16 v5, p2

    move-object/from16 v4, p5

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    const v0, 0x598416e0

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_14

    invoke-static {v8, v7, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    move/from16 p0, p9

    and-int/lit8 v17, p9, 0x2

    if-eqz v17, :cond_13

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v16, p9, 0x4

    if-eqz v16, :cond_12

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, p9, 0x8

    if-eqz v15, :cond_11

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_10

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v8, v1}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v11, p7

    if-nez v0, :cond_6

    invoke-static {v8, v11}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const v0, 0x92493

    and-int v12, v9, v0

    const v0, 0x92492

    const/4 v10, 0x0

    invoke-static {v12, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v17, :cond_7

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_7
    if-eqz v16, :cond_9

    move-object v12, v8

    check-cast v12, LX/0Qn;

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    new-instance v4, LX/iZm;

    invoke-direct {v4, v10}, LX/iZm;-><init>(I)V

    invoke-static {v12, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_9
    if-eqz v15, :cond_a

    sget-object v3, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    :cond_a
    if-eqz v14, :cond_b

    const-string v2, "AnimatedContent"

    :cond_b
    if-eqz v13, :cond_d

    move-object v12, v8

    check-cast v12, LX/0Qn;

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    new-instance v1, LX/bzh;

    invoke-direct {v1, v10}, LX/bzh;-><init>(I)V

    invoke-static {v12, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_d
    and-int/lit8 v12, v9, 0xe

    shr-int/lit8 v0, v9, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v12, v0

    invoke-static {v8, v7, v2, v12, v10}, LX/hcD;->A05(LX/0Qg;Ljava/lang/Object;Ljava/lang/String;II)LX/hZY;

    move-result-object p1

    and-int/lit16 v12, v9, 0x1ff0

    shr-int/lit8 v9, v9, 0x3

    const v0, 0xe000

    and-int/2addr v0, v9

    or-int/2addr v12, v0

    invoke-static {v9, v12}, LX/Dvy;->A03(II)I

    move-result p8

    move-object/from16 p2, v8

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v4

    move-object/from16 p6, v1

    move/from16 p9, v10

    invoke-static/range {p1 .. p9}, LX/hYB;->A01(LX/hZY;LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;II)V

    :goto_5
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v9, LX/GaH;

    move/from16 p1, v10

    move-object/from16 v16, v2

    move/from16 v17, v6

    move-object v14, v3

    move-object v15, v5

    move-object v12, v11

    move-object v13, v7

    move-object v10, v4

    move-object v11, v1

    invoke-direct/range {v9 .. v19}, LX/GaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_10
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_11
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v3}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_14
    move v9, v6

    goto/16 :goto_0
.end method
