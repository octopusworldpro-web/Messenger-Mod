.class public abstract LX/FU8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;FI)LX/ipr;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/FRm;->A02:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7g;

    iget p2, v0, LX/F7g;->A03:F

    :cond_0
    sget-object v0, LX/FRm;->A02:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0, p2}, LX/0Qg;->AbL(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    or-int/2addr v2, v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    new-instance v1, LX/Gdt;

    invoke-direct {v1, v3, p2, v0}, LX/Gdt;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1, v1}, LX/F9H;->A00(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;FFFIIIJJZ)V
    .locals 34

    move-object/from16 v26, p3

    move-object/from16 v25, p7

    move/from16 v31, p8

    move/from16 v32, p9

    move-wide/from16 v19, p14

    move-wide/from16 p7, p16

    move/from16 v24, p18

    move-object/from16 v22, p2

    move/from16 v33, p10

    move-object/from16 v21, p1

    const/16 v23, 0x0

    move-object/from16 v27, p4

    move-object/from16 v28, p5

    move-object/from16 v29, p6

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static {v2, v1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x7f400571

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_2c

    invoke-static {v6, v2}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v7

    or-int v7, v7, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v4, p13

    and-int/lit8 v15, p13, 0x8

    if-eqz v15, :cond_2b

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p13, 0x10

    if-eqz v14, :cond_2a

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v13, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-wide/from16 v0, v19

    invoke-interface {v6, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A04(I)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v12, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_8

    move-wide/from16 v0, p7

    invoke-interface {v6, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    if-nez v0, :cond_d

    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_b

    move/from16 v0, v31

    invoke-interface {v6, v0}, LX/0Qg;->AbL(F)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x2000000

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    if-nez v0, :cond_10

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_e

    move/from16 v0, v32

    invoke-interface {v6, v0}, LX/0Qg;->AbL(F)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_f

    :cond_e
    const/high16 v0, 0x10000000

    :cond_f
    or-int/2addr v7, v0

    :cond_10
    move/from16 v8, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_29

    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_11

    move/from16 v0, v33

    invoke-interface {v6, v0}, LX/0Qg;->AbL(F)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_12

    :cond_11
    const/4 v0, 0x2

    :cond_12
    or-int v3, p12, v0

    :goto_3
    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_28

    or-int/lit8 v3, v3, 0x30

    :cond_13
    :goto_4
    and-int/lit16 v10, v4, 0x1000

    if-eqz v10, :cond_27

    or-int/lit16 v3, v3, 0x180

    :cond_14
    :goto_5
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_15

    and-int/lit16 v11, v3, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v11, v1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v6, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v6}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p11, 0x1

    const v11, -0x1c00001

    if-eqz v0, :cond_1d

    invoke-interface {v6}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v6}, LX/0Qg;->Gcp()V

    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_17

    and-int/2addr v7, v11

    :cond_17
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_18

    const v0, -0xe000001

    and-int/2addr v7, v0

    :cond_18
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_19

    const v0, -0x70000001

    and-int/2addr v7, v0

    :cond_19
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_1a

    and-int/lit8 v3, v3, -0xf

    :cond_1a
    :goto_6
    invoke-interface {v6}, LX/0Qg;->At7()V

    sget-object v0, LX/FRm;->A02:LX/fiu;

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7g;

    iget v1, v0, LX/F7g;->A02:F

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v12

    const/4 v11, 0x0

    new-instance v10, LX/hlH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v23 .. v23}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v13

    move-object v14, v11

    move-object/from16 v15, v29

    move/from16 v16, v24

    invoke-static/range {v10 .. v16}, LX/FYS;->A00(LX/igE;LX/iqW;LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v10

    invoke-static {v7}, LX/Dw3;->A1I(I)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v1, 0x82

    move-object/from16 v0, v28

    invoke-static {v2, v0, v1}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_1c
    move/from16 v0, v23

    invoke-static {v10, v1, v0}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v12

    move v1, v0

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v11

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v6, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v15, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v12, :cond_2e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    if-eqz v15, :cond_1e

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_1e
    if-eqz v14, :cond_1f

    const/16 v24, 0x1

    :cond_1f
    if-eqz v13, :cond_20

    sget-wide v19, LX/hck;->A05:J

    :cond_20
    if-eqz v12, :cond_21

    sget-object v25, LX/ibV;->A01:LX/ibV;

    :cond_21
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_22

    invoke-static {v6}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0T:J

    move-wide/from16 p7, v0

    and-int/2addr v7, v11

    :cond_22
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_23

    sget-object v0, LX/FRm;->A02:LX/fiu;

    invoke-static {v0, v6}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7g;

    iget v0, v0, LX/F7g;->A03:F

    move/from16 v31, v0

    const v0, -0xe000001

    and-int/2addr v7, v0

    :cond_23
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_24

    const v0, -0x70000001

    and-int/2addr v0, v7

    move v7, v0

    move/from16 v32, v31

    :cond_24
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_25

    sget-object v0, LX/FRm;->A02:LX/fiu;

    invoke-static {v0, v6}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7g;

    iget v0, v0, LX/F7g;->A00:F

    move/from16 v33, v0

    and-int/lit8 v3, v3, -0xf

    :cond_25
    if-eqz v2, :cond_26

    sget-object v21, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    :cond_26
    if-eqz v10, :cond_1a

    sget-object v26, LX/ipr;->A00:LX/hoA;

    goto/16 :goto_6

    :cond_27
    const/4 v10, 0x0

    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_14

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_28
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_13

    const/4 v2, 0x0

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_29
    move v3, v8

    goto/16 :goto_3

    :cond_2a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_2b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_2c
    move v7, v5

    goto/16 :goto_0

    :cond_2d
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_9

    :cond_2e
    invoke-static {v6, v2, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v14, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v1, v14, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v13, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v13}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v12, LX/ipr;->A00:LX/hoA;

    move/from16 v1, v32

    move/from16 v0, v31

    invoke-static {v12, v1, v0}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v11

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    sget-object v10, LX/hbg;->A00:LX/fie;

    if-le v0, v9, :cond_31

    move-object/from16 v0, v25

    invoke-static {v10, v12, v0}, LX/FCS;->A00(LX/fie;LX/ipr;LX/j43;)LX/ipr;

    move-result-object v0

    :goto_7
    invoke-interface {v11, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v2, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v6, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v10, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v6, v13, v0, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v24, :cond_30

    move-wide/from16 v16, p7

    :goto_8
    and-int/lit8 v1, v7, 0xe

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v1, v0, v3}, LX/Dw0;->A09(III)I

    move-result v14

    move-object v10, v6

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move/from16 v13, v33

    move/from16 v15, v23

    invoke-static/range {v10 .. v17}, LX/Eao;->A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v0, LX/Gbv;

    move-object/from16 v30, v25

    move/from16 p0, v5

    move/from16 p1, v8

    move/from16 p2, v4

    move-wide/from16 p3, v19

    move-wide/from16 p5, p7

    move/from16 p7, v24

    move-object/from16 v24, v21

    move-object/from16 v25, v22

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v41}, LX/Gbv;-><init>(Landroidx/compose/ui/Alignment;LX/ipr;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;FFFIIIJJZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2f
    return-void

    :cond_30
    const v10, 0x3ecccccd    # 0.4f

    move-wide/from16 v0, p7

    invoke-static {v10, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v16

    goto :goto_8

    :cond_31
    move-wide/from16 v0, v19

    invoke-static {v12, v10, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    goto :goto_7
.end method

.method public static final A02(LX/0Qg;LX/ipr;IIJ)V
    .locals 17

    move-object/from16 v3, p1

    const v0, 0x2a1e9aea

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p2

    and-int/lit8 v2, p2, 0x6

    move-wide/from16 v0, p4

    if-nez v2, :cond_7

    invoke-static {v8, v0, v1}, LX/Dw6;->A0B(LX/0Qg;J)I

    move-result v2

    or-int v7, p2, v2

    :goto_0
    move/from16 p2, p3

    and-int/lit8 v6, p3, 0x2

    if-eqz v6, :cond_6

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x0

    invoke-static {v5, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v8, v7, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v6, :cond_1

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v8}, LX/F96;->A01(LX/0Qg;)LX/EP9;

    move-result-object v6

    sget-object v5, LX/EgB;->A01:LX/GjU;

    const/4 v9, 0x0

    const/16 v2, 0x352

    invoke-static {v5, v2}, LX/Dw4;->A0K(LX/GjU;I)LX/hkm;

    move-result-object v5

    const/4 v15, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v5, v6, v8, v15, v2}, LX/F96;->A00(LX/hkm;LX/EP9;LX/0Qg;FF)LX/hnm;

    move-result-object v7

    const v2, 0x7f1c02f6

    invoke-static {v8, v2, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v12

    invoke-interface {v8, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    move-object v6, v8

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_3

    :cond_2
    const/16 v2, 0x87

    invoke-static {v6, v7, v2}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v5

    :cond_3
    invoke-static {v3, v5}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v10

    invoke-static {v0, v1}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v11

    sget-object v13, LX/FDV;->A03:LX/GnU;

    const/16 v16, 0x6038

    const/16 p0, 0x28

    move-object v14, v9

    invoke-static/range {v8 .. v17}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v2, LX/GX6;

    move/from16 p3, v4

    move-object/from16 v16, v2

    move-object/from16 p0, v3

    invoke-direct/range {v16 .. v22}, LX/GX6;-><init>(LX/ipr;IIIJ)V

    invoke-static {v5, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit8 v2, p1, 0x30

    if-nez v2, :cond_0

    invoke-static {v8, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto :goto_1

    :cond_7
    move/from16 v7, p1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;IIZZZZZ)V
    .locals 36

    move-object/from16 v13, p1

    const v1, -0x6abd7abc

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v3, p2

    and-int/lit8 v1, p2, 0x6

    move/from16 v15, p4

    if-nez v1, :cond_9

    invoke-static {v0, v15}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v1, p2, 0x30

    move/from16 v14, p5

    if-nez v1, :cond_0

    invoke-static {v0, v14}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move/from16 v29, p6

    if-nez v1, :cond_1

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move/from16 v26, p7

    if-nez v1, :cond_2

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move/from16 v28, p8

    if-nez v1, :cond_3

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    and-int/lit8 v2, p3, 0x20

    const/high16 p0, 0x30000

    if-eqz v2, :cond_8

    or-int v4, v4, p0

    :cond_4
    :goto_1
    invoke-static {v4}, LX/Dw4;->A16(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v2, :cond_5

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_5
    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v1}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v23

    sget-object v1, LX/EgZ;->A00:LX/fiu;

    invoke-static {v2, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    invoke-static {v2}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v19

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v21

    sget-object v1, LX/FRm;->A02:LX/fiu;

    invoke-static {v2, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/F7g;

    invoke-static {v2}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v17

    invoke-static {v2}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v20

    const v4, 0x7f141fc3

    const/4 v1, 0x0

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v2}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/Gjb;

    if-eqz p5, :cond_7

    sget-object v5, LX/Ega;->A01:LX/GjU;

    const/16 v4, 0xc8

    invoke-static {v5, v4, v1}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v6}, LX/hdQ;->A08(LX/iqM;)LX/fhr;

    move-result-object v8

    invoke-static {v5, v4, v1}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v7

    const/high16 v6, 0x3f000000    # 0.5f

    sget-wide v4, LX/UYx;->A01:J

    invoke-static {v7, v6, v4, v5}, LX/hdQ;->A09(LX/iqM;FJ)LX/fhr;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/aej;->A00(LX/aej;)LX/fhr;

    move-result-object v31

    const v4, 0x4eb6c77b

    invoke-static {v0, v4}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v10

    invoke-static {v10, v9}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v6

    sget-object v5, LX/FDd;->A01:LX/igq;

    const/4 v4, 0x1

    invoke-static {v5, v6, v4}, LX/Dxe;->A00(LX/igq;LX/ipr;Z)LX/ipr;

    move-result-object v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_6

    const/16 v4, 0x1f

    invoke-static {v2, v4}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v4

    :cond_6
    invoke-static {v6, v4}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v4

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v13, v4}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v6

    iget v5, v12, LX/F7g;->A0I:F

    iget v4, v12, LX/F7g;->A02:F

    invoke-static {v6, v5, v4}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v5

    sget-object v4, LX/FDd;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v4, v1}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v11

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v5, LX/EgB;->A01:LX/GjU;

    const/16 v4, 0x96

    invoke-static {v5, v4, v1}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v4

    invoke-static {v4}, LX/hdQ;->A08(LX/iqM;)LX/fhr;

    move-result-object v31

    const v4, 0x4eb6cccc    # 1.5334374E9f

    invoke-static {v0, v2, v4, v1}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v4

    move-object v10, v4

    goto :goto_2

    :cond_8
    and-int v1, p0, p2

    if-nez v1, :cond_4

    invoke-static {v0, v13}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_9
    move v4, v3

    goto/16 :goto_0

    :cond_a
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_b
    invoke-static {v0, v2, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/FbU;->A00:LX/FbU;

    if-nez p4, :cond_c

    const/16 p2, 0x1

    if-eqz p5, :cond_d

    :cond_c
    const/16 p2, 0x0

    :cond_d
    invoke-virtual {v6, v4, v10}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v33

    sget-object v8, LX/EgB;->A01:LX/GjU;

    const/16 v34, 0x0

    const/16 v7, 0x96

    invoke-static {v8, v7, v1}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v5

    invoke-static {v5}, LX/hdQ;->A01(LX/iqM;)LX/Sw5;

    move-result-object v30

    new-instance v9, LX/GfG;

    move/from16 v27, v14

    move-object/from16 v16, v9

    move-object/from16 v22, v12

    invoke-direct/range {v16 .. v29}, LX/GfG;-><init>(Landroid/content/Context;LX/Gjb;LX/Dwb;LX/Gnf;LX/FZH;LX/F7g;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const v5, 0x6389d2a2

    invoke-static {v0, v9, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v35

    const/16 p1, 0x10

    move-object/from16 v32, v0

    invoke-static/range {v30 .. v38}, LX/FXp;->A07(LX/aei;LX/aej;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    if-eqz p4, :cond_e

    const/16 p2, 0x1

    if-eqz p5, :cond_f

    :cond_e
    const/16 p2, 0x0

    :cond_f
    invoke-virtual {v6, v4, v10}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v33

    invoke-static {v8, v7, v1}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v1

    invoke-static {v1}, LX/hdQ;->A01(LX/iqM;)LX/Sw5;

    move-result-object v30

    const/4 v5, 0x5

    new-instance v1, LX/GeP;

    move-object v4, v1

    move-object/from16 v6, v19

    move-object/from16 v7, v23

    move-object/from16 v8, v21

    move-object v9, v12

    move v10, v14

    invoke-direct/range {v4 .. v10}, LX/GeP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v4, -0x3c477a27

    invoke-static {v0, v1, v4}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v35

    invoke-static/range {v30 .. v38}, LX/FXp;->A07(LX/aei;LX/aej;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v2, v13}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v13

    :goto_3
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/GYQ;

    move-object/from16 p0, v0

    move-object/from16 p1, v13

    move/from16 p2, v3

    invoke-direct/range {p0 .. p8}, LX/GYQ;-><init>(LX/ipr;IIZZZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void
.end method
