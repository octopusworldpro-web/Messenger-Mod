.class public abstract LX/hau;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/iqW;LX/hWt;LX/hWh;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/hFs;LX/hZ7;LX/ipg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V
    .locals 70

    move-object/from16 v36, p1

    move-object/from16 v41, p2

    move-object/from16 v39, p4

    move-object/from16 v38, p5

    move-object/from16 v33, p6

    move-object/from16 v34, p9

    move/from16 v35, p13

    move/from16 v40, p14

    move/from16 v27, p18

    move/from16 v18, p19

    move/from16 v23, p20

    move-object/from16 v22, p11

    move-object/from16 v32, p7

    move-object/from16 v37, p12

    const v0, 0x1d9f981

    move-object/from16 v4, p3

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v17, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v69, p8

    if-nez v0, :cond_3c

    move-object/from16 v0, v69

    invoke-static {v4, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v68, p10

    if-nez v0, :cond_0

    move-object/from16 v0, v68

    invoke-static {v4, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v11, p17

    and-int/lit8 v25, p17, 0x4

    if-eqz v25, :cond_3b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v24, p17, 0x8

    const/16 v3, 0x400

    if-eqz v24, :cond_3a

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v21, p17, 0x10

    if-eqz v21, :cond_39

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v20, p17, 0x20

    const/high16 v14, 0x30000

    if-eqz v20, :cond_38

    or-int/2addr v6, v14

    :cond_4
    :goto_4
    and-int/lit8 v19, p17, 0x40

    const/high16 v2, 0x180000

    if-eqz v19, :cond_37

    or-int/2addr v6, v2

    :cond_5
    :goto_5
    and-int/lit16 v13, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_6

    and-int v0, p15, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v12, v11, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_8

    and-int v0, p15, v0

    if-nez v0, :cond_9

    const/4 v12, 0x0

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v10, v11, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_a

    and-int v0, p15, v0

    if-nez v0, :cond_b

    const/4 v10, 0x0

    move/from16 v0, v35

    invoke-interface {v4, v0}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A03(I)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v9, v11, 0x400

    move/from16 v16, p16

    if-eqz v9, :cond_35

    or-int/lit8 v5, p16, 0x6

    :goto_6
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_e

    and-int/lit16 v0, v11, 0x800

    if-nez v0, :cond_c

    move-object/from16 v0, v32

    invoke-interface {v4, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_d

    :cond_c
    const/16 v0, 0x10

    :cond_d
    or-int/2addr v5, v0

    :cond_e
    and-int/lit16 v8, v11, 0x1000

    if-eqz v8, :cond_34

    or-int/lit16 v5, v5, 0x180

    :cond_f
    :goto_7
    and-int/lit16 v7, v11, 0x2000

    if-eqz v7, :cond_32

    or-int/lit16 v5, v5, 0xc00

    :cond_10
    :goto_8
    and-int/lit16 v3, v11, 0x4000

    if-eqz v3, :cond_31

    or-int/lit16 v5, v5, 0x6000

    :cond_11
    :goto_9
    const v0, 0x8000

    and-int v15, p17, v0

    if-nez v15, :cond_12

    and-int v0, p16, v14

    if-nez v0, :cond_13

    move-object/from16 v0, v37

    invoke-static {v4, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v14

    :cond_12
    or-int/2addr v5, v14

    :cond_13
    const/high16 v0, 0x10000

    and-int v14, p17, v0

    if-nez v14, :cond_14

    and-int v0, p16, v2

    if-nez v0, :cond_15

    move-object/from16 v0, v41

    invoke-static {v4, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_14
    or-int/2addr v5, v2

    :cond_15
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    const/16 v30, 0x0

    if-ne v1, v0, :cond_16

    const v0, 0x92493

    and-int v2, v5, v0

    const v1, 0x92492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-static {v4, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v4}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p15, 0x1

    const/16 v28, 0x0

    if-eqz v0, :cond_21

    invoke-interface {v4}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v4}, LX/0Qg;->Gcp()V

    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_18

    and-int/lit8 v5, v5, -0x71

    :cond_18
    :goto_a
    invoke-interface {v4}, LX/0Qg;->At7()V

    move-object v3, v4

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v19

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v2, :cond_19

    new-instance v19, LX/hW8;

    invoke-direct/range {v19 .. v19}, LX/hW8;-><init>()V

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v19, LX/hW8;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    if-ne v0, v2, :cond_1a

    new-instance v21, LX/hqj;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    check-cast v21, LX/hqj;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    if-ne v0, v2, :cond_1b

    new-instance v20, LX/ghb;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    iput-object v1, v0, LX/ghb;->A00:LX/iof;

    invoke-static/range {v28 .. v28}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    move-object/from16 v1, v20

    iput-object v0, v1, LX/ghb;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    check-cast v20, LX/ghb;

    invoke-static {v3}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v31

    sget-object v0, LX/hYW;->A06:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ih9;

    sget-object v0, LX/EfW;->A01:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7r;

    iget-wide v0, v0, LX/F7r;->A00:J

    move-wide/from16 v44, v0

    sget-object v0, LX/hYW;->A05:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/GnP;

    sget-object v0, LX/hYW;->A0H:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/GlG;

    sget-object v0, LX/hYW;->A0D:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/GlF;

    const/4 v14, 0x1

    move/from16 v0, v35

    if-ne v0, v14, :cond_20

    if-nez v27, :cond_20

    move-object/from16 v0, v32

    iget-boolean v0, v0, LX/hFs;->A05:Z

    if-eqz v0, :cond_20

    sget-object v10, LX/EDt;->A02:LX/EDt;

    :goto_b
    if-nez v41, :cond_1f

    const v0, -0xcbd7bf2

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/hWh;->A06:LX/il5;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v4, v0}, LX/0Qg;->AbM(I)Z

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1c

    if-ne v0, v2, :cond_1d

    :cond_1c
    const/16 v0, 0x30

    invoke-static {v3, v10, v0}, LX/iLm;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1, v0, v9}, LX/hXp;->A01(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/hWh;

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_c
    move-object/from16 v0, v25

    iget-object v0, v0, LX/hWh;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_3d

    sget-object v0, LX/EDt;->A03:LX/EDt;

    if-ne v10, v0, :cond_1e

    const-string/jumbo v1, "only single-line, non-wrap text fields can scroll horizontally"

    :goto_d
    const-string v0, "Mismatching scroller orientation; "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string/jumbo v1, "single-line, non-wrap text fields can only scroll horizontally"

    goto :goto_d

    :cond_1f
    const v0, -0xcbd804e

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v25, v41

    goto :goto_c

    :cond_20
    sget-object v10, LX/EDt;->A03:LX/EDt;

    goto :goto_b

    :cond_21
    if-eqz v25, :cond_22

    sget-object v39, LX/ipr;->A00:LX/hoA;

    :cond_22
    if-eqz v24, :cond_23

    sget-object v33, LX/Dxi;->A03:LX/Dxi;

    :cond_23
    if-eqz v21, :cond_24

    sget-object v34, LX/hLH;->A00:LX/ipg;

    :cond_24
    if-eqz v20, :cond_26

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v22

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_25

    const/16 v0, 0x2e

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_25
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_26
    if-eqz v19, :cond_27

    move-object/from16 p0, v28

    :cond_27
    if-eqz v13, :cond_28

    sget-wide v0, LX/hck;->A06:J

    new-instance v38, LX/flL;

    move-object/from16 v2, v38

    invoke-direct {v2, v0, v1}, LX/flL;-><init>(J)V

    :cond_28
    if-eqz v12, :cond_29

    const/16 v27, 0x1

    :cond_29
    if-eqz v10, :cond_2a

    const v35, 0x7fffffff

    :cond_2a
    if-eqz v9, :cond_2b

    const/16 v40, 0x1

    :cond_2b
    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_2c

    sget-object v32, LX/hFs;->A06:LX/hFs;

    and-int/lit8 v5, v5, -0x71

    :cond_2c
    if-eqz v8, :cond_2d

    sget-object v36, LX/hWt;->A03:LX/hWt;

    :cond_2d
    if-eqz v7, :cond_2e

    const/16 v18, 0x1

    :cond_2e
    if-eqz v3, :cond_2f

    const/16 v23, 0x0

    :cond_2f
    if-eqz v15, :cond_30

    sget-object v37, LX/gzJ;->A00:Lkotlin/jvm/functions/Function3;

    :cond_30
    if-eqz v14, :cond_18

    move-object/from16 v41, v28

    goto/16 :goto_a

    :cond_31
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_11

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_32
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_10

    move/from16 v0, v18

    invoke-interface {v4, v0}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v3, 0x800

    :cond_33
    or-int/2addr v5, v3

    goto/16 :goto_8

    :cond_34
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_7

    :cond_35
    and-int/lit8 v0, p16, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_36

    move/from16 v0, v40

    invoke-static {v4, v0}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v0

    or-int v5, p16, v0

    goto/16 :goto_6

    :cond_36
    move/from16 v5, v16

    goto/16 :goto_6

    :cond_37
    and-int v0, p15, v2

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_38
    and-int v0, p15, v14

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_39
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_3a
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_3b
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v39

    invoke-static {v4, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_3c
    move/from16 v6, v17

    goto/16 :goto_0

    :cond_3d
    and-int/lit8 v29, v6, 0xe

    invoke-static/range {v29 .. v29}, LX/Dw2;->A1F(I)Z

    move-result v1

    const v47, 0xe000

    and-int v6, v6, v47

    const/16 v0, 0x4000

    invoke-static {v6, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_3e

    if-ne v9, v2, :cond_40

    :cond_3e
    move-object/from16 v0, v69

    iget-object v1, v0, LX/hZ7;->A01:LX/iA3;

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/hYC;->A00(LX/iA3;LX/ipg;)LX/grj;

    move-result-object v9

    move-object/from16 v0, v69

    iget-object v0, v0, LX/hZ7;->A02:LX/hcW;

    if-eqz v0, :cond_3f

    iget-wide v0, v0, LX/hcW;->A00:J

    iget-object v6, v9, LX/grj;->A01:LX/ipp;

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v10

    invoke-interface {v6, v10}, LX/ipp;->FtK(I)I

    move-result v12

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-interface {v6, v0}, LX/ipp;->FtK(I)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v9, LX/grj;->A00:LX/iA3;

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v9

    invoke-virtual {v9, v0}, LX/i9r;->A05(LX/iA3;)V

    sget-object v54, LX/hEt;->A03:LX/hEt;

    const v55, 0xefff

    const-wide/16 v56, 0x0

    new-instance v0, LX/Fcr;

    move-object/from16 v48, v0

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-object/from16 v51, v28

    move-object/from16 v52, v28

    move-object/from16 v53, v28

    move-wide/from16 v58, v56

    move-wide/from16 v60, v56

    invoke-direct/range {v48 .. v61}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v9, v0, v10, v1}, LX/i9r;->A09(LX/Fcr;II)V

    invoke-virtual {v9}, LX/i9r;->A02()LX/iA3;

    move-result-object v0

    new-instance v9, LX/grj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/grj;->A00:LX/iA3;

    iput-object v6, v9, LX/grj;->A01:LX/ipp;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3f
    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_40
    check-cast v9, LX/grj;

    iget-object v10, v9, LX/grj;->A00:LX/iA3;

    iget-object v0, v9, LX/grj;->A01:LX/ipp;

    move-object/from16 v67, v0

    invoke-static {v4}, LX/hHV;->A00(LX/0Qg;)LX/hnd;

    move-result-object v12

    invoke-interface {v4, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_41

    if-ne v6, v2, :cond_42

    :cond_41
    const v13, 0x7fffffff

    sget-object v6, LX/fay;->A00:LX/fay;

    new-instance v1, LX/gp9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/gp9;->A03:LX/iA3;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/gp9;->A05:LX/Dxi;

    iput v13, v1, LX/gp9;->A00:I

    iput v14, v1, LX/gp9;->A01:I

    move/from16 v0, v27

    iput-boolean v0, v1, LX/gp9;->A09:Z

    iput v14, v1, LX/gp9;->A02:I

    move-object/from16 v0, v31

    iput-object v0, v1, LX/gp9;->A07:LX/irY;

    iput-object v7, v1, LX/gp9;->A06:LX/ih9;

    iput-object v6, v1, LX/gp9;->A08:Ljava/util/List;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/hPQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/hPQ;->A02:LX/gp9;

    iput-object v12, v6, LX/hPQ;->A0G:LX/igh;

    iput-object v8, v6, LX/hPQ;->A0J:LX/GlF;

    new-instance v0, LX/hAk;

    invoke-direct {v0}, LX/hAk;-><init>()V

    iput-object v0, v6, LX/hPQ;->A0L:LX/hAk;

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v12, LX/hnl;->A00:LX/hnl;

    invoke-static {v12, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/hPQ;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v13, 0x0

    new-instance v0, LX/G0H;

    invoke-direct {v0, v13}, LX/G0H;-><init>(F)V

    invoke-static {v12, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/hPQ;->A0A:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v28

    invoke-static {v12, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/hPQ;->A09:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/gVs;->A03:LX/gVs;

    invoke-static {v12, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/hPQ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/hPQ;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/hPQ;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/hPQ;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/hPQ;->A0C:Landroidx/compose/runtime/MutableState;

    iput-boolean v14, v6, LX/hPQ;->A0R:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/hPQ;->A07:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/hml;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/hml;->A02:LX/GlF;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v6, LX/hPQ;->A01:LX/hml;

    invoke-static {v12, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/hPQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/hPQ;->A08:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x30

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    iput-object v0, v6, LX/hPQ;->A0Q:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2d

    invoke-static {v6, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    iput-object v0, v6, LX/hPQ;->A0P:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2e

    invoke-static {v6, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    iput-object v0, v6, LX/hPQ;->A0N:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2f

    invoke-static {v6, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    iput-object v0, v6, LX/hPQ;->A0O:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/hoX;

    invoke-direct {v0}, LX/hoX;-><init>()V

    iput-object v0, v6, LX/hPQ;->A0H:LX/ioe;

    sget-wide v0, LX/hck;->A06:J

    iput-wide v0, v6, LX/hPQ;->A00:J

    sget-wide v42, LX/hcW;->A01:J

    invoke-static/range {v42 .. v43}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    invoke-static {v12, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/hPQ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v42 .. v43}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    invoke-static {v12, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/hPQ;->A04:Landroidx/compose/runtime/MutableState;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_42
    check-cast v6, LX/hPQ;

    move-object/from16 v0, v69

    iget-object v0, v0, LX/hZ7;->A01:LX/iA3;

    move-object/from16 v50, v0

    move-object/from16 v0, v68

    iput-object v0, v6, LX/hPQ;->A0Q:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v0, v44

    iput-wide v0, v6, LX/hPQ;->A00:J

    iget-object v1, v6, LX/hPQ;->A01:LX/hml;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/hml;->A00:LX/hWt;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/hml;->A01:LX/GnP;

    move-object/from16 v0, v50

    iput-object v0, v6, LX/hPQ;->A0K:LX/iA3;

    iget-object v12, v6, LX/hPQ;->A02:LX/gp9;

    sget-object v8, LX/fay;->A00:LX/fay;

    const v1, 0x7fffffff

    iget-object v0, v12, LX/gp9;->A03:LX/iA3;

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v13, v12, LX/gp9;->A05:LX/Dxi;

    move-object/from16 v0, v33

    invoke-static {v13, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-boolean v13, v12, LX/gp9;->A09:Z

    move/from16 v0, v27

    if-ne v13, v0, :cond_43

    iget v0, v12, LX/gp9;->A02:I

    if-ne v0, v14, :cond_43

    iget v0, v12, LX/gp9;->A00:I

    if-ne v0, v1, :cond_43

    iget v0, v12, LX/gp9;->A01:I

    if-ne v0, v14, :cond_43

    iget-object v13, v12, LX/gp9;->A07:LX/irY;

    move-object/from16 v0, v31

    invoke-static {v13, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v12, LX/gp9;->A08:Ljava/util/List;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v12, LX/gp9;->A06:LX/ih9;

    if-eq v0, v7, :cond_44

    :cond_43
    new-instance v12, LX/gp9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/gp9;->A03:LX/iA3;

    move-object/from16 v0, v33

    iput-object v0, v12, LX/gp9;->A05:LX/Dxi;

    iput v1, v12, LX/gp9;->A00:I

    iput v14, v12, LX/gp9;->A01:I

    move/from16 v0, v27

    iput-boolean v0, v12, LX/gp9;->A09:Z

    iput v14, v12, LX/gp9;->A02:I

    move-object/from16 v0, v31

    iput-object v0, v12, LX/gp9;->A07:LX/irY;

    iput-object v7, v12, LX/gp9;->A06:LX/ih9;

    iput-object v8, v12, LX/gp9;->A08:Ljava/util/List;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_44
    iget-object v0, v6, LX/hPQ;->A02:LX/gp9;

    if-eq v0, v12, :cond_45

    iput-boolean v14, v6, LX/hPQ;->A0R:Z

    :cond_45
    iput-object v12, v6, LX/hPQ;->A02:LX/gp9;

    iget-object v8, v6, LX/hPQ;->A0L:LX/hAk;

    iget-object v0, v6, LX/hPQ;->A0M:LX/goD;

    move-object/from16 v46, v0

    move-object/from16 v44, v69

    move-object/from16 v0, v69

    iget-object v10, v0, LX/hZ7;->A02:LX/hcW;

    iget-object v0, v8, LX/hAk;->A00:LX/hRm;

    iget v1, v0, LX/hRm;->A01:I

    const/4 v7, -0x1

    if-eq v1, v7, :cond_7c

    iget v0, v0, LX/hRm;->A00:I

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    :goto_e
    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    iget-object v0, v8, LX/hAk;->A01:LX/hZ7;

    iget-object v0, v0, LX/hZ7;->A01:LX/iA3;

    iget-object v1, v0, LX/iA3;->A00:Ljava/lang/String;

    move-object/from16 v0, v50

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v42, 0x1

    const/4 v15, 0x0

    if-nez v0, :cond_7a

    move-object/from16 v0, v69

    iget-wide v12, v0, LX/hZ7;->A00:J

    new-instance v1, LX/hRm;

    move-object/from16 v0, v50

    invoke-direct {v1, v0, v12, v13}, LX/hRm;-><init>(LX/iA3;J)V

    iput-object v1, v8, LX/hAk;->A00:LX/hRm;

    :goto_f
    if-nez v10, :cond_79

    iget-object v0, v8, LX/hAk;->A00:LX/hRm;

    iput v7, v0, LX/hRm;->A01:I

    iput v7, v0, LX/hRm;->A00:I

    :cond_46
    :goto_10
    if-nez v42, :cond_47

    if-nez v15, :cond_48

    if-nez v45, :cond_48

    :cond_47
    iget-object v0, v8, LX/hAk;->A00:LX/hRm;

    iput v7, v0, LX/hRm;->A01:I

    iput v7, v0, LX/hRm;->A00:I

    new-instance v44, LX/hZ7;

    move-object/from16 v7, v44

    move-object/from16 v1, v28

    move-object/from16 v0, v50

    invoke-direct {v7, v0, v1, v12, v13}, LX/hZ7;-><init>(LX/iA3;LX/hcW;J)V

    :cond_48
    iget-object v1, v8, LX/hAk;->A01:LX/hZ7;

    move-object/from16 v0, v44

    iput-object v0, v8, LX/hAk;->A01:LX/hZ7;

    if-eqz v46, :cond_49

    move-object/from16 v7, v46

    invoke-virtual {v7, v1, v0}, LX/goD;->A00(LX/hZ7;LX/hZ7;)V

    :cond_49
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_4a

    const v0, 0x186a0

    new-instance v10, LX/hBo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, LX/hBo;->A00:I

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4a
    check-cast v10, LX/hBo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v42

    iget-boolean v0, v10, LX/hBo;->A05:Z

    if-nez v0, :cond_4b

    iget-object v0, v10, LX/hBo;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v7

    const-wide/16 v0, 0x1388

    add-long/2addr v7, v0

    cmp-long v0, v42, v7

    if-lez v0, :cond_4c

    :cond_4b
    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/hBo;->A04:Ljava/lang/Long;

    move-object/from16 v0, v69

    invoke-virtual {v10, v0}, LX/hBo;->A00(LX/hZ7;)V

    :cond_4c
    invoke-static {v4, v3, v2}, LX/Dw4;->A0j(LX/0Qg;LX/0Qn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/DxS;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v42

    move-object/from16 v0, v42

    if-ne v0, v2, :cond_4d

    new-instance v42, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    invoke-direct/range {v42 .. v42}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;-><init>()V

    move-object/from16 v0, v42

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4d
    check-cast v42, LX/igY;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4e

    new-instance v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-direct {v8, v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;-><init>(LX/hBo;)V

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4e
    check-cast v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move-object/from16 v0, v67

    iput-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    move-object/from16 v0, v34

    iput-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/ipg;

    iget-object v0, v6, LX/hPQ;->A0P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v66, v0

    iput-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    iget-object v1, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v69

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-static {v12, v13}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    iput-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/hcW;

    sget-object v0, LX/hYW;->A01:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/Clipboard;

    iput-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    move-object/from16 v0, v43

    iput-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0H:LX/DxS;

    sget-object v0, LX/hYW;->A0E:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ieF;

    iput-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09:LX/ieF;

    sget-object v0, LX/hYW;->A08:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gjb;

    iput-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07:LX/Gjb;

    move-object/from16 v0, v19

    iput-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06:LX/hW8;

    xor-int/lit8 v52, v23, 0x1

    iget-object v1, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    move/from16 v0, v52

    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v51, 0x6

    const v0, 0x753a5109

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/gVS;->A02:LX/gVS;

    move-object/from16 v0, v33

    iget-object v0, v0, LX/Dxi;->A02:LX/Fcr;

    iget-object v7, v0, LX/Fcr;->A09:LX/iJA;

    move/from16 v0, v51

    invoke-static {v1, v4, v7, v0}, LX/hYP;->A00(LX/gVS;LX/0Qg;LX/iJA;I)LX/imS;

    move-result-object v0

    iput-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05:LX/imS;

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v6, LX/hPQ;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    sget-object v12, LX/ipr;->A00:LX/hoA;

    invoke-interface {v4, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v0, v5, 0x1c00

    move/from16 v64, v0

    const/16 v1, 0x800

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v7

    or-int/2addr v7, v13

    and-int v50, v5, v47

    const/16 v45, 0x4000

    move/from16 v1, v50

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v4, v0, v7, v1}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static/range {v29 .. v29}, LX/Dw2;->A1F(I)Z

    move-result v0

    or-int/2addr v7, v0

    and-int/lit8 v0, v5, 0x70

    xor-int/lit8 v49, v0, 0x30

    const/16 v48, 0x20

    move/from16 v1, v49

    move/from16 v0, v48

    if-le v1, v0, :cond_4f

    move-object/from16 v0, v32

    invoke-interface {v4, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    :cond_4f
    and-int/lit8 v1, v5, 0x30

    const/4 v13, 0x0

    move/from16 v0, v48

    if-ne v1, v0, :cond_51

    :cond_50
    const/4 v13, 0x1

    :cond_51
    or-int/2addr v7, v13

    move-object/from16 v13, v67

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-static {v4, v13, v1, v0, v7}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v4, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_52

    if-ne v1, v2, :cond_53

    :cond_52
    new-instance v1, LX/iOZ;

    move-object/from16 v53, v1

    move-object/from16 v54, v42

    move-object/from16 v55, v6

    move-object/from16 v56, v8

    move-object/from16 v57, v32

    move-object/from16 v58, v13

    move-object/from16 v59, v69

    move-object/from16 v60, v20

    move-object/from16 v61, v43

    move/from16 v62, v18

    move/from16 v63, v23

    invoke-direct/range {v53 .. v63}, LX/iOZ;-><init>(LX/igY;LX/hPQ;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/hFs;LX/ipp;LX/hZ7;LX/ghb;LX/DxS;ZZ)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_53
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/Ir9;->A00(LX/ipr;LX/hW8;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v1}, LX/Ir7;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v7

    if-eqz v18, :cond_78

    new-instance v1, LX/fma;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/fma;->A00:LX/iqW;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    invoke-interface {v7, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v47

    if-eqz v18, :cond_54

    const/4 v0, 0x1

    if-eqz v23, :cond_55

    :cond_54
    const/4 v0, 0x0

    :cond_55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v46

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v46

    invoke-interface {v4, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v4, v6, v0, v8, v1}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    move/from16 v1, v49

    move/from16 v0, v48

    if-le v1, v0, :cond_56

    move-object/from16 v0, v32

    invoke-interface {v4, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    :cond_56
    and-int/lit8 v1, v5, 0x30

    const/4 v13, 0x0

    move/from16 v0, v48

    if-ne v1, v0, :cond_58

    :cond_57
    const/4 v13, 0x1

    :cond_58
    or-int/2addr v15, v13

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_59

    if-ne v0, v2, :cond_5a

    :cond_59
    new-instance v0, LX/iX5;

    move-object/from16 v53, v0

    move-object/from16 v54, v32

    move-object/from16 v55, v6

    move-object/from16 v56, v20

    move-object/from16 v57, v46

    move-object/from16 v58, v8

    move-object/from16 v59, v28

    move/from16 v60, v14

    invoke-direct/range {v53 .. v60}, LX/iX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5a
    check-cast v0, LX/j4H;

    invoke-static {v4, v7, v0}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-interface {v4, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5b

    if-ne v7, v2, :cond_5c

    :cond_5b
    const/16 v0, 0x2a

    invoke-static {v3, v6, v0}, LX/iMD;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iMD;

    move-result-object v7

    :cond_5c
    const v0, 0x845fed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v0, 0x5

    new-instance v1, LX/FcD;

    invoke-direct {v1, v7, v0}, LX/FcD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1, v13}, LX/hJz;->A00(LX/ipr;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/ipr;

    move-result-object v44

    invoke-interface {v4, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v1, v50

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v7, v0

    const/16 v45, 0x800

    move/from16 v1, v64

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v7, v0

    move-object/from16 v0, v67

    invoke-static {v4, v0, v8, v7}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5d

    if-ne v13, v2, :cond_5e

    :cond_5d
    new-instance v13, LX/iOT;

    move-object/from16 v53, v13

    move-object/from16 v54, v6

    move-object/from16 v55, v8

    move-object/from16 v56, v19

    move-object/from16 v57, v67

    move/from16 v58, v23

    move/from16 v59, v18

    invoke-direct/range {v53 .. v59}, LX/iOT;-><init>(LX/hPQ;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/hW8;LX/ipp;ZZ)V

    invoke-static {v3, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5e
    if-eqz v18, :cond_5f

    const/4 v0, 0x2

    new-instance v7, LX/iMZ;

    move-object/from16 v1, p0

    invoke-direct {v7, v13, v1, v0}, LX/iMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v44

    invoke-static {v0, v1, v7}, LX/hSW;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v44

    :cond_5f
    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0M:LX/io1;

    move-object v7, v0

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0K:LX/ioL;

    move-object v1, v0

    invoke-interface {v4, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_60

    if-ne v15, v2, :cond_61

    :cond_60
    new-instance v15, LX/hoz;

    move/from16 v0, v30

    invoke-direct {v15, v8, v0}, LX/hoz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_61
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    new-instance v0, LX/fnM;

    move-object v13, v7

    move-object v7, v1

    move-object/from16 v1, v28

    invoke-direct {v0, v15, v13, v7, v1}, LX/fnM;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    move-object/from16 v1, v44

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v1, LX/hLs;->A02:LX/ipL;

    new-instance v0, LX/fn9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/fn9;->A00:LX/ipL;

    invoke-static {v7, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v28

    invoke-interface {v4, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {v29 .. v29}, LX/Dw2;->A1F(I)Z

    move-result v1

    move-object/from16 v0, v67

    invoke-static {v4, v0, v7, v1}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_62

    if-ne v13, v2, :cond_63

    :cond_62
    const/4 v7, 0x2

    new-instance v13, LX/iLz;

    move-object/from16 v1, v69

    move-object/from16 v0, v67

    invoke-direct {v13, v7, v1, v6, v0}, LX/iLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_63
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v13}, LX/J8R;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v54

    invoke-interface {v4, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v1, v64

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    move-object/from16 v0, v26

    invoke-static {v4, v0, v8, v1, v7}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    const/4 v13, 0x4

    move/from16 v0, v29

    invoke-static {v0, v13}, LX/002;->A0y(II)Z

    move-result v7

    move-object/from16 v0, v67

    invoke-static {v4, v0, v1, v7}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_64

    if-ne v0, v2, :cond_65

    :cond_64
    new-instance v0, LX/iMA;

    move-object/from16 v55, v0

    move/from16 v56, v30

    move-object/from16 v57, v6

    move-object/from16 v58, v8

    move-object/from16 v59, v26

    move-object/from16 v60, v67

    move-object/from16 v61, v69

    move/from16 v62, v18

    invoke-direct/range {v55 .. v62}, LX/iMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_65
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/IrA;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v55

    move-object/from16 v0, v34

    instance-of v0, v0, LX/hql;

    new-instance v7, LX/fnG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/fnG;->A06:LX/grj;

    move-object/from16 v1, v69

    iput-object v1, v7, LX/fnG;->A05:LX/hZ7;

    iput-object v6, v7, LX/fnG;->A00:LX/hPQ;

    move/from16 v1, v23

    iput-boolean v1, v7, LX/fnG;->A09:Z

    move/from16 v1, v18

    iput-boolean v1, v7, LX/fnG;->A07:Z

    iput-boolean v0, v7, LX/fnG;->A08:Z

    move-object/from16 v0, v67

    iput-object v0, v7, LX/fnG;->A04:LX/ipp;

    iput-object v8, v7, LX/fnG;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move-object/from16 v0, v32

    iput-object v0, v7, LX/fnG;->A03:LX/hFs;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/fnG;->A02:LX/hW8;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v18, :cond_77

    if-nez v23, :cond_77

    invoke-interface/range {v26 .. v26}, LX/GlG;->Eci()Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v0, v6, LX/hPQ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcW;

    iget-wide v0, v0, LX/hcW;->A00:J

    move-wide/from16 v44, v0

    invoke-static/range {v44 .. v45}, LX/hcW;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v0, v6, LX/hPQ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcW;

    iget-wide v0, v0, LX/hcW;->A00:J

    move-wide/from16 v44, v0

    invoke-static/range {v44 .. v45}, LX/hcW;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_77

    new-instance v1, LX/iMa;

    move-object/from16 v56, v1

    move/from16 v57, v14

    move-object/from16 v58, v69

    move-object/from16 v59, v38

    move-object/from16 v60, v67

    move-object/from16 v61, v6

    invoke-direct/range {v56 .. v61}, LX/iMa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v1}, LX/hSW;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v53

    :goto_12
    invoke-interface {v4, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_66

    if-ne v0, v2, :cond_67

    :cond_66
    const/16 v0, 0x2b

    invoke-static {v3, v8, v0}, LX/iMD;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    :cond_67
    invoke-static {v4, v0, v8}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v4, v6, v0}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move/from16 v0, v29

    invoke-static {v0, v13}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v9, v0

    move/from16 v1, v49

    move/from16 v0, v48

    if-le v1, v0, :cond_68

    move-object/from16 v0, v32

    invoke-interface {v4, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    :cond_68
    and-int/lit8 v1, v5, 0x30

    const/4 v5, 0x0

    move/from16 v0, v48

    if-ne v1, v0, :cond_6a

    :cond_69
    const/4 v5, 0x1

    :cond_6a
    or-int/2addr v9, v5

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_6b

    if-ne v1, v2, :cond_6c

    :cond_6b
    new-instance v1, LX/iM5;

    move-object/from16 v56, v1

    move/from16 v57, v51

    move-object/from16 v58, v32

    move-object/from16 v59, v69

    move-object/from16 v60, v20

    move-object/from16 v61, v6

    invoke-direct/range {v56 .. v61}, LX/iM5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6c
    move-object/from16 v0, v32

    invoke-static {v4, v1, v0}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v35

    invoke-static {v0, v14}, LX/002;->A0y(II)Z

    move-result v65

    move-object/from16 v0, v32

    iget v1, v0, LX/hFs;->A01:I

    new-instance v0, LX/iPN;

    move-object/from16 v56, v0

    move-object/from16 v57, v6

    move-object/from16 v58, v10

    move-object/from16 v59, v8

    move-object/from16 v60, v67

    move-object/from16 v61, v69

    move-object/from16 v62, v66

    move/from16 v63, v1

    move/from16 v64, v52

    invoke-direct/range {v56 .. v65}, LX/iPN;-><init>(LX/hPQ;LX/hBo;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/ipp;LX/hZ7;Lkotlin/jvm/functions/Function1;IZZ)V

    sget-object v5, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v5, v0}, LX/hSW;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v13

    move-object/from16 v0, v32

    iget v9, v0, LX/hFs;->A02:I

    const/4 v0, 0x7

    if-eq v9, v0, :cond_6d

    const/16 v0, 0x8

    const/4 v1, 0x1

    if-ne v9, v0, :cond_6e

    :cond_6d
    const/4 v1, 0x0

    :cond_6e
    invoke-static/range {v46 .. v46}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    invoke-interface {v4, v1}, LX/0Qg;->AbP(Z)Z

    move-result v10

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_6f

    if-ne v9, v2, :cond_70

    :cond_6f
    new-instance v9, LX/iLi;

    move-object/from16 v0, v21

    invoke-direct {v9, v14, v0, v1}, LX/iLi;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_70
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v0, v12

    if-eqz v15, :cond_76

    sget-boolean v10, LX/gzO;->A00:Z

    if-eqz v10, :cond_76

    if-eqz v1, :cond_71

    sget-object v10, LX/gzM;->A00:LX/ipL;

    sget-object v1, LX/gzN;->A00:LX/gt4;

    new-instance v0, LX/fnB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/fnB;->A00:LX/ipL;

    iput-object v1, v0, LX/fnB;->A01:LX/gt4;

    invoke-static {v12, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    :cond_71
    new-instance v1, LX/fmf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/fmf;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v10

    :goto_13
    sget-object v0, LX/h1H;->A00:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/h1H;->A01:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v0, v0, LX/hck;->A00:J

    const-wide/32 v19, 0x4dffeb3b

    shl-long v19, v19, v48

    cmp-long v14, v0, v19

    if-eqz v14, :cond_72

    new-instance v9, LX/flL;

    invoke-direct {v9, v0, v1}, LX/flL;-><init>(J)V

    :cond_72
    invoke-static {v4, v6, v9}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_73

    if-ne v0, v2, :cond_74

    :cond_73
    const/16 v0, 0x1d

    invoke-static {v3, v9, v6, v0}, LX/feX;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    :cond_74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/J8R;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    new-instance v1, LX/fnD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/fnD;->A01:LX/hqj;

    iput-object v6, v1, LX/fnD;->A00:LX/hPQ;

    iput-object v8, v1, LX/fnD;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v2, v1}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v47

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    const/16 v1, 0x1f

    move-object/from16 v0, v24

    invoke-static {v6, v0, v1}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    invoke-static {v2, v0}, LX/J2v;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v6, v8, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    invoke-static {v1, v0}, LX/J2v;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v13}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v9

    new-instance v3, LX/iPL;

    move-object/from16 v2, p0

    move-object/from16 v1, v25

    move/from16 v0, v18

    invoke-direct {v3, v2, v1, v0}, LX/iPL;-><init>(LX/iqW;LX/hWh;Z)V

    invoke-static {v9, v5, v3}, LX/hSW;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v7}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v6, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-static {v1, v0}, LX/IrA;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/iMH;

    move-object/from16 v0, v43

    invoke-direct {v1, v8, v0, v2}, LX/iMH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/fmd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/fmd;->A00:LX/j4H;

    invoke-static {v3, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v2

    if-eqz v18, :cond_75

    iget-object v0, v6, LX/hPQ;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, v6, LX/hPQ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface/range {v26 .. v26}, LX/GlG;->Eci()Z

    move-result v0

    if-eqz v0, :cond_75

    const/16 v66, 0x1

    const/16 v1, 0x9

    new-instance v0, LX/iMY;

    invoke-direct {v0, v8, v1}, LX/iMY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v5, v0}, LX/hSW;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v12

    :goto_14
    new-instance v0, LX/iPF;

    move-object/from16 v48, v0

    move-object/from16 v49, v42

    move-object/from16 v50, v6

    move-object/from16 v51, v25

    move-object/from16 v52, v8

    move-object/from16 v56, v12

    move-object/from16 v57, v33

    move-object/from16 v58, v67

    move-object/from16 v59, v69

    move-object/from16 v60, v34

    move-object/from16 v61, v31

    move-object/from16 v62, v22

    move-object/from16 v63, v37

    move/from16 v64, v40

    move/from16 v65, v35

    move/from16 v67, v23

    invoke-direct/range {v48 .. v67}, LX/iPF;-><init>(LX/igY;LX/hPQ;LX/hWh;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/ipr;LX/ipr;LX/ipr;LX/ipr;LX/Dxi;LX/ipp;LX/hZ7;LX/ipg;LX/irY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZZ)V

    const v1, -0x308d4209

    invoke-static {v4, v0, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v8, v4, v2, v1, v0}, LX/hau;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Qg;LX/ipr;LX/j4H;I)V

    goto :goto_15

    :cond_75
    const/16 v66, 0x0

    goto :goto_14

    :cond_76
    move-object v10, v12

    goto/16 :goto_13

    :cond_77
    move-object/from16 v53, v12

    goto/16 :goto_12

    :cond_78
    move-object v1, v12

    goto/16 :goto_11

    :cond_79
    iget-wide v0, v10, LX/hcW;->A00:J

    move-wide/from16 v48, v0

    invoke-static/range {v48 .. v49}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, v8, LX/hAk;->A00:LX/hRm;

    invoke-static/range {v48 .. v49}, LX/hcW;->A02(J)I

    move-result v10

    invoke-static/range {v48 .. v49}, LX/hcW;->A01(J)I

    move-result v1

    invoke-virtual {v0, v10, v1}, LX/hRm;->A03(II)V

    goto/16 :goto_10

    :cond_7a
    iget-object v0, v8, LX/hAk;->A01:LX/hZ7;

    iget-wide v0, v0, LX/hZ7;->A00:J

    move-wide/from16 v42, v0

    move-object/from16 v0, v69

    iget-wide v12, v0, LX/hZ7;->A00:J

    cmp-long v0, v42, v12

    if-nez v0, :cond_7b

    const/16 v42, 0x0

    goto/16 :goto_f

    :cond_7b
    iget-object v0, v8, LX/hAk;->A00:LX/hRm;

    move-object v15, v0

    invoke-static {v12, v13}, LX/hcW;->A02(J)I

    move-result v1

    invoke-static {v12, v13}, LX/hcW;->A01(J)I

    move-result v0

    invoke-virtual {v15, v1, v0}, LX/hRm;->A04(II)V

    const/16 v42, 0x0

    const/4 v15, 0x1

    goto/16 :goto_f

    :cond_7c
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_7d
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_15
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7e

    new-instance v0, LX/iPH;

    move-object/from16 v42, v0

    move-object/from16 v43, p0

    move-object/from16 v44, v36

    move-object/from16 v45, v41

    move-object/from16 v46, v39

    move-object/from16 v47, v38

    move-object/from16 v48, v33

    move-object/from16 v49, v32

    move-object/from16 v50, v69

    move-object/from16 v51, v34

    move-object/from16 v52, v68

    move-object/from16 v53, v22

    move-object/from16 v54, v37

    move/from16 v55, v35

    move/from16 v56, v40

    move/from16 v57, v17

    move/from16 v58, v16

    move/from16 v59, v11

    move/from16 v60, v27

    move/from16 v61, v18

    move/from16 v62, v23

    invoke-direct/range {v42 .. v62}, LX/iPH;-><init>(LX/iqW;LX/hWt;LX/hWh;LX/ipr;LX/FWK;LX/Dxi;LX/hFs;LX/hZ7;LX/ipg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7e
    return-void
.end method

.method public static final A01(LX/hPQ;)V
    .locals 7

    iget-object v6, p0, LX/hPQ;->A0M:LX/goD;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/hPQ;->A0L:LX/hAk;

    iget-object v5, p0, LX/hPQ;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/hAk;->A01:LX/hZ7;

    const/4 v4, 0x0

    iget-object v3, v0, LX/hZ7;->A01:LX/iA3;

    iget-wide v1, v0, LX/hZ7;->A00:J

    new-instance v0, LX/hZ7;

    invoke-direct {v0, v3, v4, v1, v2}, LX/hZ7;-><init>(LX/iA3;LX/hcW;J)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/goD;->A01:LX/ghb;

    iget-object v0, v1, LX/ghb;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v6, v4}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/ghb;->A00:LX/iof;

    invoke-interface {v0}, LX/iof;->Gfg()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/hPQ;->A0M:LX/goD;

    return-void
.end method

.method public static final A02(LX/hPQ;LX/ipp;LX/hZ7;)V
    .locals 12

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    invoke-static {v8}, LX/faq;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-static {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    :try_start_0
    invoke-static {p0}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/hPQ;->A0M:LX/goD;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/hPQ;->A02()LX/iq0;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v9, p0, LX/hPQ;->A02:LX/gp9;

    iget-object v10, v0, LX/hFD;->A02:LX/hSJ;

    iget-object v0, p0, LX/hPQ;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p2, LX/hZ7;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v0

    invoke-interface {p1, v0}, LX/ipp;->FtK(I)I

    move-result v1

    sget-object v0, LX/hJl;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/hSJ;->A00(LX/hSJ;)I

    move-result v0

    const-wide v2, 0xffffffffL

    if-lt v1, v0, :cond_1

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v11, v9, LX/gp9;->A05:LX/Dxi;

    iget-object v10, v9, LX/gp9;->A07:LX/irY;

    iget-object v9, v9, LX/gp9;->A06:LX/ih9;

    sget-object v1, LX/hJl;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v11, v9, v10, v1, v0}, LX/hJl;->A00(LX/Dxi;LX/ih9;LX/irY;Ljava/lang/String;I)J

    move-result-wide v0

    new-instance v9, LX/hEf;

    invoke-direct {v9, v0, v1}, LX/hEf;-><init>(J)V

    iget-wide v0, v9, LX/hEf;->A00:J

    and-long/2addr v0, v2

    long-to-int v9, v0

    int-to-float v10, v9

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v9, LX/hSG;

    invoke-direct {v9, v1, v1, v0, v10}, LX/hSG;-><init>(FFFF)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v10, v1}, LX/hSJ;->A06(I)LX/hSG;

    move-result-object v9

    :goto_1
    iget v11, v9, LX/hSG;->A01:F

    iget v10, v9, LX/hSG;->A03:F

    invoke-static {v11}, LX/Dvx;->A02(F)J

    move-result-wide p1

    invoke-static {v10}, LX/Dvx;->A02(F)J

    move-result-wide v0

    const/16 p0, 0x20

    shl-long/2addr p1, p0

    and-long/2addr v0, v2

    or-long/2addr v0, p1

    invoke-interface {v7, v0, v1}, LX/iq0;->Eft(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v7

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v7, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v2

    iget v1, v9, LX/hSG;->A02:F

    sub-float/2addr v1, v11

    iget v0, v9, LX/hSG;->A00:F

    sub-float/2addr v0, v10

    invoke-static {v1, v0}, LX/faq;->A0K(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v1

    iget-object v0, v4, LX/goD;->A01:LX/ghb;

    iget-object v0, v0, LX/ghb;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/goD;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/goD;->A00:LX/iof;

    invoke-interface {v0, v1}, LX/iof;->Eqh(LX/hSG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v8, v5, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v8, v5, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public static final A03(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Qg;I)V
    .locals 15

    const v0, -0x5597ad88

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_c

    invoke-static {v9, p0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x1

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/hPQ;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/iA3;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/iA3;->length()I

    move-result v0

    if-lez v0, :cond_a

    const v0, -0x7de7ecc8

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {v9, p0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, v9

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    :cond_0
    new-instance v5, LX/hmn;

    invoke-direct {v5, p0}, LX/hmn;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    invoke-static {v6, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v6}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v7

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    invoke-static {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v0

    const/16 v8, 0x20

    shr-long/2addr v0, v8

    long-to-int v2, v0

    invoke-interface {v3, v2}, LX/ipp;->FtK(I)I

    move-result v2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/hFD;->A02:LX/hSJ;

    invoke-static {v1}, LX/hSJ;->A00(LX/hSJ;)I

    move-result v0

    const/4 v11, 0x0

    invoke-static {v2, v11, v0}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-virtual {v1, v0}, LX/hSJ;->A07(I)LX/hSG;

    move-result-object v3

    iget v2, v3, LX/hSG;->A01:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v7, v1}, LX/irY;->GiN(F)F

    move-result v0

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    iget v0, v3, LX/hSG;->A00:F

    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v2

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    shl-long/2addr v2, v8

    invoke-static {v0, v1, v2, v3}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v2

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_2

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_3

    :cond_2
    new-instance v8, LX/hnH;

    invoke-direct {v8, v0, v1}, LX/hnH;-><init>(J)V

    invoke-static {v6, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/igf;

    sget-object v7, LX/ipr;->A00:LX/hoA;

    invoke-static {v9, v5, p0}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    :cond_4
    const/4 v2, 0x1

    new-instance v3, LX/FcF;

    invoke-direct {v3, p0, v5, v2}, LX/FcF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v3, v5}, LX/hJz;->A00(LX/ipr;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/ipr;

    move-result-object v5

    invoke-interface {v9, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v2

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, LX/iLo;

    invoke-direct {v3, v0, v1, v11}, LX/iLo;-><init>(JI)V

    invoke-static {v6, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3, v11}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v10

    const/4 v12, 0x4

    const-wide/16 v13, 0x0

    invoke-static/range {v8 .. v14}, LX/FQg;->A00(LX/igf;LX/0Qg;LX/ipr;IIJ)V

    :goto_2
    invoke-static {v9}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v1, 0x6

    new-instance v0, LX/iMG;

    invoke-direct {v0, p0, v4, v1}, LX/iMG;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const v0, 0x7f222faa

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_c
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Qg;IZ)V
    .locals 10

    const v0, 0x25552d88

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v2, v5, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p3, :cond_9

    const v2, 0x5b336eec

    invoke-interface {p1, v2}, LX/0Qg;->Gel(I)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/hFD;->A02:LX/hSJ;

    if-eqz v8, :cond_8

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/hPQ;->A0R:Z

    if-nez v0, :cond_8

    invoke-interface {p1, v2}, LX/0Qg;->Gel(I)V

    invoke-static {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/hcW;->A04(J)Z

    move-result v0

    const v4, 0x7ae91d8e

    if-nez v0, :cond_7

    const v0, 0x7dc11ac6

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    iget-object v7, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    invoke-static {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/fap;->A07(J)I

    move-result v0

    invoke-interface {v7, v0}, LX/ipp;->FtK(I)I

    move-result v9

    iget-object v7, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    invoke-static {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-interface {v7, v0}, LX/ipp;->FtK(I)I

    move-result v0

    invoke-virtual {v8, v9}, LX/hSJ;->A09(I)Ljava/lang/Integer;

    move-result-object v2

    sub-int/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v8, v0}, LX/hSJ;->A09(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/hPQ;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    const v0, 0x7dc77b9a

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {p0, p1, v2, v0, v6}, LX/hHT;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Qg;Ljava/lang/Integer;IZ)V

    :goto_1
    move-object v2, p1

    check-cast v2, LX/0Qn;

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/hPQ;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-ne v0, v6, :cond_5

    const v0, 0x7dcccf7b

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {p0, p1, v3, v0, v1}, LX/hHT;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Qg;Ljava/lang/Integer;IZ)V

    :goto_2
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    move-object v0, p1

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v3, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D:LX/hZ7;

    iget-object v0, v0, LX/hZ7;->A01:LX/iA3;

    iget-object v2, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v0

    iget-object v0, v0, LX/hZ7;->A01:LX/iA3;

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/hPQ;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    iget-object v0, v3, LX/hPQ;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/hPQ;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D()V

    :cond_2
    :goto_4
    move-object v0, p1

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/iOm;

    invoke-direct {v0, p0, p2, p3}, LX/iOm;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;IZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/hPj;

    invoke-virtual {v0}, LX/hPj;->A00()V

    goto :goto_4

    :cond_5
    invoke-interface {p1, v4}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p1, v4}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {p1, v4}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_8
    const v0, 0x5b336eeb

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_9
    const v0, 0x768ee72a

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    move-object v0, p1

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/hPj;

    invoke-virtual {v0}, LX/hPj;->A00()V

    goto :goto_5

    :cond_a
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_b
    move v5, p2

    goto/16 :goto_0
.end method

.method public static final A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Qg;LX/ipr;LX/j4H;I)V
    .locals 13

    const v0, 0x795d8dec

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v11, p2

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {p1, v12}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v7}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v6

    move-object v5, p1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p1, p2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move v8, v9

    goto :goto_0

    :cond_3
    invoke-static {p1, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, v12, v0}, LX/hXn;->A03(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Qg;LX/j4H;I)V

    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    new-instance v8, LX/iMN;

    invoke-direct/range {v8 .. v13}, LX/iMN;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void
.end method
