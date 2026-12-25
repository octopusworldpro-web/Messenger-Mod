.class public abstract synthetic LX/hSl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/GoA;LX/idb;LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;III)V
    .locals 26

    move-object/from16 v24, p4

    move-object/from16 v23, p11

    move-object/from16 v22, p13

    move-object/from16 v20, p3

    move-object/from16 v4, p9

    move-object/from16 v3, p6

    move-object/from16 v19, p7

    move-object/from16 v18, p8

    move-object/from16 v15, p10

    const v0, 0x535ca750

    move-object/from16 v10, p2

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v9, p5

    if-nez v0, :cond_33

    invoke-static {v10, v9}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p14

    :goto_0
    move/from16 v5, p16

    and-int/lit8 v21, p16, 0x2

    if-eqz v21, :cond_32

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, p16, 0x4

    if-eqz v17, :cond_31

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p16, 0x8

    if-nez v0, :cond_2

    invoke-interface {v10, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v12, v0

    :cond_4
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p16, 0x10

    if-nez v0, :cond_5

    invoke-interface {v10, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, p14, v0

    if-nez v0, :cond_a

    and-int/lit8 v0, p16, 0x20

    if-nez v0, :cond_8

    move-object/from16 v0, v19

    invoke-interface {v10, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    and-int/lit8 v16, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_b

    and-int v0, p14, v0

    if-nez v0, :cond_c

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v12, v0

    :cond_c
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_d

    and-int v0, p14, v0

    if-nez v0, :cond_e

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v12, v0

    :cond_e
    and-int/lit16 v2, v5, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v25, p1

    if-nez v2, :cond_f

    and-int v0, p14, v0

    if-nez v0, :cond_10

    const/4 v2, 0x0

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v12, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    if-nez v0, :cond_13

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_11

    invoke-interface {v10, v15}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x20000000

    if-nez v6, :cond_12

    :cond_11
    const/high16 v0, 0x10000000

    :cond_12
    or-int/2addr v12, v0

    :cond_13
    move/from16 v6, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_30

    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_14

    move-object/from16 v0, v23

    invoke-interface {v10, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    const/4 v0, 0x4

    if-nez v8, :cond_15

    :cond_14
    const/4 v0, 0x2

    :cond_15
    or-int v11, p15, v0

    :goto_3
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_18

    and-int/lit16 v0, v5, 0x800

    if-nez v0, :cond_16

    move-object/from16 v0, v22

    invoke-interface {v10, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x20

    if-nez v8, :cond_17

    :cond_16
    const/16 v0, 0x10

    :cond_17
    or-int/2addr v11, v0

    :cond_18
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v8, p12

    if-nez v0, :cond_19

    invoke-static {v10, v8}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_19
    const v0, 0x12492493

    and-int v13, v12, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_1a

    and-int/lit16 v14, v11, 0x93

    const/16 v13, 0x92

    const/4 v0, 0x0

    if-eq v14, v13, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :cond_1b
    invoke-static {v10, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v10}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p14, 0x1

    const v14, -0xe001

    if-eqz v0, :cond_23

    invoke-interface {v10}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v10}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p16, 0x8

    if-eqz v0, :cond_1c

    and-int/lit16 v12, v12, -0x1c01

    :cond_1c
    and-int/lit8 v0, p16, 0x10

    if-eqz v0, :cond_1d

    and-int/2addr v12, v14

    :cond_1d
    and-int/lit8 v0, p16, 0x20

    if-eqz v0, :cond_1e

    const v0, -0x70001

    and-int/2addr v12, v0

    :cond_1e
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_1f

    const v0, -0x70000001

    and-int/2addr v12, v0

    :cond_1f
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_20

    and-int/lit8 v11, v11, -0xf

    :cond_20
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_21

    :goto_4
    and-int/lit8 v11, v11, -0x71

    :cond_21
    invoke-interface {v10}, LX/0Qg;->At7()V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    and-int/lit8 v17, v12, 0xe

    shr-int/lit8 v16, v12, 0x9

    and-int/lit8 v0, v16, 0x70

    or-int v17, v17, v0

    and-int/lit16 v0, v11, 0x380

    or-int v17, v17, v0

    const/16 p14, 0x0

    invoke-static {v9}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    move-object v14, v10

    check-cast v14, LX/0Qn;

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_22

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_38

    :cond_22
    instance-of v0, v9, Ljava/util/RandomAccess;

    if-eqz v0, :cond_34

    invoke-static {v9}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v13, :cond_37

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_23
    if-eqz v21, :cond_24

    sget-object v24, LX/ipr;->A00:LX/hoA;

    :cond_24
    if-eqz v17, :cond_25

    sget-object v20, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    :cond_25
    and-int/lit8 v0, p16, 0x8

    if-eqz v0, :cond_28

    invoke-interface {v10, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v13, v10

    check-cast v13, LX/0Qn;

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_26

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_27

    :cond_26
    const/4 v0, 0x0

    new-instance v4, LX/P6f;

    invoke-direct {v4, v9, v0}, LX/P6f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v12, v12, -0x1c01

    :cond_28
    and-int/lit8 v0, p16, 0x10

    const/16 p1, 0x0

    if-eqz v0, :cond_29

    invoke-static {v10}, LX/gvp;->A00(LX/0Qg;)LX/fpo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    and-int/2addr v12, v14

    :cond_29
    and-int/lit8 v0, p16, 0x20

    if-eqz v0, :cond_2a

    new-instance v0, LX/XoC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const v0, -0x70001

    and-int/2addr v12, v0

    :cond_2a
    if-eqz v16, :cond_2b

    sget-object v18, LX/fay;->A00:LX/fay;

    :cond_2b
    if-eqz v1, :cond_2c

    move-object/from16 p0, p1

    :cond_2c
    if-nez v2, :cond_2d

    move-object/from16 p1, v25

    :cond_2d
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_2e

    const/16 v0, 0x6e

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v15

    const v0, -0x70000001

    and-int/2addr v12, v0

    :cond_2e
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_2f

    const/16 v0, 0x6f

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v23

    and-int/lit8 v11, v11, -0xf

    :cond_2f
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_21

    const/16 v0, 0x2c

    invoke-static {v0}, LX/iMW;->A00(I)LX/iMW;

    move-result-object v22

    goto/16 :goto_4

    :cond_30
    move v11, v6

    goto/16 :goto_3

    :cond_31
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_32
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_33
    move v12, v7

    goto/16 :goto_0

    :cond_34
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_35
    const-string v0, "NavDisplay backstack cannot be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_7

    :cond_37
    invoke-static {v14, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_38
    check-cast v0, Ljava/util/List;

    and-int/lit8 v1, v17, 0x70

    invoke-static {v10, v0, v3, v1}, LX/hSk;->A01(LX/0Qg;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object p5

    and-int/lit16 v0, v12, 0x3f0

    shr-int/lit8 v1, v12, 0x6

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    invoke-static {v1, v0}, LX/Dw3;->A00(II)I

    move-result v0

    invoke-static {v1, v0}, LX/Dw3;->A02(II)I

    move-result p12

    shl-int/lit8 v1, v11, 0x18

    const/high16 v0, 0xe000000

    and-int/2addr v0, v1

    or-int p12, p12, v0

    const/high16 v0, 0x70000000

    and-int/2addr v1, v0

    or-int p12, p12, v1

    and-int/lit8 p13, v16, 0xe

    move-object/from16 p3, v20

    move-object/from16 p4, v24

    move-object/from16 p6, v19

    move-object/from16 p7, v18

    move-object/from16 p8, v4

    move-object/from16 p9, v15

    move-object/from16 p10, v23

    move-object/from16 p11, v22

    invoke-static/range {p0 .. p14}, LX/hSl;->A01(LX/GoA;LX/idb;LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;III)V

    :goto_7
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_39

    new-instance v0, LX/iP5;

    move-object/from16 p6, v19

    move-object/from16 p7, v18

    move-object/from16 p8, v4

    move-object/from16 p9, v15

    move-object/from16 p10, v23

    move-object/from16 p11, v8

    move-object/from16 p12, v22

    move/from16 p13, v7

    move/from16 p14, v6

    move/from16 p15, v5

    move-object/from16 v25, v0

    move-object/from16 p2, v20

    move-object/from16 p3, v24

    move-object/from16 p4, v9

    move-object/from16 p5, v3

    invoke-direct/range {v25 .. v41}, LX/iP5;-><init>(LX/GoA;LX/idb;Landroidx/compose/ui/Alignment;LX/ipr;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_39
    return-void
.end method

.method public static final A01(LX/GoA;LX/idb;LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;III)V
    .locals 29

    move-object/from16 v27, p0

    move-object/from16 v26, p7

    move-object/from16 v25, p9

    move-object/from16 v24, p11

    move-object/from16 v22, p4

    move-object/from16 v21, p3

    move-object/from16 v20, p6

    move-object/from16 v19, p10

    const v0, -0x7216c6ad

    move-object/from16 v10, p2

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p12, p5

    if-nez v0, :cond_2c

    move-object/from16 v0, p12

    invoke-static {v10, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v9

    :goto_0
    move/from16 v8, p14

    and-int/lit8 v13, p14, 0x2

    if-eqz v13, :cond_2b

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p14, 0x4

    if-eqz v12, :cond_2a

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p14, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-interface {v10, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    and-int/lit8 v6, p14, 0x10

    if-eqz v6, :cond_29

    or-int/lit16 v7, v7, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v5, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_6

    and-int/2addr v0, v9

    if-nez v0, :cond_7

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit8 v4, p14, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v1, p1

    if-nez v4, :cond_8

    and-int/2addr v0, v9

    if-nez v0, :cond_9

    invoke-static {v10, v1}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int/2addr v0, v9

    if-nez v0, :cond_c

    and-int/lit16 v0, v8, 0x80

    if-nez v0, :cond_a

    move-object/from16 v0, v25

    invoke-interface {v10, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x800000

    if-nez v2, :cond_b

    :cond_a
    const/high16 v0, 0x400000

    :cond_b
    or-int/2addr v7, v0

    :cond_c
    const/high16 v0, 0x6000000

    and-int/2addr v0, v9

    if-nez v0, :cond_f

    and-int/lit16 v0, v8, 0x100

    if-nez v0, :cond_d

    move-object/from16 v0, v19

    invoke-interface {v10, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x4000000

    if-nez v2, :cond_e

    :cond_d
    const/high16 v0, 0x2000000

    :cond_e
    or-int/2addr v7, v0

    :cond_f
    const/high16 v0, 0x30000000

    and-int/2addr v0, v9

    if-nez v0, :cond_12

    and-int/lit16 v0, v8, 0x200

    if-nez v0, :cond_10

    move-object/from16 v0, v24

    invoke-interface {v10, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x20000000

    if-nez v2, :cond_11

    :cond_10
    const/high16 v0, 0x10000000

    :cond_11
    or-int/2addr v7, v0

    :cond_12
    move/from16 p10, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p11, p8

    if-nez v0, :cond_28

    move-object/from16 v0, p11

    invoke-static {v10, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v23, p13, v0

    :goto_4
    const v0, 0x12492493

    and-int v2, v7, v0

    const v0, 0x12492492

    const/4 v11, 0x0

    if-ne v2, v0, :cond_13

    and-int/lit8 v3, v23, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x0

    if-eq v3, v2, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v10, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v10}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, v9, 0x1

    const v3, -0xe000001

    const v2, -0x1c00001

    if-eqz v0, :cond_1f

    invoke-interface {v10}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v10}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_15

    and-int/lit16 v7, v7, -0x1c01

    :cond_15
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_16

    and-int/2addr v7, v2

    :cond_16
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_17

    and-int/2addr v7, v3

    :cond_17
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_18

    const v0, -0x70000001

    and-int/2addr v7, v0

    :cond_18
    move-object/from16 v28, v1

    :cond_19
    :goto_5
    invoke-interface {v10}, LX/0Qg;->At7()V

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    and-int/lit8 v1, v7, 0xe

    shr-int/lit8 v6, v7, 0x6

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v3, v6, 0x380

    or-int/2addr v3, v1

    and-int/lit16 v0, v6, 0x1c00

    or-int/2addr v3, v0

    shl-int/lit8 v0, v23, 0xc

    const v18, 0xe000

    and-int v0, v0, v18

    or-int/2addr v3, v0

    const/4 v1, 0x0

    move-object/from16 v0, p11

    invoke-static {v10, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    if-nez v27, :cond_1d

    const v0, -0x3aae554c

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    move-object v5, v10

    check-cast v5, LX/0Qn;

    :cond_1a
    :goto_6
    invoke-static {v5, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x3

    check-cast v1, LX/h5I;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_1b

    new-instance v13, LX/iKQ;

    invoke-direct {v13}, LX/iKQ;-><init>()V

    const/16 v2, 0x7c

    invoke-static {v13, v2}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v2

    new-instance v12, LX/iMX;

    invoke-direct {v12, v13, v0}, LX/iMX;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6638b76f

    invoke-static {v12, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    new-instance v12, LX/fpq;

    invoke-direct {v12, v2, v0}, LX/h5I;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object v13, v12, LX/fpq;->A00:Ljava/util/Map;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    const/4 v14, 0x1

    check-cast v12, LX/h5I;

    and-int/lit8 v3, v3, 0xe

    move-object/from16 v0, p12

    invoke-static {v10, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    const/16 v17, 0x2

    new-instance v2, LX/iMX;

    move/from16 v0, v17

    invoke-direct {v2, v13, v0}, LX/iMX;-><init>(Ljava/lang/Object;I)V

    const v0, 0x403bfc2c

    invoke-static {v10, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    const/16 v0, 0x6c

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v2

    new-instance v0, LX/h5I;

    invoke-direct {v0, v2, v13}, LX/h5I;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    filled-new-array {v1, v12, v0}, [LX/h5I;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, p12

    invoke-static {v10, v0, v1, v3}, LX/hSk;->A01(LX/0Qg;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0, v13}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1c

    if-ne v3, v4, :cond_33

    :cond_1c
    const/16 v0, 0x74

    invoke-static {v15, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    new-instance v3, LX/h30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/h30;->A00:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v20

    move-object/from16 v0, v26

    invoke-static {v3, v13, v1, v0}, LX/IrG;->A00(LX/h30;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/inQ;

    move-result-object v0

    filled-new-array {v0}, [LX/inQ;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/ira;

    if-eqz v2, :cond_2e

    check-cast v0, LX/ira;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/ira;->CpC()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_2e

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    move-object/from16 v2, v20

    move-object/from16 v0, v26

    invoke-static {v3, v12, v2, v0}, LX/IrG;->A00(LX/h30;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/inQ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    const v0, -0x3aae554b

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/Dw3;->A1R(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    move-object v5, v10

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_1e
    const/4 v2, 0x1

    new-instance v1, LX/G66;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v2}, LX/G66;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7db05a23

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/16 v0, 0x6c

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    new-instance v1, LX/fpp;

    invoke-direct {v1, v0, v2}, LX/h5I;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1f
    if-eqz v13, :cond_20

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_20
    if-eqz v12, :cond_21

    sget-object v21, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    :cond_21
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_22

    new-instance v0, LX/XoC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    and-int/lit16 v7, v7, -0x1c01

    :cond_22
    if-eqz v6, :cond_23

    sget-object v26, LX/fay;->A00:LX/fay;

    :cond_23
    const/16 v28, 0x0

    if-eqz v5, :cond_24

    move-object/from16 v27, v28

    :cond_24
    if-nez v4, :cond_25

    move-object/from16 v28, v1

    :cond_25
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_26

    const/16 v0, 0x6e

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v25

    and-int/2addr v7, v2

    :cond_26
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_27

    const/16 v0, 0x6f

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v19

    and-int/2addr v7, v3

    :cond_27
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_19

    const/16 v0, 0x2c

    invoke-static {v0}, LX/iMW;->A00(I)LX/iMW;

    move-result-object v24

    const v0, -0x70000001

    and-int/2addr v7, v0

    goto/16 :goto_5

    :cond_28
    move/from16 v23, p10

    goto/16 :goto_4

    :cond_29
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v10, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_2a
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_2c
    move v7, v9

    goto/16 :goto_0

    :cond_2d
    const-string v1, "Overlaid entries from "

    invoke-static {v0, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must not be empty"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v1, v14}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v14

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v14, :cond_2f

    move-object/from16 v0, v16

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v12, "null cannot be cast to non-null type androidx.navigation3.scene.OverlayScene<T of androidx.navigation3.scene.SceneStateKt.rememberSceneState>"

    invoke-static {v0, v12}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_2f
    invoke-static {v1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/inQ;

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/inQ;

    filled-new-array {v0}, [LX/inQ;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_30
    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/inQ;

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/inQ;->D1B()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_32

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    move-object/from16 v1, v20

    move-object/from16 v0, v26

    invoke-static {v3, v14, v1, v0}, LX/IrG;->A00(LX/h30;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/inQ;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_31
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_32
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    new-instance v3, LX/gsU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/gsU;->A01:Ljava/util/List;

    iput-object v15, v3, LX/gsU;->A02:Ljava/util/List;

    iput-object v12, v3, LX/gsU;->A00:LX/inQ;

    iput-object v2, v3, LX/gsU;->A03:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_33
    check-cast v3, LX/gsU;

    iget-object v13, v3, LX/gsU;->A00:LX/inQ;

    new-instance v12, LX/fpt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/fpt;->A00:LX/inQ;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/gsU;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/inQ;

    new-instance v1, LX/fpt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/fpt;->A00:LX/inQ;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_34
    const-string v0, "NavDisplay entries cannot be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    move-object/from16 v28, v1

    goto/16 :goto_a

    :cond_36
    const/16 p2, 0x0

    const/16 v16, 0x4

    sget-object v14, LX/fay;->A00:LX/fay;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_37

    new-instance v1, LX/glv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v15, LX/1nO;->A00:LX/1nO;

    sget-object v0, LX/hnl;->A00:LX/hnl;

    invoke-static {v0, v15}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    iput-object v15, v1, LX/glv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    iput-object v15, v1, LX/glv;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v12}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    iput-object v15, v1, LX/glv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v14}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/glv;->A02:Landroidx/compose/runtime/MutableState;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_37
    check-cast v1, LX/glv;

    invoke-interface {v10, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    invoke-static {v10, v2, v14, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_38

    if-ne v0, v4, :cond_39

    :cond_38
    new-instance v0, LX/P6g;

    move-object/from16 p3, v0

    move/from16 p4, v17

    move-object/from16 p5, v12

    move-object/from16 p6, v14

    move-object/from16 p7, v1

    move-object/from16 p8, v2

    invoke-direct/range {p3 .. p8}, LX/P6g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_39
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v0}, LX/0Qg;->G1W(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v13}, LX/inQ;->D1B()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result p6

    move-object/from16 v0, p12

    invoke-static {v10, v0, v13}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v2, v23, 0xe

    move/from16 v0, v16

    if-ne v2, v0, :cond_3a

    const/4 v11, 0x1

    :cond_3a
    or-int/2addr v12, v11

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_3b

    if-ne v0, v4, :cond_3c

    :cond_3b
    const/16 v11, 0xb

    new-instance v0, LX/iLl;

    move-object/from16 v4, p11

    move-object/from16 v2, p12

    invoke-direct {v0, v11, v13, v4, v2}, LX/iLl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p9, 0x0

    move-object/from16 p0, v10

    move-object/from16 p1, v1

    move-object/from16 p3, v0

    move/from16 p4, p9

    move/from16 p5, v16

    invoke-static/range {p0 .. p6}, LX/hI4;->A00(LX/0Qg;LX/glv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v2, v0, 0x1f80

    and-int v18, v18, v6

    or-int v2, v2, v18

    const/high16 v0, 0x70000

    and-int/2addr v0, v6

    or-int/2addr v2, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v6

    or-int/2addr v2, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v6

    or-int/2addr v2, v0

    move-object/from16 p1, v21

    move-object/from16 p2, v22

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move-object/from16 p5, v25

    move-object/from16 p6, v19

    move-object/from16 p7, v24

    move/from16 p8, v2

    invoke-static/range {v28 .. v38}, LX/hSl;->A02(LX/idb;LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/gsU;LX/glv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;II)V

    :goto_a
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v0, LX/iP1;

    move-object/from16 p0, v21

    move-object/from16 p1, v22

    move-object/from16 p2, p12

    move-object/from16 p3, v20

    move-object/from16 p4, v26

    move-object/from16 p5, p11

    move-object/from16 p6, v25

    move-object/from16 p7, v19

    move-object/from16 p8, v24

    move/from16 p9, v9

    move/from16 p11, v8

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v40}, LX/iP1;-><init>(LX/GoA;LX/idb;Landroidx/compose/ui/Alignment;LX/ipr;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3d
    return-void
.end method

.method public static final A02(LX/idb;LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/gsU;LX/glv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;II)V
    .locals 41

    move-object/from16 v24, p0

    move-object/from16 v22, p2

    move-object/from16 v21, p3

    move-object/from16 v23, p6

    move-object/from16 v20, p7

    move-object/from16 v19, p8

    const v0, -0x121c2265

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p9, p4

    if-nez v0, :cond_1f

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-object/from16 p8, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v5, p10

    and-int/lit8 v8, p10, 0x4

    if-eqz v8, :cond_1e

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_1d

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p10, 0x10

    if-eqz v2, :cond_1c

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    const/high16 v39, 0x30000

    and-int v0, v6, v39

    if-nez v0, :cond_6

    and-int/lit8 v0, p10, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-interface {v7, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    const/high16 v40, 0x180000

    and-int v0, v6, v40

    if-nez v0, :cond_9

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-interface {v7, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x80000

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    const/high16 p0, 0xc00000

    and-int v0, v6, p0

    if-nez v0, :cond_c

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_a

    move-object/from16 v0, v19

    invoke-interface {v7, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_b

    :cond_a
    const/high16 v0, 0x400000

    :cond_b
    or-int/2addr v9, v0

    :cond_c
    const v0, 0x492493

    and-int v1, v9, v0

    const v0, 0x492492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v7}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v7}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v7}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_d

    const v0, -0x70001

    and-int/2addr v9, v0

    :cond_d
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_e

    const v0, -0x380001

    and-int/2addr v9, v0

    :cond_e
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_f

    :goto_4
    const v0, -0x1c00001

    and-int/2addr v9, v0

    :cond_f
    invoke-interface {v7}, LX/0Qg;->At7()V

    move-object/from16 v0, p9

    iget-object v13, v0, LX/gsU;->A00:LX/inQ;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_10

    new-instance v11, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-direct {v11}, LX/hET;-><init>()V

    sget-object v1, LX/hnl;->A00:LX/hnl;

    invoke-static {v1, v13}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Landroidx/compose/animation/core/SeekableTransitionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v13}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Landroidx/compose/animation/core/SeekableTransitionState;->A08:Landroidx/compose/runtime/MutableState;

    iput-object v13, v11, Landroidx/compose/animation/core/SeekableTransitionState;->A0A:Ljava/lang/Object;

    invoke-static {v11, v4}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    iput-object v0, v11, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v11, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/Go7;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v11, Landroidx/compose/animation/core/SeekableTransitionState;->A0F:LX/PUj;

    new-instance v0, LX/Ehu;

    invoke-direct {v0}, LX/Ehu;-><init>()V

    iput-object v0, v11, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/Ehu;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v11, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    invoke-static {}, LX/fhn;->A00()LX/fhn;

    move-result-object v0

    iput-object v0, v11, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/fhn;

    invoke-static {v11, v4}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    iput-object v0, v11, Landroidx/compose/animation/core/SeekableTransitionState;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    iput-object v0, v11, Landroidx/compose/animation/core/SeekableTransitionState;->A0C:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v11, LX/hET;

    const/16 v29, 0x38

    const-string/jumbo v1, "scene"

    move/from16 v0, v29

    invoke-static {v11, v7, v1, v0, v4}, LX/hcD;->A04(LX/hET;LX/0Qg;Ljava/lang/String;II)LX/hZY;

    move-result-object v38

    move-object/from16 v0, v38

    iget-object v0, v0, LX/hZY;->A02:LX/hET;

    move-object/from16 p2, v0

    invoke-virtual/range {p2 .. p2}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_11

    if-ne v10, v2, :cond_12

    :cond_11
    move-object/from16 v0, p9

    iget-object v0, v0, LX/gsU;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Ljava/util/List;

    move-object/from16 v0, p9

    iget-object v0, v0, LX/gsU;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v0, p8

    iget-object v0, v0, LX/glv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/geE;

    instance-of v1, v8, LX/fpw;

    if-eqz v1, :cond_13

    const/16 v36, 0x1

    if-nez v37, :cond_14

    :cond_13
    const/16 v36, 0x0

    :cond_14
    instance-of v0, v8, LX/1nO;

    if-eqz v0, :cond_15

    const/16 v35, 0x0

    const/16 v34, 0x2

    :goto_5
    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    iget-object v0, v0, LX/EWL;->A00:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    if-eqz v1, :cond_55

    check-cast v8, LX/fpw;

    iget-object v1, v8, LX/fpw;->A00:LX/hRz;

    iget v0, v1, LX/hRz;->A00:F

    move/from16 v35, v0

    iget v0, v1, LX/hRz;->A01:I

    move/from16 v34, v0

    goto :goto_5

    :cond_16
    if-eqz v8, :cond_17

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_17
    if-eqz v3, :cond_18

    sget-object v22, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    :cond_18
    if-eqz v2, :cond_19

    const/16 v24, 0x0

    :cond_19
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1a

    const/16 v0, 0x6e

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v23

    const v0, -0x70001

    and-int/2addr v9, v0

    :cond_1a
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1b

    const/16 v0, 0x6f

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v20

    const v0, -0x380001

    and-int/2addr v9, v0

    :cond_1b
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_f

    const/16 v0, 0x2c

    invoke-static {v0}, LX/iMW;->A00(I)LX/iMW;

    move-result-object v19

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1f
    move v9, v6

    goto/16 :goto_0

    :cond_20
    move-object/from16 v0, p9

    iget-object v0, v0, LX/gsU;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    iget-object v0, v0, LX/EWL;->A00:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_21
    invoke-static {v8}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v33, 0x0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_24

    invoke-static {v10}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    if-nez v12, :cond_24

    :cond_23
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_24

    const/16 v33, 0x1

    :cond_24
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    if-ne v0, v2, :cond_25

    new-instance v32, LX/iKQ;

    invoke-direct/range {v32 .. v32}, LX/iKQ;-><init>()V

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_25
    check-cast v32, LX/iKQ;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_26

    sget-object v0, LX/gz2;->A00:LX/fhm;

    new-instance v1, LX/fhm;

    invoke-direct {v1}, LX/hGf;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/fhm;->A01(LX/fhm;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_26
    check-cast v1, LX/fhm;

    invoke-virtual/range {p2 .. p2}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/inQ;

    new-instance v8, LX/hEz;

    invoke-direct {v8, v0}, LX/hEz;-><init>(LX/inQ;)V

    move-object/from16 v0, v38

    iget-object v0, v0, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/inQ;

    new-instance v12, LX/hEz;

    invoke-direct {v12, v0}, LX/hEz;-><init>(LX/inQ;)V

    invoke-virtual {v1, v8}, LX/hGf;->A03(Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_2e

    iget-object v0, v1, LX/hGf;->A02:[F

    aget v10, v0, v10

    :goto_8
    move/from16 v31, v10

    if-nez v36, :cond_2c

    move-object/from16 v0, p1

    invoke-static {v0, v13}, Landroidx/compose/runtime/MutableState;->A05(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v1, v12}, LX/hGf;->A03(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2c

    invoke-virtual {v1, v12}, LX/hGf;->A02(Ljava/lang/Object;)F

    move-result v10

    :cond_27
    :goto_9
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v32

    invoke-virtual {v0, v12, v8}, LX/iKQ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12, v10}, LX/fhm;->A04(Ljava/lang/Object;F)V

    move-object/from16 v0, p9

    iget-object v0, v0, LX/gsU;->A02:Ljava/util/List;

    move-object/from16 p7, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v8, p7

    invoke-interface {v7, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_29

    if-ne v14, v2, :cond_2a

    :cond_29
    const/4 v15, 0x0

    const/16 v12, 0x16

    new-instance v14, LX/fco;

    move-object/from16 v8, p7

    invoke-direct {v14, v0, v8, v15, v12}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2a
    check-cast v14, LX/j4H;

    move-object/from16 v8, p7

    invoke-static {v7, v8, v14}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-virtual/range {v32 .. v32}, LX/iKQ;->entrySet()Ljava/util/Set;

    move-result-object v15

    invoke-static {v15}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-static {v0}, LX/hWq;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/j40;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v14, v12}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v7, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v12, v14

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_2b

    if-ne v8, v2, :cond_38

    :cond_2b
    new-instance v30, LX/1Cu;

    invoke-direct/range {v30 .. v30}, LX/1Cu;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/16 v12, 0x8

    invoke-static {v15, v1, v12}, LX/iJQ;->A01(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-static {v15}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2c
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    if-nez v33, :cond_2d

    if-nez v36, :cond_2d

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v10, v0

    goto/16 :goto_9

    :cond_2d
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v10, v0

    goto/16 :goto_9

    :cond_2e
    const/4 v10, 0x0

    invoke-virtual {v1, v8, v10}, LX/fhm;->A04(Ljava/lang/Object;F)V

    goto/16 :goto_8

    :cond_2f
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v14}, LX/cHq;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_30
    invoke-static {v14, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v28

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v27

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v25

    const/4 v12, 0x0

    :goto_c
    move/from16 v8, v25

    if-ge v12, v8, :cond_36

    move-object/from16 v8, v28

    invoke-virtual {v8, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/inQ;

    invoke-interface {v14}, LX/inQ;->BpS()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EWL;

    iget-object v8, v8, LX/EWL;->A00:Ljava/lang/Object;

    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_31
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_32
    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v27

    move-object/from16 v8, v16

    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_32

    move-object/from16 v15, v18

    move-object/from16 v8, v16

    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_33
    invoke-static/range {v18 .. v18}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    if-nez v26, :cond_35

    move-object/from16 v8, p1

    invoke-static {v8, v14}, Landroidx/compose/runtime/MutableState;->A05(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_35

    new-instance v16, LX/hEz;

    move-object/from16 v8, v16

    invoke-direct {v8, v14}, LX/hEz;-><init>(LX/inQ;)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/inQ;

    invoke-interface {v8}, LX/inQ;->BpS()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EWL;

    iget-object v8, v8, LX/EWL;->A00:Ljava/lang/Object;

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_34
    invoke-static {v14}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    move-object/from16 v14, v16

    move-object/from16 v8, v30

    invoke-virtual {v8, v14, v15}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_35
    new-instance v15, LX/hEz;

    invoke-direct {v15, v14}, LX/hEz;-><init>(LX/inQ;)V

    invoke-static/range {v27 .. v27}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    move-object/from16 v8, v30

    invoke-virtual {v8, v15, v14}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    move-object/from16 v14, v27

    move-object/from16 v8, v17

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_c

    :cond_36
    if-nez v26, :cond_37

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/inQ;

    new-instance v14, LX/hEz;

    invoke-direct {v14, v8}, LX/hEz;-><init>(LX/inQ;)V

    sget-object v12, LX/fav;->A00:LX/fav;

    move-object/from16 v8, v30

    invoke-virtual {v8, v14, v12}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    invoke-static/range {v30 .. v30}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v8

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_38
    check-cast v8, Ljava/util/Map;

    cmpl-float v12, v31, v10

    if-ltz v12, :cond_54

    invoke-virtual/range {p2 .. p2}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v14

    :goto_11
    check-cast v14, LX/inQ;

    if-eqz v36, :cond_51

    const v12, -0x7794dfcb

    invoke-interface {v7, v12}, LX/0Qg;->Gel(I)V

    invoke-virtual/range {p2 .. p2}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v12, v37

    invoke-static {v13, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_50

    const v12, -0x77940e4d

    invoke-interface {v7, v12}, LX/0Qg;->Gel(I)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-interface {v7, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v12, v35

    invoke-interface {v7, v12}, LX/0Qg;->AbL(F)Z

    move-result v15

    move-object/from16 v12, v37

    invoke-static {v7, v12, v13, v15}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_39

    if-ne v12, v2, :cond_3a

    :cond_39
    const/16 p4, 0x0

    const/16 p6, 0x3

    new-instance v12, LX/GSL;

    move-object/from16 p1, v12

    move-object/from16 p2, v37

    move-object/from16 p3, v11

    move/from16 p5, v35

    invoke-direct/range {p1 .. p6}, LX/GSL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;FI)V

    invoke-static {v3, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3a
    check-cast v12, LX/j4H;

    move-object/from16 v13, v37

    move-object/from16 v11, v16

    invoke-static {v7, v13, v11, v12}, LX/FYw;->A04(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    :goto_12
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_13
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v11, v36

    invoke-interface {v7, v11}, LX/0Qg;->AbP(Z)Z

    move-result v11

    invoke-static {v7, v14, v11}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v15

    move/from16 v11, v34

    invoke-interface {v7, v11}, LX/0Qg;->AbM(I)Z

    move-result v11

    or-int/2addr v15, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v9

    xor-int v11, v11, p0

    const/high16 v13, 0x800000

    if-le v11, v13, :cond_3b

    move-object/from16 v11, v19

    invoke-interface {v7, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3c

    :cond_3b
    and-int v12, v9, p0

    const/4 v11, 0x0

    if-ne v12, v13, :cond_3d

    :cond_3c
    const/4 v11, 0x1

    :cond_3d
    or-int/2addr v15, v11

    move/from16 v11, v33

    invoke-interface {v7, v11}, LX/0Qg;->AbP(Z)Z

    move-result v11

    or-int/2addr v15, v11

    const/high16 v11, 0x380000

    and-int/2addr v11, v9

    xor-int v11, v11, v40

    const/high16 v13, 0x100000

    if-le v11, v13, :cond_3e

    move-object/from16 v11, v20

    invoke-interface {v7, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3f

    :cond_3e
    and-int v12, v9, v40

    const/4 v11, 0x0

    if-ne v12, v13, :cond_40

    :cond_3f
    const/4 v11, 0x1

    :cond_40
    or-int/2addr v15, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v9

    xor-int v11, v11, v39

    const/high16 v13, 0x20000

    if-le v11, v13, :cond_41

    move-object/from16 v11, v23

    invoke-interface {v7, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_42

    :cond_41
    and-int v12, v9, v39

    const/4 v11, 0x0

    if-ne v12, v13, :cond_43

    :cond_42
    const/4 v11, 0x1

    :cond_43
    or-int/2addr v15, v11

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_44

    if-ne v13, v2, :cond_45

    :cond_44
    new-instance v13, LX/JbN;

    move-object/from16 v39, v13

    move-object/from16 v40, v14

    move-object/from16 p0, v20

    move-object/from16 p1, v23

    move-object/from16 p2, v19

    move/from16 p3, v34

    move/from16 p4, v36

    move/from16 p5, v33

    invoke-direct/range {v39 .. v46}, LX/JbN;-><init>(LX/inQ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;IZZ)V

    invoke-static {v3, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_45
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v17

    invoke-interface {v7, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v7, v10}, LX/0Qg;->AbL(F)Z

    move-result v11

    or-int/2addr v14, v11

    move-object/from16 v11, v24

    invoke-interface {v7, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_46

    if-ne v12, v2, :cond_47

    :cond_46
    const/4 v14, 0x3

    new-instance v12, LX/iLx;

    move-object/from16 v11, v24

    invoke-direct {v12, v11, v13, v10, v14}, LX/iLx;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v3, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_47
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_48

    const/16 v10, 0x6d

    invoke-static {v10}, LX/fea;->A01(I)LX/fea;

    move-result-object v11

    invoke-static {v3, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_48
    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v13, LX/iMc;

    move-object/from16 v36, v13

    move/from16 v37, v4

    move-object/from16 v39, v0

    move-object/from16 v40, v8

    move-object/from16 p0, v17

    invoke-direct/range {v36 .. v41}, LX/iMc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, -0x45956e3c

    invoke-static {v7, v13, v10}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    shr-int/lit8 v10, v9, 0x3

    and-int/lit8 p4, v10, 0x70

    const v10, 0x36000

    or-int p4, p4, v10

    and-int/lit16 v9, v9, 0x1c00

    or-int p4, p4, v9

    move-object/from16 v39, v7

    move-object/from16 v40, v22

    move-object/from16 p0, v21

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    move/from16 p5, v4

    invoke-static/range {v38 .. v46}, LX/hYB;->A01(LX/hZY;LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;II)V

    move-object/from16 v9, v38

    invoke-interface {v7, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_49

    if-ne v9, v2, :cond_4a

    :cond_49
    const/4 v13, 0x0

    const/16 v14, 0x1a

    new-instance v9, LX/GT5;

    move-object/from16 v10, v38

    move-object/from16 v11, v32

    move-object v12, v1

    invoke-direct/range {v9 .. v14}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4a
    check-cast v9, LX/j4H;

    move-object/from16 v1, v38

    invoke-static {v7, v1, v9}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_57

    :goto_14
    add-int/lit8 v16, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/inQ;

    invoke-static {v7, v3, v2}, LX/Dw4;->A0j(LX/0Qg;LX/0Qn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/DxS;

    const v1, 0x2979348

    invoke-interface {v7, v1, v12}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    :goto_15
    const/4 v10, 0x0

    invoke-static {v7, v1}, LX/gvm;->A00(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;)LX/Xo0;

    move-result-object v9

    sget-object v1, LX/gzv;->A00:LX/fiu;

    invoke-virtual {v1, v9}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v14

    sget-object v9, LX/gzx;->A00:LX/fiu;

    new-instance v1, LX/hEz;

    invoke-direct {v1, v12}, LX/hEz;-><init>(LX/inQ;)V

    invoke-static {v1, v8}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v13

    sget-object v1, LX/Ed6;->A00:LX/fiu;

    invoke-virtual {v1, v12}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v9

    sget-object v15, LX/Ed7;->A00:LX/fiu;

    move-object/from16 v1, v17

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    if-nez v1, :cond_4b

    const-string v0, "animatedContentScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-virtual {v15, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    filled-new-array {v14, v13, v9, v1}, [LX/gmm;

    move-result-object v13

    const/16 v1, 0x11

    new-instance v9, LX/iMF;

    invoke-direct {v9, v12, v1}, LX/iMF;-><init>(Ljava/lang/Object;I)V

    const v1, -0x62b5c837

    invoke-static {v7, v9, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v9

    move/from16 v1, v29

    invoke-static {v7, v9, v13, v1}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v1, p7

    invoke-interface {v1, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    const v1, 0x50692c90

    invoke-interface {v7, v1}, LX/0Qg;->Gel(I)V

    invoke-interface {v7, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4c

    if-ne v9, v2, :cond_4d

    :cond_4c
    new-instance v9, LX/fco;

    const/16 v1, 0x17

    invoke-direct {v9, v0, v12, v10, v1}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4d
    check-cast v9, LX/j4H;

    invoke-static {v9, v11}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :goto_16
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-ltz v16, :cond_57

    move/from16 v1, v16

    goto/16 :goto_14

    :cond_4e
    const v1, 0x506b5fa6

    invoke-interface {v7, v1}, LX/0Qg;->Gel(I)V

    goto :goto_16

    :cond_4f
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    goto/16 :goto_15

    :cond_50
    const v11, -0x7790f279

    invoke-interface {v7, v11}, LX/0Qg;->Gel(I)V

    goto/16 :goto_12

    :cond_51
    const v12, -0x778fc268

    invoke-static {v7, v11, v12}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v15

    move-object/from16 v12, v38

    invoke-static {v7, v13, v12, v15}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_52

    if-ne v12, v2, :cond_53

    :cond_52
    const/16 p5, 0x0

    const/16 p6, 0x5

    new-instance v12, LX/Dwn;

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v11

    move-object/from16 p4, v38

    invoke-direct/range {p1 .. p6}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_53
    check-cast v12, LX/j4H;

    invoke-static {v7, v13, v12}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    goto/16 :goto_13

    :cond_54
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_11

    :cond_55
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_56
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :cond_57
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_58

    new-instance v0, LX/iOw;

    move-object v7, v0

    move-object/from16 v8, v24

    move-object/from16 v9, v22

    move-object/from16 v10, v21

    move-object/from16 v11, p9

    move-object/from16 v12, p8

    move-object/from16 v13, v23

    move-object/from16 v14, v20

    move-object/from16 v15, v19

    move/from16 v16, v6

    move/from16 v17, v5

    invoke-direct/range {v7 .. v17}, LX/iOw;-><init>(LX/idb;Landroidx/compose/ui/Alignment;LX/ipr;LX/gsU;LX/glv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_58
    return-void
.end method
