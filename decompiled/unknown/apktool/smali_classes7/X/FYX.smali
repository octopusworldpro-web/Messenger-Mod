.class public abstract LX/FYX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;)LX/FNz;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v2

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v5

    iget-wide v8, v2, LX/FZH;->A0H:J

    iget-wide v10, v2, LX/FZH;->A04:J

    iget-wide v12, v2, LX/FZH;->A00:J

    iget-wide v14, v2, LX/FZH;->A0J:J

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v3

    sget-object v4, LX/FDd;->A04:LX/igr;

    iget-wide v0, v2, LX/FZH;->A0q:J

    const/4 v6, 0x0

    const/high16 v7, 0x42600000    # 56.0f

    new-instance v2, LX/FNz;

    move-wide/from16 v16, v0

    move-wide/from16 v18, v12

    invoke-direct/range {v2 .. v19}, LX/FNz;-><init>(LX/inJ;LX/igr;LX/igx;LX/Dxi;FJJJJJJ)V

    return-object v2
.end method

.method public static final A01(LX/hWt;LX/0Qg;LX/ipr;LX/YiR;LX/hW8;LX/EG7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIIIZ)V
    .locals 49

    move-object/from16 v31, p0

    move-object/from16 v30, p2

    move-object/from16 v28, p4

    move-object/from16 v27, p7

    move-object/from16 v26, p9

    move-object/from16 v25, p12

    move/from16 v24, p14

    move/from16 v23, p15

    move/from16 v22, p16

    move-object/from16 v20, p8

    const v0, 0x24d9445e

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_26

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-static {v7, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p10

    invoke-static {v7, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v3, 0x800

    if-nez v0, :cond_2

    move/from16 v0, p13

    invoke-static {v7, v0}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    const/16 v17, 0x4000

    if-nez v0, :cond_3

    invoke-static/range {p5 .. p5}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v19, 0x30000

    and-int v0, p17, v19

    const/high16 v16, 0x10000

    if-nez v0, :cond_4

    move/from16 v0, p20

    invoke-static {v7, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v2, 0x180000

    and-int v0, p17, v2

    move-object/from16 v29, p3

    if-nez v0, :cond_5

    const/high16 v1, 0x200000

    move-object/from16 v0, v29

    invoke-static {v7, v0, v6, v1}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A02(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    move/from16 v12, p19

    and-int/lit16 v0, v12, 0x80

    move/from16 v18, v0

    const/high16 v0, 0xc00000

    if-nez v18, :cond_6

    and-int v0, p17, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v15, v12, 0x100

    const/high16 v21, 0x6000000

    if-eqz v15, :cond_25

    or-int v10, v10, v21

    :cond_8
    :goto_1
    and-int/lit16 v14, v12, 0x200

    const/high16 v0, 0x30000000

    if-nez v14, :cond_9

    and-int v0, p17, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v11, v12, 0x400

    move/from16 v13, p18

    if-eqz v11, :cond_23

    or-int/lit8 v1, p18, 0x6

    :goto_2
    and-int/lit16 v8, v12, 0x800

    if-eqz v8, :cond_22

    or-int/lit8 v1, v1, 0x30

    :cond_b
    :goto_3
    and-int/lit16 v5, v12, 0x1000

    if-eqz v5, :cond_21

    or-int/lit16 v1, v1, 0x180

    :cond_c
    :goto_4
    and-int/lit16 v4, v12, 0x2000

    if-eqz v4, :cond_1f

    or-int/lit16 v1, v1, 0xc00

    :cond_d
    :goto_5
    and-int/lit16 v3, v12, 0x4000

    or-int/lit16 v9, v1, 0x6000

    if-nez v3, :cond_f

    move v9, v1

    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_f

    move-object/from16 v0, v31

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v17, 0x2000

    :cond_e
    or-int v9, v1, v17

    :cond_f
    const v0, 0x8000

    and-int v17, p19, v0

    if-eqz v17, :cond_1e

    or-int v9, v9, v19

    :cond_10
    :goto_6
    and-int v16, p19, v16

    if-nez v16, :cond_11

    and-int v0, p18, v2

    if-nez v0, :cond_12

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_11
    or-int/2addr v9, v2

    :cond_12
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_13

    const v2, 0x92493

    and-int/2addr v2, v9

    const v0, 0x92492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    invoke-static {v7, v10, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v18, :cond_15

    sget-object v30, LX/ipr;->A00:LX/hoA;

    :cond_15
    move-object/from16 v0, v27

    invoke-static {v0, v15}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v0, v20

    invoke-static {v0, v14}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v26

    invoke-static {v0, v11}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    if-eqz v8, :cond_16

    const/16 v24, 0x3

    :cond_16
    if-eqz v5, :cond_17

    const/16 v23, 0x0

    :cond_17
    if-eqz v4, :cond_18

    const/16 v22, 0x6

    :cond_18
    if-eqz v3, :cond_19

    sget-object v31, LX/hWt;->A03:LX/hWt;

    :cond_19
    if-eqz v17, :cond_1a

    const/16 v28, 0x0

    :cond_1a
    if-eqz v16, :cond_1b

    const/16 v25, 0x0

    :cond_1b
    move-object v5, v7

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    sget-object v15, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v15, :cond_1c

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    new-instance v3, LX/hZ7;

    move-object/from16 v2, p6

    invoke-direct {v3, v2, v0, v1}, LX/hZ7;-><init>(Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_1c
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hZ7;

    iget-object v0, v0, LX/hZ7;->A01:LX/iA3;

    iget-object v1, v0, LX/iA3;->A00:Ljava/lang/String;

    move-object/from16 v0, p6

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hZ7;

    if-nez v0, :cond_2a

    invoke-static/range {p6 .. p6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/hZ7;->A01:LX/iA3;

    iget-object v8, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/FPz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p6 .. p6}, LX/FPz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v4, LX/hZ7;->A00:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v8, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_27

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/FPz;->A02(C)Z

    move-result v0

    if-eqz v0, :cond_1d

    add-int/lit8 v4, v4, 0x1

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1e
    and-int v0, p18, v19

    if-nez v0, :cond_10

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_1f
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_d

    move/from16 v0, v22

    invoke-interface {v7, v0}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v3, 0x400

    :cond_20
    or-int/2addr v1, v3

    goto/16 :goto_5

    :cond_21
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_c

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/Dw2;->A0F(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_22
    and-int/lit8 v0, p18, 0x30

    const/4 v8, 0x0

    if-nez v0, :cond_b

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_23
    and-int/lit8 v0, p18, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_24

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p18, v0

    goto/16 :goto_2

    :cond_24
    move v1, v13

    goto/16 :goto_2

    :cond_25
    and-int v0, p17, v21

    if-nez v0, :cond_8

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_26
    move v10, v6

    goto/16 :goto_0

    :cond_27
    invoke-static {v2, v4}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    if-nez v8, :cond_28

    add-int/2addr v4, v1

    :cond_28
    const/4 v3, 0x0

    if-lez v4, :cond_29

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v3, v2, :cond_2d

    move-object/from16 v0, p6

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/FPz;->A02(C)Z

    move-result v0

    if-eqz v0, :cond_2c

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_2c

    add-int/lit8 v3, v3, 0x1

    :cond_29
    :goto_9
    invoke-static {v3, v3}, LX/hXt;->A00(II)J

    move-result-wide v0

    new-instance v4, LX/hZ7;

    move-object/from16 v2, p6

    invoke-direct {v4, v2, v0, v1}, LX/hZ7;-><init>(Ljava/lang/String;J)V

    :cond_2a
    move-object/from16 v40, v26

    if-nez v26, :cond_2b

    move-object/from16 v40, v20

    if-nez v20, :cond_2b

    const v0, 0x539a3900

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    move/from16 v0, p13

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v40

    :goto_a
    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v19

    invoke-static {v7, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v16

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2b
    const v0, 0x539a3618

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_a

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_2d
    move v3, v2

    goto :goto_9

    :cond_2e
    invoke-static {v7, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v8, v2, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p4, 0x0

    invoke-static {v7}, LX/FYX;->A00(LX/0Qg;)LX/FNz;

    move-result-object v39

    if-nez p5, :cond_2f

    if-eqz v27, :cond_30

    :cond_2f
    const/16 p4, 0x1

    :cond_30
    const/16 v18, 0x0

    new-instance v17, LX/hRU;

    move-object/from16 v11, v18

    move/from16 v8, v23

    move/from16 v2, v24

    move/from16 v1, v22

    move-object/from16 v0, v17

    invoke-direct {v0, v11, v8, v2, v1}, LX/hRU;-><init>(Ljava/lang/Boolean;III)V

    sget-object v8, LX/ipr;->A00:LX/hoA;

    const/16 v16, 0x1

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    if-eqz v28, :cond_31

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/Ir9;->A00(LX/ipr;LX/hW8;)LX/ipr;

    move-result-object v0

    if-nez v0, :cond_32

    :cond_31
    move-object v0, v8

    :cond_32
    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v11

    if-nez p3, :cond_3c

    const v0, -0x3a6101d1

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_b
    move-object v0, v8

    :cond_33
    invoke-interface {v11, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v10}, LX/Dw3;->A1L(I)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_34

    if-ne v0, v15, :cond_35

    :cond_34
    const/16 v1, 0x2e

    move-object/from16 v0, p10

    invoke-static {v5, v0, v1}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v0

    :cond_35
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/Ir7;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v36

    invoke-interface {v7, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_36

    if-ne v0, v15, :cond_37

    :cond_36
    const/16 v2, 0xe

    new-instance v0, LX/Dpk;

    move-object/from16 v1, p11

    invoke-direct {v0, v2, v14, v4, v1}, LX/Dpk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_37
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v46, v10, 0x3

    const/high16 v1, 0x380000

    and-int v46, v46, v1

    or-int v46, v46, v21

    const v1, 0xe000

    and-int v2, v9, v1

    shl-int/lit8 v1, v9, 0x3

    invoke-static {v1, v2}, LX/Dvy;->A07(II)I

    move-result v47

    const v48, 0x196a0

    move-object/from16 v32, v18

    move-object/from16 v33, v31

    move-object/from16 v34, v17

    move-object/from16 v35, v7

    move-object/from16 v37, v4

    move-object/from16 v38, v18

    move-object/from16 v41, v0

    move-object/from16 v42, v18

    move-object/from16 v43, v25

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 p0, v3

    move/from16 p1, p20

    move/from16 p2, v3

    move/from16 p3, v16

    invoke-static/range {v32 .. v53}, LX/FVm;->A01(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/hZ7;LX/ipg;LX/FNz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIIIIZZZZZ)V

    if-nez v27, :cond_39

    const v0, -0x3a5d2fbd

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    if-nez p5, :cond_38

    const v0, -0x3a5d2fbe

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v2, 0x0

    :goto_c
    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v2, :cond_3a

    const v0, -0x3a5c2a2e

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    :goto_d
    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_f

    :cond_38
    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f141f7e

    goto :goto_e

    :pswitch_1
    const v0, 0x7f141f7f

    goto :goto_e

    :pswitch_2
    const v0, 0x7f141f80

    goto :goto_e

    :pswitch_3
    const v0, 0x7f141f83

    goto :goto_e

    :pswitch_4
    const v0, 0x7f141f84

    goto :goto_e

    :pswitch_5
    const v0, 0x7f141f89

    goto :goto_e

    :pswitch_6
    const v0, 0x7f141f8a

    :goto_e
    invoke-static {v7, v5, v0, v3}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_39
    const v1, -0x336e5f0b    # -7.63514E7f

    move-object/from16 v0, v27

    invoke-static {v7, v5, v0, v1, v3}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    :cond_3a
    const v0, -0x3a5c2a2d

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v4, v0, LX/FXl;->A01:LX/Dxi;

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/FZH;->A0J:J

    invoke-static {v4, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v4

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v8, v9, v1, v0, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3b

    const/16 v0, 0x58

    invoke-static {v5, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v0

    :cond_3b
    invoke-static {v1, v0, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v4, v2}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    goto :goto_d

    :cond_3c
    const v1, -0x3a6101d0

    move-object/from16 v0, v29

    invoke-static {v7, v0, v1}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3d

    if-ne v1, v15, :cond_3e

    :cond_3d
    const/16 v2, 0x1b

    new-instance v1, LX/PuE;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v2}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v8, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v0, :cond_33

    goto/16 :goto_b

    :cond_3f
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_f
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_40

    new-instance v0, LX/GcS;

    move-object/from16 p0, v0

    move-object/from16 p1, v31

    move-object/from16 p2, v30

    move-object/from16 p3, v29

    move-object/from16 p4, v28

    move-object/from16 p7, v27

    move-object/from16 p8, v20

    move-object/from16 p9, v26

    move-object/from16 p12, v25

    move/from16 p14, v24

    move/from16 p15, v23

    move/from16 p16, v22

    invoke-direct/range {p0 .. p20}, LX/GcS;-><init>(LX/hWt;LX/ipr;LX/YiR;LX/hW8;LX/EG7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_40
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A02(LX/0Qg;I)V
    .locals 4

    const v0, 0x78538e5e

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/gyy;->A00:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0x31

    new-instance v1, LX/VRG;

    invoke-direct {v1, v2, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, v1, v2}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/GdI;->A01(Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;II)V
    .locals 5

    const v0, -0x2ac32f67

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    const v0, 0x7f141f8c

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v2}, LX/Dw4;->A0T(LX/ipr;Z)LX/ipr;

    move-result-object v3

    invoke-interface {p0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x5f

    invoke-static {v2, v4, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_2
    invoke-static {p0, v3, v1}, LX/FYt;->A05(LX/0Qg;LX/ipr;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/EIQ;LX/j43;II)V
    .locals 15

    move-object/from16 v10, p1

    const v0, 0x5987977e

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_7

    invoke-static {p0, v12}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v12}, LX/EZT;->A00(LX/EIQ;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_3
    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v10, v0, v0, v1, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v3

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v0

    invoke-static {v0, p0}, LX/Dw0;->A0N(LX/ikw;LX/0Qg;)LX/io3;

    move-result-object v9

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {p0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EIQ;

    invoke-static {v0}, LX/EZT;->A00(LX/EIQ;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v13

    goto/16 :goto_0

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_9
    invoke-static {p0, v5, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v4, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x12e2c1b

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EIF;->A0Y:LX/EIF;

    invoke-static {p0, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v2

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v1}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v5, v0}, LX/FZH;->A04(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    :cond_a
    invoke-static {v5, v6}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x17

    new-instance v9, LX/Gdf;

    invoke-direct/range {v9 .. v15}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    const v0, -0x12a4914

    invoke-static {p0, v2, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {p0, v0, v6}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v2, v1, v0}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/Dxf;->A09(LX/0Qg;LX/ipr;LX/hGw;)V

    goto :goto_4
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/FZ1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 50

    move-object/from16 v6, p1

    const/4 v0, 0x0

    move-object/from16 v3, p2

    move-object/from16 v15, p12

    move-object/from16 v14, p13

    move-object/from16 v12, p14

    invoke-static {v3, v15, v14, v12}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v49, p3

    move-object/from16 v8, p15

    move-object/from16 v7, p16

    move-object/from16 v1, v49

    invoke-static {v8, v7, v1}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, p4

    move-object/from16 v47, p5

    move-object/from16 v46, p6

    move-object/from16 v4, v48

    move-object/from16 v2, v47

    move-object/from16 v1, v46

    invoke-static {v4, v2, v1}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, p7

    move-object/from16 v44, p8

    move-object/from16 v5, p9

    move-object/from16 v2, v45

    move-object/from16 v1, v44

    invoke-static {v2, v1, v5}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xd

    move-object/from16 v43, p10

    move-object/from16 v1, v43

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    move-object/from16 v42, p11

    move-object/from16 v1, v42

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x5dc09ad7

    move-object/from16 v4, p0

    invoke-interface {v4, v1}, LX/0Qg;->Gen(I)V

    move/from16 v2, p17

    and-int/lit8 v1, p17, 0x6

    const/16 v17, 0x4

    if-nez v1, :cond_20

    invoke-static {v4, v3, v2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v13, p17, v1

    :goto_0
    and-int/lit8 v1, p17, 0x30

    const/16 v20, 0x20

    if-nez v1, :cond_0

    invoke-static {v4, v15}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    const/16 v19, 0x100

    if-nez v1, :cond_1

    invoke-static {v4, v14}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    const/16 v16, 0x800

    if-nez v1, :cond_2

    invoke-static {v4, v12}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    const/16 v11, 0x4000

    if-nez v1, :cond_3

    invoke-static {v4, v8}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_3
    const/high16 v18, 0x30000

    and-int v1, p17, v18

    const/high16 v10, 0x20000

    if-nez v1, :cond_4

    invoke-static {v4, v7}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p17

    if-nez v1, :cond_5

    move-object/from16 v1, v49

    invoke-static {v4, v1}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p17

    if-nez v1, :cond_6

    move-object/from16 v1, v48

    invoke-static {v4, v1}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, v1, p17

    if-nez v1, :cond_7

    move-object/from16 v1, v47

    invoke-static {v4, v1}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, v1, p17

    if-nez v1, :cond_8

    move-object/from16 v1, v46

    invoke-static {v4, v1}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_8
    move/from16 v1, p18

    and-int/lit8 v9, p18, 0x6

    if-nez v9, :cond_1f

    move-object/from16 v9, v45

    invoke-interface {v4, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    const/16 v17, 0x2

    :cond_9
    or-int v17, p18, v17

    :goto_1
    and-int/lit8 v9, p18, 0x30

    if-nez v9, :cond_b

    move-object/from16 v9, v44

    invoke-interface {v4, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    const/16 v20, 0x10

    :cond_a
    or-int v17, v17, v20

    :cond_b
    and-int/lit16 v9, v1, 0x180

    if-nez v9, :cond_d

    invoke-interface {v4, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    const/16 v19, 0x80

    :cond_c
    or-int v17, v17, v19

    :cond_d
    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_f

    move-object/from16 v9, v43

    invoke-interface {v4, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    const/16 v16, 0x400

    :cond_e
    or-int v17, v17, v16

    :cond_f
    and-int/lit16 v9, v1, 0x6000

    if-nez v9, :cond_11

    move-object/from16 v9, v42

    invoke-interface {v4, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    const/16 v11, 0x2000

    :cond_10
    or-int v17, v17, v11

    :cond_11
    const v9, 0x8000

    move/from16 v41, p19

    and-int v16, p19, v9

    if-eqz v16, :cond_1d

    or-int v17, v17, v18

    :cond_12
    :goto_2
    const v9, 0x12492493

    and-int v10, v13, v9

    const v9, 0x12492492

    if-ne v10, v9, :cond_13

    const v11, 0x12493

    and-int v11, v11, v17

    const v10, 0x12492

    const/4 v9, 0x0

    if-eq v11, v10, :cond_14

    :cond_13
    const/4 v9, 0x1

    :cond_14
    invoke-static {v4, v13, v9}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v9

    if-eqz v9, :cond_1c

    if-eqz v16, :cond_15

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_15
    invoke-static {v4, v0}, LX/FYX;->A02(LX/0Qg;I)V

    iget-boolean v9, v3, LX/FZ1;->A0Q:Z

    xor-int/lit8 v40, v9, 0x1

    const/16 v33, 0x0

    new-instance v10, LX/GgI;

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v42

    move-object/from16 v22, v45

    move-object/from16 v23, v49

    move-object/from16 v24, v48

    move-object/from16 v25, v47

    move-object/from16 v26, v46

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v12

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    invoke-direct/range {v19 .. v31}, LX/GgI;-><init>(LX/FZ1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v9, 0x513517b3

    invoke-static {v4, v10, v9}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v32

    shr-int/lit8 v9, v17, 0x6

    and-int/lit8 v35, v9, 0x70

    const v9, 0x30030006

    or-int v35, v35, v9

    shr-int/lit8 v9, v17, 0x9

    and-int/lit16 v9, v9, 0x380

    or-int v35, v35, v9

    const/high16 v36, 0xc00000

    const v37, 0xfdd8

    const-string v26, ""

    const/16 v21, 0x0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v43

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move/from16 v34, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    invoke-static/range {v19 .. v40}, LX/FYi;->A00(LX/0Qg;LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V

    iget-object v9, v3, LX/FZ1;->A08:Ljava/lang/Integer;

    if-nez v9, :cond_17

    const v9, 0x10d7feec

    invoke-interface {v4, v9}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v4, v0}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_4
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v0, LX/GcK;

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v49

    move-object/from16 v26, v48

    move-object/from16 v27, v47

    move-object/from16 v28, v46

    move-object/from16 v29, v45

    move-object/from16 v30, v44

    move-object/from16 v31, v5

    move-object/from16 v32, v43

    move-object/from16 v33, v42

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v12

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move/from16 v39, v2

    move/from16 v40, v1

    invoke-direct/range {v22 .. v41}, LX/GcK;-><init>(LX/ipr;LX/FZ1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_16
    return-void

    :cond_17
    const v10, 0x10d7feed

    invoke-interface {v4, v10}, LX/0Qg;->Gel(I)V

    iget-object v11, v3, LX/FZ1;->A0I:Ljava/lang/String;

    if-nez v11, :cond_1a

    const v10, -0x76b3ad18

    invoke-static {v4, v9, v10}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v13

    const/4 v10, 0x3

    if-eq v13, v10, :cond_18

    const/4 v10, 0x4

    if-eq v13, v10, :cond_18

    const/4 v11, 0x5

    const v10, 0x7f141f87

    if-ne v13, v11, :cond_19

    :cond_18
    const v10, 0x7f141f88

    :cond_19
    invoke-static {v4, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    :goto_5
    invoke-static {v4, v0}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v13

    iget-object v10, v3, LX/FZ1;->A0H:Ljava/lang/String;

    if-nez v10, :cond_1b

    const v10, -0x76b3a296

    invoke-static {v4, v9, v10}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    const v10, -0x76b3b09b

    invoke-interface {v4, v10}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :pswitch_0
    const v9, 0x7f141f86

    goto :goto_6

    :pswitch_1
    const v9, 0x7f141f85

    goto :goto_6

    :cond_1b
    const v9, -0x76b3a657

    invoke-interface {v4, v9}, LX/0Qg;->Gel(I)V

    goto :goto_7

    :pswitch_2
    const v9, 0x7f141f81

    :goto_6
    invoke-static {v4, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    :goto_7
    invoke-static {v13, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v9, 0x8

    new-instance v13, LX/Gdo;

    invoke-direct {v13, v5, v9}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v9, 0x37696faf

    invoke-static {v4, v13, v9}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v22

    shl-int/lit8 v9, v17, 0x3

    and-int/lit16 v9, v9, 0x380

    or-int v9, v9, v18

    const/16 v24, 0x18

    move-object/from16 v16, v4

    move-object/from16 v17, v21

    move-object/from16 v19, v10

    move-object/from16 v20, v44

    move/from16 v23, v9

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v24}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_1d
    and-int v9, p18, v18

    if-nez v9, :cond_12

    invoke-interface {v4, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    const/high16 v10, 0x10000

    :cond_1e
    or-int v17, v17, v10

    goto/16 :goto_2

    :cond_1f
    move/from16 v17, v1

    goto/16 :goto_1

    :cond_20
    move v13, v2

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/FZ1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 76

    move-object/from16 v33, p1

    const v1, 0x3965a1ea

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v5, p13

    and-int/lit8 v1, p13, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_11

    invoke-static {v0, v2, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v3, p13, 0x30

    move/from16 v69, p16

    if-nez v3, :cond_0

    move/from16 v3, v69

    invoke-static {v0, v3}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    const/16 v4, 0x80

    move-object/from16 v75, p8

    if-nez v3, :cond_1

    move-object/from16 v3, v75

    invoke-static {v0, v3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v5, 0xc00

    move-object/from16 v74, p9

    if-nez v3, :cond_2

    move-object/from16 v3, v74

    invoke-static {v0, v3}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v5, 0x6000

    move-object/from16 v73, p10

    if-nez v3, :cond_3

    move-object/from16 v3, v73

    invoke-static {v0, v3}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p13

    move-object/from16 v72, p11

    if-nez v3, :cond_4

    move-object/from16 v3, v72

    invoke-static {v0, v3}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v31, 0x180000

    and-int v3, p13, v31

    move-object/from16 v71, p12

    if-nez v3, :cond_5

    move-object/from16 v3, v71

    invoke-static {v0, v3}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v30, 0xc00000

    and-int v3, p13, v30

    if-nez v3, :cond_6

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p13, v3

    move-object/from16 v59, p4

    if-nez v3, :cond_7

    move-object/from16 v3, v59

    invoke-static {v0, v3}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p13, v3

    move-object/from16 p2, p5

    if-nez v3, :cond_8

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    move/from16 v32, p14

    and-int/lit8 v3, p14, 0x6

    move-object/from16 p1, p6

    if-nez v3, :cond_10

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v6, p14, v3

    :goto_1
    and-int/lit8 v3, p14, 0x30

    move-object/from16 p0, p7

    if-nez v3, :cond_9

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_9
    move/from16 v70, p15

    move/from16 v3, v70

    and-int/lit16 v8, v3, 0x1000

    if-eqz v8, :cond_e

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_2
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_b

    and-int/lit16 v7, v6, 0x93

    const/16 v4, 0x92

    const/4 v3, 0x0

    if-eq v7, v4, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    invoke-static {v0, v1, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_2a

    if-eqz v8, :cond_d

    sget-object v33, LX/ipr;->A00:LX/hoA;

    :cond_d
    sget-object v4, LX/hYW;->A05:LX/fiu;

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v29

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v3, v7, v4, v7}, LX/Dw2;->A0b(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/hW8;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7, v4, v7}, LX/Dw2;->A0b(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/hW8;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7, v4, v7}, LX/Dw2;->A0b(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/hW8;

    sget-object v26, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v8, v33

    move-object/from16 v7, v26

    invoke-interface {v8, v7}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v9, LX/FYz;->A06:LX/ikx;

    sget-object v8, LX/FDd;->A02:LX/igq;

    const/16 v25, 0x0

    move/from16 v7, v25

    invoke-static {v9, v0, v8, v7}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v11

    iget-wide v7, v3, LX/0Qn;->A04:J

    invoke-static {v7, v8}, LX/Dvx;->A01(J)I

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v24, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v7, :cond_12

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    move/from16 v3, v32

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_a

    move-object/from16 v3, v33

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v4, 0x100

    :cond_f
    or-int/2addr v6, v4

    goto/16 :goto_2

    :cond_10
    move/from16 v6, v32

    goto/16 :goto_1

    :cond_11
    move v1, v5

    goto/16 :goto_0

    :cond_12
    move-object/from16 v7, v24

    invoke-static {v0, v3, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v14

    sget-object v23, LX/FDW;->A06:LX/j4H;

    move-object/from16 v7, v23

    invoke-static {v0, v9, v7, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v22

    sget-object v21, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v21

    invoke-static {v0, v8, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v20

    iget-object v7, v2, LX/FZ1;->A0A:Ljava/lang/String;

    move-object/from16 v16, v7

    const v47, 0x7f141f7d

    sget-object v37, LX/XYm;->A04:LX/YiR;

    iget-object v7, v2, LX/FZ1;->A00:LX/EG7;

    move-object v15, v7

    sget-object v13, LX/ipr;->A00:LX/hoA;

    const/4 v7, 0x0

    const/16 v48, 0x8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_13

    const/16 v8, 0x74

    invoke-static {v3, v12, v8}, LX/Dw5;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v8

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/hWt;

    invoke-direct {v11, v7, v8, v7}, LX/hWt;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    and-int/lit8 v19, v1, 0xe

    const/16 v18, 0x4

    move/from16 v9, v19

    move/from16 v8, v18

    if-eq v9, v8, :cond_14

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_29

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    :cond_14
    const/4 v10, 0x1

    :goto_3
    invoke-static {v1}, LX/Dw3;->A1L(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_15

    if-ne v9, v4, :cond_16

    :cond_15
    const/16 v10, 0xb

    new-instance v9, LX/Dpk;

    move-object/from16 v8, v75

    invoke-direct {v9, v12, v2, v8, v10}, LX/Dpk;-><init>(LX/hW8;LX/FZ1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x11

    new-instance v10, LX/DwV;

    invoke-direct {v10, v2, v8}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v8, -0x2759a772

    invoke-static {v0, v10, v8}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v46

    shr-int/lit8 v8, v1, 0xf

    and-int/lit16 v8, v8, 0x380

    or-int v8, v8, v30

    shl-int/lit8 v17, v1, 0xc

    const/high16 v10, 0x70000

    and-int v17, v17, v10

    or-int v8, v8, v17

    const v52, 0x180030

    const v53, 0xb700

    move-object/from16 v34, v11

    move-object/from16 v35, v0

    move-object/from16 v36, v26

    move-object/from16 v38, v7

    move-object/from16 v39, v15

    move-object/from16 v40, v16

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, p3

    move-object/from16 v45, v9

    move/from16 v49, v25

    move/from16 v50, v25

    move/from16 v51, v8

    move/from16 v54, v69

    invoke-static/range {v34 .. v54}, LX/FYX;->A01(LX/hWt;LX/0Qg;LX/ipr;LX/YiR;LX/hW8;LX/EG7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIIIZ)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0, v13, v8}, LX/FYT;->A00(LX/0Qg;LX/ipr;F)I

    move-result v9

    invoke-static {v0, v8, v9}, LX/Dw5;->A0X(LX/0Qg;FI)LX/io3;

    move-result-object v16

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    move-object/from16 v9, v26

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    move-object/from16 v9, v24

    invoke-static {v0, v3, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v16

    invoke-static {v0, v9, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v23

    invoke-static {v0, v10, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v14, v22

    move-object/from16 v10, v21

    invoke-static {v0, v10, v14, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v9, v20

    invoke-static {v0, v11, v9}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v15

    iget-object v9, v2, LX/FZ1;->A0D:Ljava/lang/String;

    move-object/from16 v21, v9

    const v62, 0x7f141f8b

    sget-object v52, LX/XYm;->A00:LX/YiR;

    iget-object v9, v2, LX/FZ1;->A01:LX/EG7;

    move-object/from16 v20, v9

    invoke-virtual {v15, v13}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v51

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_17

    const/16 v10, 0x75

    move-object/from16 v9, v28

    invoke-static {v3, v9, v10}, LX/Dw5;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v10

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v16, LX/hWt;

    move-object/from16 v9, v16

    invoke-direct {v9, v7, v10, v7}, LX/hWt;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move/from16 v10, v19

    move/from16 v9, v18

    if-eq v10, v9, :cond_18

    and-int/lit8 v9, v1, 0x8

    if-eqz v9, :cond_28

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_28

    :cond_18
    const/4 v10, 0x1

    :goto_4
    invoke-static {v1}, LX/Dw3;->A1N(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_19

    if-ne v9, v4, :cond_1a

    :cond_19
    const/16 v14, 0xc

    new-instance v9, LX/Dpk;

    move-object/from16 v11, v28

    move-object/from16 v10, v74

    invoke-direct {v9, v11, v2, v10, v14}, LX/Dpk;-><init>(LX/hW8;LX/FZ1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v10, v1, 0x12

    and-int/lit16 v10, v10, 0x380

    or-int v10, v10, v17

    const/high16 v67, 0x30000

    const v68, 0x13f00

    move-object/from16 v49, v16

    move-object/from16 v50, v0

    move-object/from16 v53, v12

    move-object/from16 v54, v20

    move-object/from16 v55, v21

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move-object/from16 v60, v9

    move-object/from16 v61, v7

    move/from16 v63, v25

    move/from16 v64, v25

    move/from16 v65, v25

    move/from16 v66, v10

    invoke-static/range {v49 .. v69}, LX/FYX;->A01(LX/hWt;LX/0Qg;LX/ipr;LX/YiR;LX/hW8;LX/EG7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIIIZ)V

    iget-object v9, v2, LX/FZ1;->A0G:Ljava/lang/String;

    move-object/from16 v16, v9

    const v47, 0x7f141f8d

    iget-object v9, v2, LX/FZ1;->A02:LX/EG7;

    move-object v14, v9

    invoke-virtual {v15, v13}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v36

    move/from16 v10, v19

    move/from16 v9, v18

    if-eq v10, v9, :cond_1b

    and-int/lit8 v9, v1, 0x8

    if-eqz v9, :cond_27

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    :cond_1b
    const/4 v10, 0x1

    :goto_5
    move-object/from16 v9, v29

    invoke-static {v0, v9, v10}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1c

    if-ne v11, v4, :cond_1d

    :cond_1c
    const/16 v12, 0xd

    new-instance v11, LX/Dpk;

    move-object/from16 v10, v29

    move-object/from16 v9, v27

    invoke-direct {v11, v12, v2, v10, v9}, LX/Dpk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/hWt;

    invoke-direct {v12, v7, v11, v7}, LX/hWt;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move/from16 v10, v19

    move/from16 v9, v18

    if-eq v10, v9, :cond_1e

    and-int/lit8 v9, v1, 0x8

    if-eqz v9, :cond_26

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    :cond_1e
    const/4 v11, 0x1

    :goto_6
    invoke-static {v1}, LX/Dw4;->A1E(I)Z

    move-result v10

    move-object/from16 v9, v29

    invoke-static {v0, v9, v11, v10}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1f

    if-ne v9, v4, :cond_20

    :cond_1f
    const/16 v19, 0x14

    new-instance v9, LX/SqD;

    move-object/from16 v18, v9

    move-object/from16 v20, v29

    move-object/from16 v21, v73

    move-object/from16 v22, v27

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v23}, LX/SqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v10, v1, 0x15

    and-int/lit16 v10, v10, 0x380

    or-int v10, v10, v31

    or-int v10, v10, v17

    const v52, 0x30030

    const v53, 0x13700

    move-object/from16 v34, v12

    move-object/from16 v37, v7

    move-object/from16 v38, v28

    move-object/from16 v39, v14

    move-object/from16 v40, v16

    move-object/from16 v44, p2

    move-object/from16 v45, v9

    move-object/from16 v46, v7

    move/from16 v49, v25

    move/from16 v50, v25

    move/from16 v51, v10

    move/from16 v54, v69

    invoke-static/range {v34 .. v54}, LX/FYX;->A01(LX/hWt;LX/0Qg;LX/ipr;LX/YiR;LX/hW8;LX/EG7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIIIZ)V

    const/4 v9, 0x1

    invoke-static {v3, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v13, v8}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-boolean v10, v2, LX/FZ1;->A0O:Z

    if-eqz v10, :cond_25

    const v10, 0x3624553d

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    iget-object v14, v2, LX/FZ1;->A0M:LX/j43;

    iget-object v12, v2, LX/FZ1;->A09:Ljava/lang/String;

    shl-int/lit8 v10, v1, 0x3

    and-int/lit16 v10, v10, 0x380

    or-int/lit16 v11, v10, 0x6000

    shr-int/lit8 v10, v1, 0x9

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v11, v10

    move-object/from16 v34, v0

    move-object/from16 v35, v26

    move-object/from16 v36, v12

    move-object/from16 v37, v71

    move-object/from16 v38, v14

    move/from16 v39, v11

    move/from16 v40, v25

    move/from16 v41, v69

    invoke-static/range {v34 .. v41}, LX/FYX;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V

    invoke-static {v0, v13, v8}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    :goto_7
    move/from16 v8, v25

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v8, v2, LX/FZ1;->A04:LX/F6V;

    if-nez v8, :cond_21

    const v1, 0x3629a1d9

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    :goto_8
    move-object/from16 v4, v33

    move/from16 v1, v25

    invoke-static {v3, v4, v1, v9}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v33

    goto/16 :goto_9

    :cond_21
    const v10, 0x3629a1da

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    iget-object v10, v2, LX/FZ1;->A0J:Ljava/lang/String;

    move-object/from16 v16, v10

    iget-object v15, v8, LX/F6V;->A02:Ljava/lang/String;

    const v47, 0x7f141f92

    iget-object v14, v8, LX/F6V;->A01:Ljava/lang/String;

    sget-object v37, LX/XYm;->A0A:LX/YiR;

    iget-object v13, v2, LX/FZ1;->A03:LX/EG7;

    iget-object v12, v2, LX/FZ1;->A0K:Ljava/lang/String;

    iget-object v10, v8, LX/F6V;->A00:LX/EGQ;

    sget-object v8, LX/EGQ;->A02:LX/EGQ;

    const/16 v48, 0x1

    if-ne v10, v8, :cond_22

    const/16 v48, 0x3

    :cond_22
    const/16 v50, 0x7

    move-object/from16 v8, v29

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v6}, LX/Dw2;->A1K(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_23

    if-ne v8, v4, :cond_24

    :cond_23
    const/16 v11, 0x44

    new-instance v8, LX/VRo;

    move-object/from16 v10, p0

    move-object/from16 v4, v29

    invoke-direct {v8, v10, v4, v11}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/hWt;

    invoke-direct {v4, v8, v7, v7}, LX/hWt;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v51, v1, 0x70

    or-int v51, v51, v30

    shl-int/lit8 v1, v6, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v51, v51, v1

    or-int v51, v51, v17

    const v52, 0x30d80

    const/high16 v53, 0x10000

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v36, v26

    move-object/from16 v38, v27

    move-object/from16 v39, v13

    move-object/from16 v40, v16

    move-object/from16 v41, v12

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-object/from16 v44, p1

    move-object/from16 v45, v72

    move/from16 v49, v9

    invoke-static/range {v34 .. v54}, LX/FYX;->A01(LX/hWt;LX/0Qg;LX/ipr;LX/YiR;LX/hW8;LX/EG7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIIIZ)V

    goto/16 :goto_8

    :cond_25
    const v8, 0x3628a122

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    goto/16 :goto_7

    :cond_26
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_27
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_28
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_29
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_2a
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_9
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/Gbt;

    move-object v6, v0

    move-object/from16 v7, v33

    move-object v8, v2

    move-object/from16 v9, p3

    move-object/from16 v10, v59

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object/from16 v14, v75

    move-object/from16 v15, v74

    move-object/from16 v16, v73

    move-object/from16 v17, v72

    move-object/from16 v18, v71

    move/from16 v19, v5

    move/from16 v20, v32

    move/from16 v21, v70

    move/from16 v22, v69

    invoke-direct/range {v6 .. v22}, LX/Gbt;-><init>(LX/ipr;LX/FZ1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2b
    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    const v0, 0x33fedf1a

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_5

    invoke-static {p0, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, v10

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v12

    invoke-static {v4}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v11

    if-nez p2, :cond_3

    const v0, 0x2fc39d06

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f8e

    invoke-static {p0, v4, v0, v5}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {p0}, LX/Dw6;->A0S(LX/0Qg;)LX/io3;

    move-result-object p0

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x2fc39b35

    invoke-static {p0, v4, v8, v0, v5}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {p0, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, v6

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_7
    invoke-static {v10, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, p0, v13, v2, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1c0242

    invoke-static {v10, v0, v5}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v1

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x428e0000    # 71.0f

    invoke-static {v2, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/Dxf;->A09(LX/0Qg;LX/ipr;LX/hGw;)V

    invoke-static {v10, v2}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    iget-object v14, v11, LX/FXl;->A06:LX/Dxi;

    sget-object v13, LX/iAB;->A05:LX/iAB;

    iget-wide v0, v12, LX/FZH;->A0V:J

    invoke-static {v14, v13, v0, v1}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v1

    sget-object v13, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    const/16 v0, 0x59

    invoke-static {v4, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v14

    :cond_8
    invoke-static {v13, v14, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v10, v0, v1, v3}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v10, v2}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    if-eqz p3, :cond_a

    const v0, -0x47f5beaf

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    iget-object v3, v11, LX/FXl;->A04:LX/Dxi;

    sget-object v2, LX/iAB;->A04:LX/iAB;

    iget-wide v0, v12, LX/FZH;->A0e:J

    invoke-static {v3, v2, v0, v1}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v2

    invoke-static {v13}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v10, v1, v2, v7, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v4, v5}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p5, 0x1

    new-instance v14, LX/GdN;

    move/from16 p3, v6

    move-object/from16 p2, v7

    move-object/from16 p0, p1

    move-object/from16 p1, v8

    invoke-direct/range {v14 .. v20}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v0, -0x47ef11ee

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3
.end method

.method public static final A08(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V
    .locals 44

    move-object/from16 v18, p1

    const v0, 0x69be0463

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p4

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v43, p7

    if-nez v0, :cond_1

    move/from16 v0, v43

    invoke-static {v3, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v41, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v3, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v4, :cond_4

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_4
    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    const/16 v20, 0x0

    move/from16 v0, v17

    invoke-static {v1, v4, v5, v4, v0}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/hYW;->A05:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v5, v0}, LX/Dw2;->A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/iqW;

    const v0, 0x7f141f7c

    invoke-static {v3, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_5

    if-ne v0, v5, :cond_6

    :cond_5
    const/4 v0, 0x6

    invoke-static {v1, v4, v9, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v0

    :cond_6
    invoke-static {v3, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v0, p0

    invoke-interface {v3, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/Dw3;->A1I(I)Z

    move-result v7

    or-int/2addr v7, v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_7

    if-ne v0, v5, :cond_f

    :cond_7
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/ERz;

    iget-object v7, v0, LX/ERz;->A01:Ljava/lang/String;

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    check-cast v9, LX/ERz;

    if-eqz v9, :cond_c

    iget-object v0, v9, LX/ERz;->A02:Ljava/lang/String;

    if-nez v0, :cond_e

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_b
    move v8, v2

    goto/16 :goto_0

    :cond_c
    :goto_3
    :try_start_0
    new-instance v7, Ljava/util/Locale$Builder;

    invoke-direct {v7}, Ljava/util/Locale$Builder;-><init>()V

    move-object/from16 v0, p2

    invoke-virtual {v7, v0}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    move-object/from16 v0, p2

    :cond_d
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/IllformedLocaleException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v0, p2

    :cond_e
    :goto_4
    invoke-static {v1, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Ljava/lang/String;

    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v8}, LX/Dw3;->A1L(I)Z

    move-result v7

    invoke-static {v3, v11, v7}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_10

    if-ne v7, v5, :cond_11

    :cond_10
    const/16 v25, 0x5

    new-instance v7, LX/DxB;

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v20

    move/from16 v26, v43

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/DxB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    invoke-static {v3, v7, v6, v10}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/FRm;->A01:LX/fiu;

    invoke-static {v1, v7}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    move-object/from16 v7, v18

    invoke-static {v3, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v7, :cond_12

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v10, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_13

    const/16 v7, 0x243

    invoke-static {v1, v7}, LX/Dvz;->A0n(LX/0Qn;I)LX/Mnf;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v12, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v3, v15, v0, v11}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_14

    if-ne v10, v5, :cond_15

    :cond_14
    const/16 v9, 0x12

    new-instance v10, LX/VVM;

    invoke-direct {v10, v15, v0, v9, v11}, LX/VVM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    invoke-static {v12, v10}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v23

    invoke-static {v3}, LX/FYX;->A00(LX/0Qg;)LX/FNz;

    move-result-object v25

    const/4 v11, 0x3

    new-instance v10, LX/GWb;

    move-object/from16 v9, v16

    invoke-direct {v10, v9, v11}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v9, 0xad444f5

    const/4 v11, 0x1

    invoke-static {v3, v10, v9}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v30

    shl-int/lit8 v33, v8, 0xc

    const/high16 v8, 0x380000

    and-int v33, v33, v8

    const v8, 0x6c00030

    or-int v33, v33, v8

    const/high16 v34, 0xc30000

    const v35, 0x17e20

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v7

    move-object/from16 v29, v20

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v36, v17

    move/from16 v37, v43

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v17

    move-object/from16 v19, v6

    move-object/from16 v22, v3

    invoke-static/range {v19 .. v40}, LX/FVm;->A02(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/ipg;LX/FNz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIIIIZZZZZ)V

    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v26

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_16

    const/16 v0, 0x88

    invoke-static {v1, v4, v0}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v6

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p0

    invoke-interface {v3, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_17

    if-ne v0, v5, :cond_1c

    :cond_17
    invoke-static/range {p0 .. p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ERz;

    iget-object v8, v10, LX/ERz;->A02:Ljava/lang/String;

    if-nez v8, :cond_19

    iget-object v8, v10, LX/ERz;->A01:Ljava/lang/String;

    :try_start_1
    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v5, v8

    :cond_18
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v8, v5
    :try_end_1
    .catch Ljava/util/IllformedLocaleException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_19
    const/4 v7, 0x7

    new-instance v5, LX/GVM;

    move-object/from16 v0, p1

    invoke-direct {v5, v7, v0, v10, v4}, LX/GVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/F6p;

    move-object/from16 v20, v20

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move/from16 v23, v17

    move/from16 v24, v11

    move/from16 v25, v17

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/F6p;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1a
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_1b
    invoke-static {v1, v9}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    :cond_1c
    check-cast v0, LX/j43;

    const/16 v24, 0x30

    const/16 v25, 0x18

    move-object/from16 v19, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v20

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v26}, LX/Ec8;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIZ)V

    invoke-static {v1, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v42, 0x2

    new-instance v0, LX/Gdb;

    move-object/from16 v35, v0

    move-object/from16 v36, p1

    move-object/from16 v37, v18

    move-object/from16 v38, p0

    move-object/from16 v39, p2

    move/from16 v40, v2

    invoke-direct/range {v35 .. v43}, LX/Gdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1d
    return-void
.end method

.method public static final A09(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v5, p1

    const v0, 0x600ead93

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {p0, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v8, v4, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v8, 0x13

    const/16 v3, 0x12

    const/16 p1, 0x1

    const/4 v11, 0x0

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v6, v2

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v13

    invoke-static {v6}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v9

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_2

    const/16 v0, 0x56

    invoke-static {v6, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v0

    :cond_2
    invoke-static {v5, v0, v11}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v7

    sget-object v1, LX/FYz;->A02:LX/Go3;

    sget-object v0, LX/FDd;->A00:LX/igq;

    invoke-static {v1, p0, v0}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object p0

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v2, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v4

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    invoke-static {v2, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, p0, v10, v7, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f141f91

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v9, LX/FXl;->A05:LX/Dxi;

    iget-wide v0, v13, LX/FZH;->A0V:J

    invoke-static {v7, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    sget-object v12, LX/ipr;->A00:LX/hoA;

    sget-object v7, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7

    const/16 v0, 0x57

    invoke-static {v6, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v0

    :cond_7
    invoke-static {v7, v0, v11}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v2, v0, v1, v10}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v2, v12}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    const v0, 0x7f141f8f

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v9, LX/FXl;->A04:LX/Dxi;

    sget-object v9, LX/iAB;->A04:LX/iAB;

    iget-wide v0, v13, LX/FZH;->A0e:J

    invoke-static {v10, v9, v0, v1}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v1

    invoke-static {v7}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v2, v0, v1, v11}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v2, v12, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v0, 0x7f141f90

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v12, v0, 0x70

    const v0, 0x30180

    or-int/2addr v12, v0

    const v13, 0xffd8

    move-object/from16 v11, p3

    move/from16 v14, p1

    move-object v8, v2

    move-object v9, v7

    invoke-static/range {v8 .. v14}, LX/Dx4;->A0G(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v6, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object/from16 v1, p3

    move/from16 v0, p2

    invoke-static {v5, v1, v4, v0, v3}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method
