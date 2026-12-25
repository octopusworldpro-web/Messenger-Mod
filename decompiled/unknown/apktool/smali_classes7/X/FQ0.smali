.class public abstract LX/FQ0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Gmc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 53

    move-object/from16 v28, p2

    move-object/from16 p2, p3

    move-object/from16 v52, p4

    move-object/from16 v24, p1

    move-object/from16 v2, v28

    move-object/from16 v1, p2

    move-object/from16 v0, v52

    invoke-static {v2, v1, v0}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const v0, 0x2e286041

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v27, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v25, 0x4

    if-nez v0, :cond_38

    move/from16 v0, v27

    invoke-static {v11, v2, v0}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v52

    invoke-static {v11, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v49, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_37

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    invoke-static {v10}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v1, :cond_3

    sget-object v24, LX/ipr;->A00:LX/hoA;

    :cond_3
    and-int/lit8 v1, v10, 0xe

    move/from16 v0, v25

    if-eq v1, v0, :cond_4

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_35

    invoke-interface {v11, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_4
    const/4 v0, 0x1

    :goto_2
    move-object v9, v11

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    :cond_5
    new-instance v4, LX/EAT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/EAT;->A00:LX/Gmc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/M0B;

    move-object/from16 v0, v28

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    const-string v0, "hatch-ccv:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/Ef3;->A00:LX/fiu;

    invoke-static {v11, v9, v0}, LX/Dw4;->A0Y(LX/0Qg;LX/0Qn;LX/gnv;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    invoke-static {v4, v2, v1, v0, v3}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v0, v8, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A08:LX/Dvv;

    const/16 v23, 0x0

    invoke-static {v11, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v22

    invoke-static {v9}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/Eg3;->A00:LX/fiu;

    invoke-static {v9, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    move-object/from16 v0, v52

    invoke-static {v11, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    move/from16 v0, v26

    invoke-static {v9, v4, v6, v4, v0}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11, v7, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    if-ne v0, v6, :cond_8

    :cond_7
    move/from16 v0, v25

    invoke-static {v9, v8, v7, v0}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v21

    :cond_8
    check-cast v21, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_9

    new-instance v4, LX/Dym;

    invoke-direct {v4, v0, v8}, LX/Dym;-><init>(LX/igj;Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    invoke-static {v9, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    const/16 v20, 0x6

    invoke-static {v11}, LX/FBV;->A00(LX/0Qg;)LX/0PV;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/0PV;->CmN()LX/09Z;

    move-result-object v14

    :goto_3
    sget-object v0, LX/gzv;->A00:LX/fiu;

    invoke-static {v9, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11, v14, v13, v4}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_a

    if-ne v12, v6, :cond_b

    :cond_a
    const/16 v0, 0x10

    new-instance v12, LX/VSM;

    invoke-direct {v12, v0, v4, v14, v13}, LX/VSM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v11, v12, v14, v13}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_c

    if-ne v12, v6, :cond_d

    :cond_c
    const/16 v0, 0x57

    new-instance v12, LX/Shg;

    invoke-direct {v12, v2, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v0, v22

    invoke-static {v11, v0, v12, v13}, LX/Dw5;->A0k(LX/0Qg;LX/igj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZ1;

    iget-boolean v0, v0, LX/FZ1;->A0O:Z

    if-eqz v0, :cond_e

    invoke-interface/range {v22 .. v22}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZ1;

    iget-object v12, v0, LX/FZ1;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v13, 0x1

    if-eq v12, v0, :cond_f

    :cond_e
    const/4 v13, 0x0

    :cond_f
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11, v2, v13}, LX/Dw1;->A1Q(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_10

    if-ne v0, v6, :cond_11

    :cond_10
    const/16 v0, 0x18

    invoke-static {v9, v5, v2, v0, v13}, LX/Dw0;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/Mnt;

    move-result-object v0

    :cond_11
    invoke-static {v11, v0, v12}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v8, v2, v3}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_12

    if-ne v0, v6, :cond_13

    :cond_12
    const/16 v5, 0x51

    move-object/from16 v0, v23

    invoke-static {v2, v3, v8, v0, v5}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LX/j4H;

    const/16 v46, 0x8

    invoke-static {v11, v8, v0}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-interface {v11, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v2, v4, v1, v0}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_14

    if-ne v0, v6, :cond_15

    :cond_14
    const/16 v18, 0x18

    new-instance v0, LX/Dwn;

    move-object v12, v0

    move-object v13, v2

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v23

    invoke-direct/range {v12 .. v18}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    invoke-static {v11, v0, v8}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/FZ1;

    invoke-interface {v11, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_16

    move-object/from16 v0, v19

    if-ne v0, v6, :cond_17

    :cond_16
    const/16 v0, 0x2c

    invoke-static {v9, v8, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v19

    :cond_17
    check-cast v19, LX/j4Q;

    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_18

    move-object/from16 v0, v18

    if-ne v0, v6, :cond_19

    :cond_18
    const/16 v0, 0x2d

    invoke-static {v9, v8, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v18

    :cond_19
    check-cast v18, LX/j4Q;

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_1a

    move-object/from16 v0, v17

    if-ne v0, v6, :cond_1b

    :cond_1a
    const/16 v0, 0x2e

    invoke-static {v9, v8, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v17

    :cond_1b
    check-cast v17, LX/j4Q;

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_1c

    move-object/from16 v0, v16

    if-ne v0, v6, :cond_1d

    :cond_1c
    const/16 v0, 0x2f

    invoke-static {v9, v8, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v16

    :cond_1d
    check-cast v16, LX/j4Q;

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v7, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1e

    if-ne v15, v6, :cond_1f

    :cond_1e
    const/4 v0, 0x5

    new-instance v15, LX/PO1;

    invoke-direct {v15, v7, v8, v0}, LX/PO1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1f
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_20

    if-ne v14, v6, :cond_21

    :cond_20
    const/16 v0, 0x44

    invoke-static {v9, v8, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v14

    :cond_21
    check-cast v14, LX/j4Q;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_22

    if-ne v13, v6, :cond_23

    :cond_22
    const/16 v0, 0x45

    invoke-static {v9, v8, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v13

    :cond_23
    check-cast v13, LX/j4Q;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_24

    if-ne v12, v6, :cond_25

    :cond_24
    const/16 v0, 0x46

    invoke-static {v9, v8, v0}, LX/Dw0;->A15(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v12

    :cond_25
    check-cast v12, LX/j4Q;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_26

    if-ne v5, v6, :cond_27

    :cond_26
    const/16 v0, 0x47

    invoke-static {v9, v8, v0}, LX/Dw0;->A15(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v5

    :cond_27
    check-cast v5, LX/j4Q;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_28

    if-ne v4, v6, :cond_29

    :cond_28
    const/4 v0, 0x1

    new-instance v4, LX/GUm;

    invoke-direct {v4, v7, v8, v0}, LX/GUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2a

    if-ne v3, v6, :cond_2b

    :cond_2a
    const/4 v0, 0x2

    new-instance v3, LX/GVL;

    invoke-direct {v3, v8, v7, v0}, LX/GVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2c

    if-ne v2, v6, :cond_2d

    :cond_2c
    const/4 v0, 0x3

    new-instance v2, LX/GVL;

    invoke-direct {v2, v8, v7, v0}, LX/GVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    if-ne v1, v6, :cond_2f

    :cond_2e
    const/4 v0, 0x2

    new-instance v1, LX/GUm;

    invoke-direct {v1, v7, v8, v0}, LX/GUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x70000

    shl-int v10, v10, v20

    and-int/2addr v10, v0

    move-object/from16 v34, v12

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v21

    move-object/from16 v40, v1

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    move-object/from16 v43, v17

    move-object/from16 v44, v16

    move-object/from16 v45, v15

    move/from16 v47, v10

    move/from16 v48, v26

    move-object/from16 v29, v11

    move-object/from16 v30, v24

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    invoke-static/range {v29 .. v48}, LX/FYX;->A05(LX/0Qg;LX/ipr;LX/FZ1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-interface/range {v22 .. v22}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZ1;

    iget-object v2, v0, LX/FZ1;->A05:LX/EQ6;

    if-nez v2, :cond_31

    const v0, 0x6cda40ee

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    :goto_4
    move/from16 v0, v26

    invoke-static {v9, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_30

    const/16 v51, 0x11

    new-instance v0, LX/Gdg;

    move/from16 v50, v27

    move-object/from16 p0, v28

    move-object/from16 p1, v24

    move-object/from16 v48, v0

    invoke-direct/range {v48 .. v55}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_30
    return-void

    :cond_31
    const v0, 0x6cda40ef

    invoke-static {v11, v8, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_32

    if-ne v0, v6, :cond_33

    :cond_32
    const/16 v0, 0x2b

    invoke-static {v9, v8, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v0

    :cond_33
    check-cast v0, LX/j4Q;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v3, v11

    move-object/from16 v4, v23

    move-object v5, v2

    move-object v6, v0

    move/from16 v7, v26

    move/from16 v8, v25

    invoke-static/range {v3 .. v8}, LX/FA6;->A00(LX/0Qg;LX/ipr;LX/EQ6;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_4

    :cond_34
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_36
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_37
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_38
    move/from16 v10, v27

    goto/16 :goto_0
.end method

.method public static final A01(LX/EIM;LX/FKi;Ljava/util/Map;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v5, LX/EHg;->A02:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0D:Lcom/meta/hatch/analytics/HatchScreen;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object p0, v4

    move-object p1, v4

    invoke-virtual/range {v0 .. v8}, LX/FKi;->A00(LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A02(LX/EIM;LX/Dwb;)V
    .locals 2

    sget-object v1, LX/EHg;->A02:LX/EHg;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0D:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {p0, p1, v0, v1}, LX/Dwb;->A0E(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    return-void
.end method
