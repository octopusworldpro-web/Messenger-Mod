.class public abstract LX/hI4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/glv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v11, p2

    const v0, 0x48bee1a3

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_c

    invoke-static {v7, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x2

    move/from16 v3, p6

    if-eqz v6, :cond_b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    invoke-static {v7, v12}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v4, v2, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x1

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v6, :cond_3

    move/from16 v16, v3

    :cond_3
    if-eqz v5, :cond_5

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    const/16 v0, 0x1d

    invoke-static {v3, v0}, LX/iLk;->A00(LX/0Qn;I)LX/iLk;

    move-result-object v11

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_5
    move-object v4, v7

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_6

    const/16 v0, 0x1e

    invoke-static {v4, v0}, LX/iLk;->A00(LX/0Qn;I)LX/iLk;

    move-result-object v9

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_7

    const/16 v0, 0x1f

    invoke-static {v4, v0}, LX/iLk;->A00(LX/0Qn;I)LX/iLk;

    move-result-object v10

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0xdb0

    shl-int/lit8 v2, v2, 0x9

    invoke-static {v2, v0}, LX/Dw3;->A00(II)I

    move-result v13

    const/high16 v0, 0x380000

    and-int/2addr v2, v0

    or-int/2addr v13, v2

    const/4 v14, 0x0

    move v15, v14

    invoke-static/range {v7 .. v16}, LX/hI4;->A01(LX/0Qg;LX/glv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 p5, 0x1

    new-instance v0, LX/iMR;

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    move/from16 p3, v1

    move/from16 p6, v16

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/iMR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    move/from16 v16, v3

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v11}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/glv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 19

    move/from16 v16, p8

    move/from16 v15, p9

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    const v0, 0x358b6fe0

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v13, p1

    if-nez v0, :cond_1f

    invoke-static {v14, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    move/from16 p0, p7

    and-int/lit8 v6, p7, 0x2

    if-eqz v6, :cond_1e

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_1d

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_1c

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_1b

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v14, v8}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v14, v7}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    invoke-static {v11}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v14, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v6, :cond_8

    const/16 v16, 0x1

    :cond_8
    if-eqz v1, :cond_a

    move-object v1, v14

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/iLk;->A00(LX/0Qn;I)LX/iLk;

    move-result-object v10

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    :cond_a
    if-eqz v5, :cond_c

    move-object v1, v14

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/iLk;->A00(LX/0Qn;I)LX/iLk;

    move-result-object v9

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_c
    if-eqz v4, :cond_d

    const/4 v15, 0x1

    :cond_d
    if-eqz v3, :cond_f

    move-object v1, v14

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_e

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/iLk;->A00(LX/0Qn;I)LX/iLk;

    move-result-object v8

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_f
    if-eqz v2, :cond_11

    move-object v1, v14

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_10

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/iLk;->A00(LX/0Qn;I)LX/iLk;

    move-result-object v7

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_11
    invoke-static {v14}, LX/FBb;->A00(LX/0Qg;)LX/ihF;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/ihF;->Cep()LX/1nP;

    move-result-object v6

    and-int/lit8 v5, v11, 0xe

    invoke-static {v5}, LX/Dw2;->A1F(I)Z

    move-result v0

    move-object v4, v14

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    :cond_12
    iget-object v0, v13, LX/glv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbB;

    const/16 v1, 0x7d

    invoke-static {v13, v1}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/fpr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/fbC;->A01:LX/fbB;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v3, LX/fbC;->A03:Ljava/util/List;

    iput-object v0, v3, LX/fbC;->A04:Ljava/util/List;

    sget-object v0, LX/1nO;->A00:LX/1nO;

    iput-object v0, v3, LX/fbC;->A02:LX/geE;

    iput-boolean v1, v3, LX/fbC;->A05:Z

    iput-boolean v1, v3, LX/fbC;->A06:Z

    iput-object v2, v3, LX/fpr;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x17

    new-instance v0, LX/iLk;

    invoke-direct {v0, v1}, LX/iLk;-><init>(I)V

    iput-object v0, v3, LX/fpr;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x18

    new-instance v0, LX/iLk;

    invoke-direct {v0, v1}, LX/iLk;-><init>(I)V

    iput-object v0, v3, LX/fpr;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x19

    new-instance v0, LX/iLk;

    invoke-direct {v0, v1}, LX/iLk;-><init>(I)V

    iput-object v0, v3, LX/fpr;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1a

    new-instance v0, LX/iLk;

    invoke-direct {v0, v1}, LX/iLk;-><init>(I)V

    iput-object v0, v3, LX/fpr;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v3, LX/fpr;

    invoke-interface {v14, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/Dw3;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/Dw4;->A1E(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v0, 0x70000

    invoke-static {v0, v11}, LX/Dw3;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v0, 0x380000

    and-int/2addr v11, v0

    const/high16 v0, 0x100000

    invoke-static {v11, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/Dw2;->A1F(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    new-instance v0, LX/iNs;

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    move-object/from16 p3, v13

    move-object/from16 p4, v10

    move-object/from16 p5, v9

    move-object/from16 p6, v8

    move-object/from16 p7, v7

    move/from16 p8, v16

    move/from16 p9, v15

    invoke-direct/range {p1 .. p9}, LX/iNs;-><init>(LX/fpr;LX/glv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-interface {v14, v0}, LX/0Qg;->G1W(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x4

    if-ne v5, v0, :cond_16

    const/4 v1, 0x1

    :cond_16
    invoke-interface {v14, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v6, v0, v1}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0xd

    new-instance v1, LX/iLz;

    invoke-direct {v1, v0, v3, v13, v6}, LX/iLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    invoke-static {v14, v1, v13}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/iOu;

    move/from16 p2, v15

    move/from16 v18, v12

    move/from16 p1, v16

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object v14, v10

    move-object v15, v9

    move-object v12, v0

    invoke-direct/range {v12 .. v21}, LX/iOu;-><init>(LX/glv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_1b
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v15}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v9}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v10}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v16

    invoke-static {v14, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1f
    move v11, v12

    goto/16 :goto_0

    :cond_20
    const-string v0, "No NavigationEventDispatcher was provided via LocalNavigationEventDispatcherOwner"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
