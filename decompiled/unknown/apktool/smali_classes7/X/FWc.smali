.class public abstract LX/FWc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/inJ;LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/EEJ;LX/FT7;LX/j4H;FIIZ)V
    .locals 37

    move-object/from16 v18, p2

    move-object/from16 v36, p3

    move-object/from16 v35, p4

    move-object/from16 v5, p5

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-static {v5, v1, v0}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v34, p6

    invoke-static/range {v34 .. v34}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v19, p0

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v0, -0x231d6dd

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_d

    invoke-static {v6, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/Dw4;->A09(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v29, p10

    if-nez v0, :cond_2

    move/from16 v0, v29

    invoke-static {v6, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v33, p7

    if-nez v0, :cond_4

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/Dw2;->A0C(LX/0Qg;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    move/from16 v32, p9

    move/from16 v0, v32

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    invoke-static {v8}, LX/Dw4;->A17(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_8

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_8
    sget-object v0, LX/FY1;->A01:LX/fiu;

    move-object v3, v6

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A01:LX/EPD;

    iget-object v1, v5, LX/FT7;->A0G:Ljava/lang/String;

    const-string v0, "approval-credential-"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v2, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    :cond_9
    move/from16 v0, v17

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/EB5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/EB5;->A01:LX/EPD;

    iput-object v5, v7, LX/EB5;->A02:LX/FT7;

    move-object/from16 v0, v35

    iput-object v0, v7, LX/EB5;->A00:LX/EEJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/M0B;

    invoke-static {v6}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0z;

    invoke-static {v7, v2, v1, v0, v9}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v10

    check-cast v10, LX/E0z;

    iget-object v0, v10, LX/E0z;->A05:LX/Dvv;

    const/16 v21, 0x0

    invoke-static {v6, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v7

    invoke-static {v3}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v3}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, LX/Dw3;->A1N(I)Z

    move-result v0

    invoke-static {v6, v10, v9, v0}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v26, 0x7

    new-instance v1, LX/DxB;

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v21

    move/from16 v27, v29

    invoke-direct/range {v22 .. v27}, LX/DxB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/j4H;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v9, v0, 0x70

    invoke-static {v6, v10, v2, v1}, LX/FYw;->A04(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v2

    move/from16 v1, v17

    invoke-static {v2, v6, v1}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v15

    iget-wide v13, v3, LX/0Qn;->A04:J

    const/16 v2, 0x20

    invoke-static {v13, v14}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_10

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    move v8, v4

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :cond_10
    invoke-static {v6, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v11, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/F8g;

    invoke-interface {v6, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v11, v8, 0x70

    invoke-static {v11, v2}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v6, v5, v10, v1, v0}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v24, 0xb

    new-instance v1, LX/GWU;

    move-object/from16 v23, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v36

    move-object/from16 v28, v5

    invoke-direct/range {v23 .. v28}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v11, v2}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v6, v5, v10, v13, v0}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_13

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_14

    :cond_13
    const/16 v24, 0xc

    new-instance v0, LX/GVI;

    move-object/from16 v23, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v28, v36

    invoke-direct/range {v23 .. v28}, LX/GVI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v11, v2}, LX/002;->A0y(II)Z

    move-result v11

    move-object/from16 v10, v16

    invoke-static {v6, v5, v10, v13, v11}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_15

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_16

    :cond_15
    const/16 v24, 0xc

    new-instance v11, LX/GWU;

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v36

    move-object/from16 v27, v16

    move-object/from16 v28, v5

    invoke-direct/range {v23 .. v28}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move/from16 v26, v9

    move/from16 v27, v2

    move/from16 v28, v29

    invoke-static/range {v20 .. v28}, LX/FWc;->A01(LX/0Qg;LX/ipr;LX/F8g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    iget-object v0, v5, LX/FT7;->A0X:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v24

    const v10, 0xe000

    and-int v0, v8, v10

    invoke-static {v0}, LX/Dw2;->A1H(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/4 v2, 0x4

    new-instance v1, LX/GWN;

    move-object/from16 v0, v34

    invoke-direct {v1, v7, v0, v2}, LX/GWN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    :cond_19
    const/16 v0, 0x42

    invoke-static {v3, v7, v0}, LX/Dw5;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/VRS;

    move-result-object v2

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v8, 0x3

    and-int/2addr v10, v0

    or-int/2addr v9, v10

    invoke-static {v0, v9}, LX/Dvy;->A03(II)I

    move-result v27

    const/16 v28, 0x1c8

    move/from16 v26, v17

    move/from16 v30, v17

    move/from16 v31, v17

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move/from16 v25, v33

    invoke-static/range {v19 .. v31}, LX/FZf;->A02(LX/inJ;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;FIIIZZZ)V

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v18

    :goto_1
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/Gah;

    move-object v6, v0

    move-object/from16 v7, v19

    move-object/from16 v8, v18

    move-object/from16 v9, v36

    move-object/from16 v10, v35

    move-object v11, v5

    move-object/from16 v12, v34

    move/from16 v13, v33

    move v14, v4

    move/from16 v15, v32

    move/from16 v16, v17

    move/from16 v17, v29

    invoke-direct/range {v6 .. v17}, LX/Gah;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1b
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/F8g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 14

    move-object v6, p1

    const v0, -0x228c0281

    move-object p1, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v13, 0x1

    move-object/from16 v8, p2

    if-nez v0, :cond_c

    invoke-static {p0, v8, v11}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p8

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {p1, v10}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {p1, v9}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v7, p5

    if-nez v0, :cond_3

    invoke-static {p1, v7}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v12, p7

    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p1, v6}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v2

    const v0, 0x12492

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_6

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_6
    iget-object v0, v8, LX/F8g;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_a

    const v5, 0xe000

    const/4 v0, 0x3

    const/4 v3, 0x2

    if-eq v4, v13, :cond_8

    if-eq v4, v3, :cond_9

    if-ne v4, v0, :cond_d

    const v3, 0x506b3372

    invoke-interface {p1, v3}, LX/0Qg;->Gel(I)V

    and-int/lit8 v3, v2, 0xe

    invoke-static {v2, v3}, LX/Dw0;->A08(II)I

    move-result p6

    shr-int/2addr v2, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int p6, p6, v0

    and-int/2addr v2, v5

    or-int p6, p6, v2

    move-object/from16 p2, v6

    move-object/from16 p3, v8

    move/from16 p7, v1

    invoke-static/range {p1 .. p8}, LX/FWc;->A03(LX/0Qg;LX/ipr;LX/F8g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_1
    invoke-static {p1, v1}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_2
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v5, LX/GZU;

    invoke-direct/range {v5 .. v14}, LX/GZU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    const v3, 0x506adcfe

    invoke-interface {p1, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f141edd

    invoke-static {p1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p3

    const v3, 0x7f14224d

    goto :goto_3

    :cond_9
    const v3, 0x506b07a9

    invoke-interface {p1, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f141edf

    invoke-static {p1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p3

    const v3, 0x7f141ee0

    :goto_3
    invoke-static {p1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p4

    shl-int/lit8 v3, v2, 0x3

    and-int/lit16 v3, v3, 0x380

    and-int/lit16 v4, v2, 0x1c00

    or-int/2addr v3, v4

    shr-int/2addr v2, v0

    and-int/2addr v2, v5

    or-int/2addr v3, v2

    move-object/from16 p2, v6

    move-object/from16 p5, v9

    move/from16 p6, v3

    move/from16 p7, v1

    invoke-static/range {p1 .. p8}, LX/FWc;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_1

    :cond_a
    const v0, 0x506ac2b6

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141ede

    invoke-static {p1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    shr-int/lit8 v0, v2, 0xc

    and-int/lit8 v0, v0, 0x70

    invoke-static {p1, v6, v3, v0, v1}, LX/FWc;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_1

    :cond_b
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_c
    move v2, v11

    goto/16 :goto_0

    :cond_d
    const v0, 0x506abce9

    invoke-static {p1, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/F8g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 34

    move-object/from16 v28, p1

    const v0, -0x40b0479e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v29, p2

    if-nez v0, :cond_7

    move-object/from16 v0, v29

    invoke-static {v4, v0, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v27, p7

    if-nez v0, :cond_0

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v31, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v32, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v4, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/16 v26, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_4

    sget-object v28, LX/ipr;->A00:LX/hoA;

    :cond_4
    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v7, v0, v5}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v10

    move-object/from16 v0, v29

    iget-object v9, v0, LX/F8g;->A03:Ljava/lang/String;

    if-nez v9, :cond_5

    const v0, 0x2a43557f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141eda

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, 0x7f141ee1

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f141edc

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v25

    sget-object v16, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v1, v28

    move-object/from16 v0, v16

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v5}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v12

    iget-wide v0, v2, LX/0Qn;->A04:J

    const/16 v24, 0x20

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v4, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v23, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v13, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x2a435278

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_7
    move v8, v3

    goto/16 :goto_0

    :cond_8
    move-object/from16 v13, v23

    invoke-static {v4, v2, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v22

    sget-object v21, LX/FDW;->A06:LX/j4H;

    move-object/from16 v12, v21

    invoke-static {v4, v1, v12, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v15, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v15}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    sget-object v18, LX/ipr;->A00:LX/hoA;

    invoke-static/range {v16 .. v16}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v13

    iget-wide v0, v10, LX/FZH;->A0b:J

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v13, v12, v0, v1}, LX/Dvz;->A0A(LX/ipr;FJ)LX/ipr;

    move-result-object v14

    invoke-static {v5}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v13

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_9

    const/16 v0, 0x91

    invoke-static {v2, v6, v0}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v12

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    move-object/from16 v1, v17

    move/from16 v0, v27

    invoke-static {v14, v13, v1, v12, v0}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v12

    invoke-static {v4, v11, v9}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v7, :cond_b

    :cond_a
    const/16 v0, 0xc

    new-instance v1, LX/PO7;

    invoke-direct {v1, v11, v9, v0}, LX/PO7;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v12, v1, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v0, v14}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-approval-credential-account"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    invoke-static {v4}, LX/Dw1;->A0F(LX/0Qg;)LX/io3;

    move-result-object v16

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v4, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    move-object/from16 v0, v23

    invoke-static {v4, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v21

    invoke-static {v4, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v20

    invoke-static {v4, v15, v0, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v4, v11, v0}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v2}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v0

    invoke-static {v0, v10}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v0

    invoke-static {v4, v1, v0, v9}, LX/hdq;->A0B(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    sget-object v0, LX/EIF;->A0M:LX/EIF;

    const/4 v15, 0x6

    invoke-static {v4, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v11

    move-object/from16 v0, v18

    invoke-static {v0, v14}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v9

    iget-wide v0, v10, LX/FZH;->A0e:J

    invoke-static {v4, v9, v11, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v14, 0x1

    if-nez p7, :cond_d

    :cond_c
    const/4 v14, 0x0

    :cond_d
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_e

    const/16 v0, 0x92

    invoke-static {v2, v6, v0}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iget-object v9, v0, LX/F8g;->A04:LX/j43;

    iget-object v6, v0, LX/F8g;->A01:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v4, v9, v6, v0}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v8}, LX/Dw2;->A1L(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_f

    if-ne v0, v7, :cond_13

    :cond_f
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EW0;

    iget-object v11, v12, LX/EW0;->A01:Ljava/lang/String;

    iget-boolean v10, v12, LX/EW0;->A02:Z

    iget-boolean v0, v12, LX/EW0;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/16 v9, 0x61

    new-instance v7, LX/Si3;

    move-object/from16 v0, v31

    invoke-direct {v7, v12, v0, v9}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/F6p;

    move/from16 p5, v5

    move/from16 p6, v10

    move/from16 p7, v5

    move-object/from16 p1, v0

    move-object/from16 p3, v11

    move-object/from16 p4, v7

    invoke-direct/range {p1 .. p7}, LX/F6p;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_11
    if-eqz v6, :cond_12

    const/16 v0, 0x579

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v19

    const-string v18, ""

    new-instance v0, LX/F6p;

    move-object/from16 v16, v0

    move/from16 v20, v5

    move/from16 v21, v26

    move/from16 v22, v26

    invoke-direct/range {v16 .. v22}, LX/F6p;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/VQ7;

    move/from16 v7, v24

    move-object/from16 v0, v32

    invoke-direct {v9, v6, v0, v7}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/F6p;

    move-object/from16 v16, v0

    move-object/from16 v18, v25

    move-object/from16 v19, v9

    move/from16 v22, v5

    invoke-direct/range {v16 .. v22}, LX/F6p;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v8}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    :cond_13
    check-cast v0, LX/j43;

    shl-int/2addr v5, v15

    or-int/lit8 v12, v5, 0x30

    const/16 v13, 0x18

    move-object v7, v4

    move-object/from16 v8, v17

    move-object v9, v1

    move-object v10, v8

    move-object v11, v0

    invoke-static/range {v7 .. v14}, LX/Ec8;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIZ)V

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p1, 0x2

    new-instance v0, LX/Gcx;

    move-object/from16 v30, v28

    move/from16 v33, v3

    move/from16 p2, v27

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v36}, LX/Gcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/F8g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 17

    move-object/from16 v8, p1

    const v0, -0x32d07a6d    # -1.8404792E8f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_6

    invoke-static {v9, v7, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v5, p7

    if-nez v0, :cond_0

    invoke-static {v9, v5}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v9, v15}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v16, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_5

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_4

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static {v8}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v9}, LX/Dw2;->A0S(LX/0Qg;)LX/io3;

    move-result-object v14

    move-object v3, v9

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_6
    move v11, v6

    goto :goto_0

    :cond_7
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_8
    invoke-static {v9, v3, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v10, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v7, LX/F8g;->A02:Ljava/lang/String;

    if-nez v2, :cond_b

    const v0, -0xfcc50c2

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_9
    const v0, -0x4ad4fdc6

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141eda

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v10, v0, LX/FXl;->A03:LX/Dxi;

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0V:J

    const/16 p1, 0x0

    invoke-static {v9, v10, v2, v0, v1}, LX/Dw4;->A0z(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    and-int/lit8 v0, v11, 0xe

    invoke-static {v11, v0}, LX/Dw6;->A02(II)I

    move-result p5

    const/16 p6, 0x10

    invoke-static/range {p0 .. p7}, LX/FWc;->A02(LX/0Qg;LX/ipr;LX/F8g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p0, 0x3

    new-instance v0, LX/Gcx;

    move/from16 p1, v5

    move-object v14, v15

    move v15, v6

    move-object v12, v8

    move-object/from16 v13, p3

    move-object v10, v0

    move-object v11, v7

    invoke-direct/range {v10 .. v18}, LX/Gcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    const v0, -0xfcc50c1

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141edb

    invoke-static {v9, v3, v2, v0}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    const v0, -0x4ad50c8c

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 5

    const v0, 0x6d70e1ab

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A05:LX/fiu;

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v0

    iget-object v3, v0, LX/FXl;->A03:LX/Dxi;

    sget-object v2, LX/iAB;->A04:LX/iAB;

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0V:J

    invoke-static {v3, v2, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v2

    invoke-static {v4}, LX/Dw4;->A00(I)I

    move-result v1

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v1, v0

    invoke-static {p0, p1, v2, p2, v1}, LX/hdq;->A0C(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x10

    invoke-static {p1, p2, p3, p4, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, p3

    goto :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 22

    move-object/from16 v9, p1

    const v0, -0x195ee907

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_6

    invoke-static {v10, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v10, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v5, p7

    if-nez v0, :cond_1

    invoke-static {v10, v5}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v7, p4

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_5

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_4

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static {v9}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v10}, LX/Dw2;->A0S(LX/0Qg;)LX/io3;

    move-result-object v14

    move-object v3, v10

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_6
    move v12, v6

    goto :goto_0

    :cond_7
    invoke-static {v10, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v11, v2, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    const/16 v0, 0x6c

    invoke-static {v3, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static {v2, v1, v4}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v1

    and-int/lit8 v0, v12, 0xe

    invoke-static {v10, v1, v8, v0, v4}, LX/FWc;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    const-string v0, "hatch-approval-credential-reload"

    invoke-static {v2, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v18

    shr-int/lit8 v1, v12, 0x3

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0xc00

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v0

    shl-int/lit8 v0, v12, 0xc

    invoke-static {v0, v1}, LX/Dvy;->A07(II)I

    move-result p0

    const/16 p1, 0x74

    move/from16 p3, v4

    move/from16 p4, v4

    move/from16 v21, v4

    move/from16 p2, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v7

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v26}, LX/FZf;->A01(LX/inJ;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {v3, v9}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v9

    goto :goto_2

    :cond_9
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p6, 0x4

    new-instance v0, LX/Gcz;

    move-object/from16 v21, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v15

    move-object/from16 p3, v7

    move/from16 p4, v6

    invoke-direct/range {v21 .. v29}, LX/Gcz;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method
