.class public abstract LX/F9e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Gnl;LX/FMt;LX/FNR;II)V
    .locals 23

    move-object/from16 v16, p1

    move-object/from16 v4, p2

    move-object/from16 v14, p4

    const/4 v6, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x64b43528

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_2c

    invoke-static {v1, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    move/from16 v15, p6

    and-int/lit8 v10, p6, 0x2

    if-eqz v10, :cond_2b

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v7, 0x180

    const/16 v3, 0x100

    if-nez v2, :cond_3

    and-int/lit8 v2, p6, 0x4

    if-nez v2, :cond_1

    invoke-interface {v1, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    const/16 v2, 0x100

    if-nez v8, :cond_2

    :cond_1
    const/16 v2, 0x80

    :cond_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_2a

    or-int/lit16 v0, v0, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v8, v0, 0x493

    const/16 v2, 0x492

    const/16 p3, 0x1

    invoke-static {v8, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, LX/0Qg;->Gdy()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_8

    invoke-interface {v1}, LX/0Qg;->Bh0()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v1, v15, v0}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v0

    :cond_5
    :goto_3
    invoke-interface {v1}, LX/0Qg;->At7()V

    iget-object v2, v5, LX/FMt;->A02:Ljava/util/List;

    move-object/from16 p4, v2

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v5, LX/FMt;->A00:Ljava/lang/String;

    if-nez v2, :cond_7

    iget-object v2, v5, LX/FMt;->A01:Ljava/lang/String;

    if-nez v2, :cond_7

    iget-boolean v2, v5, LX/FMt;->A04:Z

    if-nez v2, :cond_7

    iget-boolean v2, v5, LX/FMt;->A03:Z

    if-nez v2, :cond_7

    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v11, 0x4

    :goto_4
    new-instance v0, LX/Gdg;

    move-object v8, v0

    move v9, v15

    move v10, v7

    move-object v12, v14

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v15, v16

    invoke-direct/range {v8 .. v15}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-static/range {v16 .. v16}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    const-string v2, "place_contact_section"

    invoke-static {v8, v2}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v8

    invoke-static {v1, v6}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    move-object v2, v1

    check-cast v2, LX/0Qn;

    iget-wide v9, v2, LX/0Qn;->A04:J

    const/16 p6, 0x20

    invoke-static {v9, v10}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v1, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v10, :cond_9

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_9
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_a

    sget-object v4, LX/FCt;->A00:LX/Gnl;

    and-int/lit16 v0, v0, -0x381

    :cond_a
    if-eqz v9, :cond_5

    const/16 p0, 0x3fff

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 p1, 0x0

    new-instance v14, LX/FNR;

    move-object/from16 v17, v14

    move-object/from16 v19, v18

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-direct/range {v17 .. v25}, LX/FNR;-><init>(LX/Dxi;LX/Dxi;FFFIJ)V

    goto/16 :goto_3

    :cond_b
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_a

    :cond_c
    invoke-static {v1, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f1448f3

    invoke-static {v1, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v19

    iget-object v10, v14, LX/FNR;->A05:LX/Dxi;

    const/high16 v21, 0x41000000    # 8.0f

    iget v9, v14, LX/FNR;->A01:F

    iget v8, v14, LX/FNR;->A00:F

    const/16 p1, 0xc00

    const-string v20, "place_contact_header"

    move/from16 p0, v8

    move/from16 p2, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move/from16 v22, v9

    invoke-static/range {v17 .. v25}, LX/EYI;->A00(LX/0Qg;LX/Dxi;Ljava/lang/String;Ljava/lang/String;FFFII)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_29

    const v8, 0x5ae4b5a6

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    sget-object v19, LX/EFt;->A02:LX/EFt;

    const v9, 0x7f1448f1

    move-object/from16 v8, p4

    invoke-static {v1, v8, v9}, LX/FZS;->A08(LX/0Qg;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v20

    and-int/lit16 v8, v0, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v3, :cond_d

    invoke-interface {v1, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    and-int/lit16 v8, v0, 0x180

    const/4 v9, 0x0

    if-ne v8, v3, :cond_f

    :cond_e
    const/4 v9, 0x1

    :cond_f
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_10

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_11

    :cond_10
    const/16 v8, 0x10

    invoke-static {v2, v4, v8}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v8

    :cond_11
    check-cast v8, LX/j4Q;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v9, v0, 0x1c00

    or-int/lit8 p1, v9, 0x6

    const/16 p2, 0x30

    move-object/from16 v18, v14

    move-object/from16 v21, v8

    move/from16 v22, v6

    move/from16 p0, v6

    invoke-static/range {v17 .. v25}, LX/F9e;->A01(LX/0Qg;LX/FNR;LX/EFt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    :goto_5
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v9, v5, LX/FMt;->A00:Ljava/lang/String;

    if-nez v9, :cond_23

    const v8, 0x5ae8b78d

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    :goto_6
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v10, v5, LX/FMt;->A01:Ljava/lang/String;

    if-nez v10, :cond_1d

    const v8, 0x5aeba9b9

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    :goto_7
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v8, v5, LX/FMt;->A04:Z

    if-eqz v8, :cond_1c

    const v8, 0x5aedabc5

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    sget-object v19, LX/EFt;->A05:LX/EFt;

    const v8, 0x7f1448f4

    invoke-static {v1, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    and-int/lit16 v8, v0, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v3, :cond_12

    invoke-interface {v1, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    :cond_12
    and-int/lit16 v8, v0, 0x180

    const/4 v9, 0x0

    if-ne v8, v3, :cond_14

    :cond_13
    const/4 v9, 0x1

    :cond_14
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_15

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_16

    :cond_15
    const/16 v8, 0x13

    invoke-static {v2, v4, v8}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v8

    :cond_16
    check-cast v8, LX/j4Q;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v9, v0, 0x1c00

    or-int/lit8 p1, v9, 0x6

    const/16 p2, 0x30

    move-object/from16 v18, v14

    move-object/from16 v21, v8

    move/from16 v22, v6

    move/from16 p0, v6

    invoke-static/range {v17 .. v25}, LX/F9e;->A01(LX/0Qg;LX/FNR;LX/EFt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    :goto_8
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v8, 0x5af40020

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v8, v5, LX/FMt;->A03:Z

    if-eqz v8, :cond_1b

    const v8, 0x5af47f08

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    sget-object v19, LX/EFt;->A03:LX/EFt;

    const v8, 0x7f1448f2

    invoke-static {v1, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    and-int/lit16 v8, v0, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v3, :cond_17

    invoke-interface {v1, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    :cond_17
    and-int/lit16 v8, v0, 0x180

    if-eq v8, v3, :cond_18

    const/16 p3, 0x0

    :cond_18
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_19

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_1a

    :cond_19
    const/16 v3, 0x14

    invoke-static {v2, v4, v3}, LX/Dw0;->A15(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v3

    :cond_1a
    check-cast v3, LX/j4Q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 p1, v0, 0x6

    const/16 p2, 0x30

    move-object/from16 v18, v14

    move-object/from16 v21, v3

    move/from16 v22, v6

    move/from16 p0, v6

    invoke-static/range {v17 .. v25}, LX/F9e;->A01(LX/0Qg;LX/FNR;LX/EFt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    :goto_9
    invoke-static {v2, v6}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_a
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v11, 0x5

    goto/16 :goto_4

    :cond_1b
    const v0, 0x5af731c0

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    goto :goto_9

    :cond_1c
    const v8, 0x5af069c0

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    goto :goto_8

    :cond_1d
    const v8, 0x5aeba9ba

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    sget-object v22, LX/EFt;->A07:LX/EFt;

    and-int/lit16 v8, v0, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v3, :cond_1e

    invoke-interface {v1, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    :cond_1e
    and-int/lit16 v9, v0, 0x180

    const/4 v8, 0x0

    if-ne v9, v3, :cond_20

    :cond_1f
    const/4 v8, 0x1

    :cond_20
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_21

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_22

    :cond_21
    const/16 v8, 0x12

    invoke-static {v2, v4, v8}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v9

    :cond_22
    check-cast v9, LX/j4Q;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v8, v0, 0x1c00

    const v11, 0x30006

    or-int/2addr v8, v11

    const/16 p5, 0x10

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move/from16 p2, v6

    move/from16 p4, v8

    invoke-static/range {v20 .. v28}, LX/F9e;->A01(LX/0Qg;LX/FNR;LX/EFt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    goto/16 :goto_7

    :cond_23
    const v8, 0x5ae8b78e

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    sget-object p0, LX/EFt;->A06:LX/EFt;

    and-int/lit16 v8, v0, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v3, :cond_24

    invoke-interface {v1, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    :cond_24
    and-int/lit16 v8, v0, 0x180

    const/4 v10, 0x0

    if-ne v8, v3, :cond_26

    :cond_25
    const/4 v10, 0x1

    :cond_26
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_27

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_28

    :cond_27
    const/16 v8, 0x11

    invoke-static {v2, v4, v8}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v8

    :cond_28
    check-cast v8, LX/j4Q;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v10, v0, 0x1c00

    or-int/lit8 p5, v10, 0x6

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    move/from16 p4, v6

    invoke-static/range {v21 .. v29}, LX/F9e;->A01(LX/0Qg;LX/FNR;LX/EFt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    goto/16 :goto_6

    :cond_29
    const v8, 0x5ae86020

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    goto/16 :goto_5

    :cond_2a
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_4

    invoke-static {v1, v14}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v16

    invoke-static {v1, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_2c
    move v0, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/FNR;LX/EFt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 43

    move/from16 v18, p5

    const v0, -0x4e8942cf

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v6, 0x4

    move-object/from16 p0, p2

    if-nez v0, :cond_e

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v42, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v42

    invoke-static {v2, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v41, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v41

    invoke-static {v2, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v4, p1

    if-nez v0, :cond_2

    invoke-static {v2, v4}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v5, p8

    if-nez v0, :cond_5

    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-interface {v2, v0}, LX/0Qg;->AbM(I)Z

    move-result v7

    const/16 v0, 0x4000

    if-nez v7, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    move/from16 v8, p6

    if-nez v9, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v2, v8}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    const v7, 0x12493

    and-int/2addr v7, v3

    const v0, 0x12492

    const/4 v14, 0x0

    const/high16 v17, 0x30000

    invoke-static {v7, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p7, 0x1

    const v7, -0xe001

    if-eqz v0, :cond_c

    invoke-interface {v2}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2, v5, v3}, LX/Dw1;->A04(LX/0Qg;II)I

    move-result v3

    :goto_1
    move/from16 v40, v8

    :cond_8
    invoke-interface {v2}, LX/0Qg;->At7()V

    sget-object v7, LX/hYW;->A0A:LX/fiu;

    move-object v0, v2

    check-cast v0, LX/0Qn;

    invoke-static {v0, v7}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/gVU;->A03:LX/gVU;

    const/16 v28, 0x1

    if-ne v8, v7, :cond_9

    const/16 v28, 0x2

    :cond_9
    sget-object v9, LX/ipr;->A00:LX/hoA;

    const/16 v16, 0x0

    sget-object v8, LX/Dxe;->A02:LX/Dzx;

    const-string v7, "place_contact_row"

    invoke-static {v8, v7}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v10

    and-int/lit8 v8, v3, 0xe

    invoke-static {v8, v6}, LX/002;->A0y(II)Z

    move-result v6

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_a

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_b

    :cond_a
    const/4 v7, 0x2

    new-instance v11, LX/PuE;

    move-object/from16 v6, p0

    invoke-direct {v11, v6, v7}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v10, v11, v14}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v11

    invoke-static {v14}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v10

    const/4 v15, 0x1

    move-object/from16 v7, v41

    move-object/from16 v6, v16

    invoke-static {v11, v10, v6, v7, v15}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v10

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v6, 0x0

    invoke-static {v10, v6, v7, v7}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v6

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v11

    iget v7, v4, LX/FNR;->A03:F

    new-instance v10, LX/Fc5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v7, v10, LX/Fc5;->A00:F

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v2, v10, v14}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v13

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v2, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_10

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_d

    const/16 v18, 0x3

    and-int/2addr v3, v7

    :cond_d
    const v40, 0x7fffffff

    if-nez v9, :cond_8

    goto/16 :goto_1

    :cond_e
    move v3, v1

    goto/16 :goto_0

    :cond_f
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    move/from16 v40, v8

    goto :goto_3

    :cond_10
    invoke-static {v2, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v32, 0x41c00000    # 24.0f

    iget-wide v10, v4, LX/FNR;->A04:J

    const/high16 v33, 0x3fc00000    # 1.5f

    const/high16 v34, 0x40c00000    # 6.0f

    const-string v6, "place_contact_icon"

    invoke-static {v9, v6}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v30

    iget v6, v4, LX/FNR;->A02:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_13

    cmpg-float v7, v6, v32

    if-gez v7, :cond_11

    const/high16 v6, 0x41c00000    # 24.0f

    :cond_11
    :goto_2
    or-int v8, v8, v17

    move-object/from16 v29, v2

    move-object/from16 v31, p0

    move/from16 v35, v6

    move/from16 v36, v8

    move/from16 v37, v14

    move-wide/from16 v38, v10

    invoke-static/range {v29 .. v39}, LX/FCy;->A00(LX/0Qg;LX/ipr;LX/EFt;FFFFIIJ)V

    const-string v6, "place_contact_label"

    invoke-static {v9, v6}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v8

    iget-object v6, v4, LX/FNR;->A06:LX/Dxi;

    const v31, 0xfe7fff

    const-wide/16 v32, 0x0

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v29, v18

    move/from16 v30, v14

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    move-object/from16 v19, v16

    move-object/from16 v20, v6

    invoke-static/range {v19 .. v39}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v9

    const/4 v11, 0x2

    shr-int/lit8 v6, v3, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v7, v6, 0x6030

    const/high16 v6, 0x380000

    shl-int/lit8 v3, v3, 0x3

    and-int/2addr v6, v3

    or-int/2addr v7, v6

    const/16 v14, 0x3a8

    move-object/from16 v10, v42

    move/from16 v12, v40

    move v13, v7

    move-object v7, v2

    invoke-static/range {v7 .. v14}, LX/hdq;->A0F(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIII)V

    invoke-static {v0, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v0, LX/GYJ;

    move-object/from16 v34, v0

    move-object/from16 v35, v4

    move-object/from16 v36, p0

    move-object/from16 v37, v42

    move-object/from16 v38, v41

    move/from16 v39, v18

    move/from16 v41, v1

    move/from16 v42, v5

    invoke-direct/range {v34 .. v42}, LX/GYJ;-><init>(LX/FNR;LX/EFt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_12
    return-void

    :cond_13
    const/high16 v6, 0x41c00000    # 24.0f

    goto :goto_2
.end method
