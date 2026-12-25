.class public final LX/FLF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FLF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FLF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FLF;->A00:LX/FLF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Qg;LX/ipr;LX/F7N;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object/from16 v4, p2

    move-object/from16 v7, p4

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x3f77e477

    move-object v3, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_6

    invoke-static {p1, v6, v12}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v7}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v11, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v2}, LX/Dw5;->A02(I)I

    move-result v9

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v9, v0

    const/4 v5, 0x0

    const/16 v10, 0x18

    move-object v8, v5

    invoke-static/range {v3 .. v10}, LX/FVh;->A01(LX/0Qg;LX/ipr;LX/hSG;LX/F7N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v13, 0x22

    new-instance v10, LX/Gdg;

    move-object p1, v6

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    invoke-direct/range {v10 .. v17}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v12

    goto :goto_0
.end method

.method public A01(LX/0Qg;LX/ipr;LX/F7N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 30

    const/4 v3, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v29, p4

    move-object/from16 v0, v29

    invoke-static {v3, v6, v0, v7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x4

    move-object/from16 v5, p5

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7c5c9cd1

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1c

    invoke-static {v8, v6, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v28, p7

    if-nez v0, :cond_0

    move/from16 v0, v28

    invoke-static {v8, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    invoke-static {v9}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    and-int/lit8 v1, v9, 0xe

    if-eq v1, v13, :cond_4

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_1a

    invoke-interface {v8, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_4
    const/4 v0, 0x1

    :goto_1
    move-object v11, v8

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    const/16 v17, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    invoke-static {v11, v3}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_6
    check-cast v10, Landroidx/compose/runtime/MutableState;

    if-eq v1, v13, :cond_7

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_19

    invoke-interface {v8, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_7
    const/4 v0, 0x1

    :goto_2
    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_9
    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eq v1, v13, :cond_a

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_18

    invoke-interface {v8, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_a
    const/4 v0, 0x1

    :goto_3
    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_b
    new-instance v12, LX/h4q;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v11}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    const v0, 0x7f1421e7

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v8, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_e

    :cond_d
    const/16 v0, 0x80

    invoke-static {v11, v12, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v14

    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v14}, LX/IrA;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v14

    const/4 v0, 0x0

    invoke-static {v8, v14}, LX/FRI;->A00(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    iget-object v14, v6, LX/F7N;->A02:LX/EOE;

    if-eqz v14, :cond_17

    iget-object v14, v14, LX/EOE;->A01:LX/iqW;

    :goto_4
    invoke-static {v3}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v19

    if-eq v1, v13, :cond_f

    and-int/lit8 v1, v9, 0x8

    if-eqz v1, :cond_10

    invoke-interface {v8, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v8, v2, v0}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v8, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v8, v10, v0, v13, v1}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v22, 0x12

    new-instance v1, LX/Mol;

    move-object/from16 v21, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v16

    move-object/from16 v27, v2

    invoke-direct/range {v21 .. v27}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x188

    new-instance v12, LX/fnR;

    move-object/from16 v18, v14

    move-object/from16 v21, v29

    move-object/from16 v22, v1

    move/from16 v23, v3

    move/from16 v24, v28

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v24}, LX/fnR;-><init>(LX/iqR;LX/iqW;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v15, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    shr-int/lit8 v1, v9, 0x9

    and-int/lit8 v1, v1, 0x70

    invoke-static {v12, v8, v5, v1}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_13

    move-object/from16 v17, v6

    :cond_13
    invoke-interface {v8, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_14

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_15

    :cond_14
    const/16 v1, 0x9c

    invoke-static {v11, v10, v1}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v12

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/ipr;->A00:LX/hoA;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/hSG;

    invoke-static {v9, v0}, LX/Dvy;->A06(II)I

    move-result v19

    move-object v13, v8

    move-object/from16 v16, v17

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move/from16 v20, v3

    invoke-static/range {v13 .. v20}, LX/FVh;->A01(LX/0Qg;LX/ipr;LX/hSG;LX/F7N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_5
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/GYn;

    move-object/from16 v11, p0

    move-object v8, v0

    move-object v9, v7

    move-object v10, v5

    move-object/from16 v12, v29

    move-object v13, v6

    move v14, v4

    move v15, v3

    move/from16 v16, v28

    invoke-direct/range {v8 .. v16}, LX/GYn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_16
    return-void

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_1c
    move v9, v4

    goto/16 :goto_0
.end method
