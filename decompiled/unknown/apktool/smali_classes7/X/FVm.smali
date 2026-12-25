.class public abstract LX/FVm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Dxi;LX/irY;)F
    .locals 3

    iget-object v0, p0, LX/Dxi;->A00:LX/hqH;

    iget-wide v0, v0, LX/hqH;->A04:J

    new-instance v2, LX/hbN;

    invoke-direct {v2, v0, v1}, LX/hbN;-><init>(J)V

    iget-wide v0, v2, LX/hbN;->A00:J

    invoke-static {v0, v1}, LX/hbN;->A03(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Dxi;->A02:LX/Fcr;

    iget-wide v0, v0, LX/Fcr;->A01:J

    new-instance v2, LX/hbN;

    invoke-direct {v2, v0, v1}, LX/hbN;-><init>(J)V

    iget-wide v0, v2, LX/hbN;->A00:J

    invoke-static {v0, v1}, LX/hbN;->A03(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v0, v2, LX/hbN;->A00:J

    invoke-interface {p1, v0, v1}, LX/Glu;->GiC(J)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/hZ7;LX/ipg;LX/FNz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIIIIZZZZZ)V
    .locals 75

    move-object/from16 v35, p4

    move-object/from16 v74, p5

    move-object/from16 v34, p7

    move-object/from16 v73, p8

    move-object/from16 v72, p9

    move-object/from16 v71, p10

    move/from16 v33, p12

    move/from16 v32, p17

    move/from16 v31, p18

    move/from16 v30, p19

    move/from16 v8, p20

    move/from16 v20, p13

    move/from16 v19, p21

    move-object/from16 v18, p6

    move-object/from16 v17, p2

    move-object/from16 v16, p1

    move-object/from16 v2, v74

    move-object/from16 v1, v72

    move-object/from16 v0, v73

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1cf2063e

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_36

    move-object/from16 v0, v74

    invoke-static {v2, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v72

    invoke-static {v2, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v73

    invoke-static {v2, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v0, p16

    and-int/lit8 v29, p16, 0x8

    if-eqz v29, :cond_35

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v28, p16, 0x10

    const/16 v23, 0x4000

    if-eqz v28, :cond_34

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v27, p16, 0x20

    const/high16 v26, 0x20000

    const/high16 v22, 0x10000

    const/high16 v21, 0x30000

    if-eqz v27, :cond_33

    or-int v4, v4, v21

    :cond_4
    :goto_3
    and-int/lit8 v25, p16, 0x40

    const/high16 v14, 0x180000

    if-eqz v25, :cond_32

    or-int/2addr v4, v14

    :cond_5
    :goto_4
    and-int/lit16 v3, v0, 0x80

    move/from16 v24, v3

    const/high16 v13, 0xc00000

    if-eqz v3, :cond_31

    or-int/2addr v4, v13

    :cond_6
    :goto_5
    and-int/lit16 v15, v0, 0x100

    const/high16 v3, 0x6000000

    if-nez v15, :cond_7

    and-int v3, p14, v3

    if-nez v3, :cond_8

    invoke-static {v2, v8}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v3

    :cond_7
    or-int/2addr v4, v3

    :cond_8
    and-int/lit16 v7, v0, 0x200

    const/high16 v3, 0x30000000

    if-nez v7, :cond_9

    and-int v3, p14, v3

    if-nez v3, :cond_a

    const/4 v7, 0x0

    move/from16 v3, v33

    invoke-interface {v2, v3}, LX/0Qg;->AbM(I)Z

    move-result v3

    invoke-static {v3}, LX/Dw0;->A03(I)I

    move-result v3

    :cond_9
    or-int/2addr v4, v3

    :cond_a
    move/from16 v5, p15

    and-int/lit8 v3, p15, 0x6

    if-nez v3, :cond_30

    and-int/lit16 v3, v0, 0x400

    if-nez v3, :cond_b

    move/from16 v3, v20

    invoke-interface {v2, v3}, LX/0Qg;->AbM(I)Z

    move-result v6

    const/4 v3, 0x4

    if-nez v6, :cond_c

    :cond_b
    const/4 v3, 0x2

    :cond_c
    or-int v3, p15, v3

    :goto_6
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_2f

    or-int/lit8 v3, v3, 0x30

    :cond_d
    :goto_7
    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_2e

    or-int/lit16 v3, v3, 0x180

    :cond_e
    :goto_8
    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_2d

    or-int/lit16 v3, v3, 0xc00

    :cond_f
    :goto_9
    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_2b

    or-int/lit16 v3, v3, 0x6000

    :cond_10
    :goto_a
    const v10, 0x8000

    and-int v23, p16, v10

    if-eqz v23, :cond_2a

    or-int v3, v3, v21

    :cond_11
    :goto_b
    and-int v22, p16, v22

    if-eqz v22, :cond_29

    or-int/2addr v3, v14

    :cond_12
    :goto_c
    and-int v21, p16, v26

    move-object/from16 v26, p11

    if-eqz v21, :cond_28

    or-int/2addr v3, v13

    :cond_13
    :goto_d
    const v10, 0x12492493

    and-int v13, v4, v10

    const v10, 0x12492492

    const/16 v52, 0x0

    if-ne v13, v10, :cond_14

    const v10, 0x492493

    and-int v14, v3, v10

    const v13, 0x492492

    const/4 v10, 0x0

    if-eq v14, v13, :cond_15

    :cond_14
    const/4 v10, 0x1

    :cond_15
    invoke-static {v2, v4, v10}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v2}, LX/0Qg;->Gdy()V

    and-int/lit8 v10, p14, 0x1

    if-eqz v10, :cond_19

    invoke-interface {v2}, LX/0Qg;->Bh0()Z

    move-result v10

    if-nez v10, :cond_19

    invoke-interface {v2}, LX/0Qg;->Gcp()V

    and-int/lit16 v6, v0, 0x400

    if-eqz v6, :cond_16

    and-int/lit8 v3, v3, -0xf

    :cond_16
    move-object/from16 v47, v26

    :goto_e
    invoke-interface {v2}, LX/0Qg;->At7()V

    move-object/from16 v6, v74

    iget-object v6, v6, LX/hZ7;->A01:LX/iA3;

    iget-object v6, v6, LX/iA3;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_17

    const/16 v52, 0x1

    :cond_17
    new-instance v7, LX/Ggd;

    move-object/from16 v36, v7

    move-object/from16 v37, v16

    move-object/from16 v38, v17

    move-object/from16 v39, v74

    move-object/from16 v40, v18

    move-object/from16 v41, v72

    move/from16 v42, v20

    move/from16 v43, v33

    move/from16 v44, v31

    move/from16 v45, v30

    move/from16 v46, v8

    invoke-direct/range {v36 .. v46}, LX/Ggd;-><init>(LX/hWt;LX/hRU;LX/hZ7;LX/ipg;Lkotlin/jvm/functions/Function1;IIZZZ)V

    const v6, 0x13a028ce

    invoke-static {v2, v7, v6}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v48

    shr-int/lit8 v7, v4, 0x3

    const v6, 0x7fff0

    and-int/2addr v7, v6

    shr-int/lit8 v4, v4, 0x6

    invoke-static {v4, v7}, LX/Dw3;->A02(II)I

    move-result v6

    shl-int/lit8 v4, v3, 0x15

    invoke-static {v4, v6}, LX/Dvy;->A04(II)I

    move-result v6

    shl-int/lit8 v4, v3, 0xc

    invoke-static {v4, v6}, LX/Dvy;->A02(II)I

    move-result v50

    shr-int/lit8 v4, v3, 0x12

    and-int/lit8 v3, v4, 0xe

    or-int/lit16 v3, v3, 0x180

    and-int/lit8 v51, v4, 0x70

    or-int v51, v51, v3

    move-object/from16 v41, p0

    move-object/from16 v42, v2

    move-object/from16 v43, v35

    move-object/from16 v44, v34

    move-object/from16 v45, v73

    move-object/from16 v46, v71

    move/from16 v49, v33

    move/from16 v53, v32

    move/from16 v54, v31

    move/from16 v55, v8

    move/from16 v56, v19

    invoke-static/range {v41 .. v56}, LX/FVm;->A03(LX/iqW;LX/0Qg;LX/ipr;LX/FNz;Ljava/lang/String;LX/j4H;LX/j4H;LX/1RU;IIIZZZZZ)V

    :goto_f
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v2, LX/GcX;

    move-object/from16 v36, v2

    move-object/from16 v37, p0

    move-object/from16 v38, v16

    move-object/from16 v39, v17

    move-object/from16 v40, v35

    move-object/from16 v41, v74

    move-object/from16 v42, v18

    move-object/from16 v43, v34

    move-object/from16 v44, v73

    move-object/from16 v45, v72

    move-object/from16 v46, v71

    move/from16 v48, v33

    move/from16 v49, v20

    move/from16 v50, v1

    move/from16 v51, v5

    move/from16 v52, v0

    move/from16 v53, v32

    move/from16 v54, v31

    move/from16 v55, v30

    move/from16 v56, v8

    move/from16 v57, v19

    invoke-direct/range {v36 .. v57}, LX/GcX;-><init>(LX/iqW;LX/hWt;LX/hRU;LX/ipr;LX/hZ7;LX/ipg;LX/FNz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIIIIZZZZZ)V

    invoke-static {v3, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_18
    return-void

    :cond_19
    if-eqz v29, :cond_1a

    sget-object v35, LX/ipr;->A00:LX/hoA;

    :cond_1a
    if-eqz v28, :cond_1b

    const/16 v57, 0x0

    sget-object v56, LX/gzd;->A00:LX/igx;

    sget-wide v59, LX/hck;->A05:J

    const/high16 v10, 0x41800000    # 16.0f

    new-instance v13, LX/hlx;

    invoke-direct {v13, v10, v10, v10, v10}, LX/hlx;-><init>(FFFF)V

    const/16 v58, 0x0

    sget-object v55, LX/FDd;->A05:LX/igr;

    sget-wide v67, LX/hck;->A06:J

    new-instance v34, LX/FNz;

    move-object/from16 v53, v34

    move-object/from16 v54, v13

    move-wide/from16 v61, v59

    move-wide/from16 v63, v59

    move-wide/from16 v65, v59

    move-wide/from16 v69, v67

    invoke-direct/range {v53 .. v70}, LX/FNz;-><init>(LX/inJ;LX/igr;LX/igx;LX/Dxi;FJJJJJJ)V

    :cond_1b
    if-eqz v27, :cond_1c

    const/16 v32, 0x0

    :cond_1c
    if-eqz v25, :cond_1d

    const/16 v31, 0x1

    :cond_1d
    if-eqz v24, :cond_1e

    const/16 v30, 0x0

    :cond_1e
    invoke-static {v15, v8}, LX/Dvy;->A1U(IZ)Z

    move-result v8

    if-eqz v7, :cond_1f

    const/16 v33, 0x1

    :cond_1f
    and-int/lit16 v7, v0, 0x400

    if-eqz v7, :cond_21

    const v20, 0x7fffffff

    if-eqz v8, :cond_20

    const/16 v20, 0x1

    :cond_20
    and-int/lit8 v3, v3, -0xf

    :cond_21
    move/from16 v7, v19

    invoke-static {v6, v7}, LX/Dvy;->A1U(IZ)Z

    move-result v19

    if-eqz v12, :cond_22

    sget-object v18, LX/hLH;->A00:LX/ipg;

    :cond_22
    if-eqz v11, :cond_23

    sget-object v17, LX/hRU;->A04:LX/hRU;

    :cond_23
    if-eqz v9, :cond_24

    sget-object v16, LX/hWt;->A03:LX/hWt;

    :cond_24
    const/16 v47, 0x0

    if-eqz v23, :cond_25

    move-object/from16 p0, v47

    :cond_25
    if-eqz v22, :cond_26

    move-object/from16 v71, v47

    :cond_26
    if-eqz v21, :cond_16

    goto/16 :goto_e

    :cond_27
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    move-object/from16 v47, v26

    goto/16 :goto_f

    :cond_28
    and-int v10, p15, v13

    if-nez v10, :cond_13

    move-object/from16 v10, v26

    invoke-static {v2, v10}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v3, v10

    goto/16 :goto_d

    :cond_29
    and-int v10, p15, v14

    if-nez v10, :cond_12

    move-object/from16 v10, v71

    invoke-static {v2, v10}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v3, v10

    goto/16 :goto_c

    :cond_2a
    and-int v10, p15, v21

    if-nez v10, :cond_11

    move-object/from16 v10, p0

    invoke-static {v2, v10}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v3, v10

    goto/16 :goto_b

    :cond_2b
    and-int/lit16 v10, v5, 0x6000

    if-nez v10, :cond_10

    move-object/from16 v10, v16

    invoke-interface {v2, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2c

    const/16 v23, 0x2000

    :cond_2c
    or-int v3, v3, v23

    goto/16 :goto_a

    :cond_2d
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_f

    move-object/from16 v9, v17

    invoke-static {v2, v9}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v3, v9

    goto/16 :goto_9

    :cond_2e
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_e

    move-object/from16 v9, v18

    invoke-static {v2, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v3, v9

    goto/16 :goto_8

    :cond_2f
    and-int/lit8 v9, p15, 0x30

    const/4 v6, 0x0

    if-nez v9, :cond_d

    move/from16 v9, v19

    invoke-static {v2, v9}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v9

    or-int/2addr v3, v9

    goto/16 :goto_7

    :cond_30
    move v3, v5

    goto/16 :goto_6

    :cond_31
    and-int v3, p14, v13

    if-nez v3, :cond_6

    move/from16 v3, v30

    invoke-static {v2, v3}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_5

    :cond_32
    and-int v3, p14, v14

    if-nez v3, :cond_5

    move/from16 v3, v31

    invoke-static {v2, v3}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_4

    :cond_33
    and-int v3, p14, v21

    if-nez v3, :cond_4

    move/from16 v3, v32

    invoke-static {v2, v3}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_3

    :cond_34
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v34

    invoke-static {v2, v3}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_2

    :cond_35
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v35

    invoke-static {v2, v3}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_36
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/ipg;LX/FNz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIIIIZZZZZ)V
    .locals 75

    move-object/from16 v35, p4

    move-object/from16 v34, p6

    move-object/from16 v74, p7

    move-object/from16 v73, p8

    move-object/from16 v72, p9

    move-object/from16 v71, p10

    move/from16 v33, p12

    move/from16 v32, p17

    move/from16 v31, p18

    move/from16 v30, p19

    move/from16 v8, p20

    move/from16 v20, p13

    move/from16 v19, p21

    move-object/from16 v18, p5

    move-object/from16 v17, p2

    move-object/from16 v16, p1

    move-object/from16 v2, v74

    move-object/from16 v1, v72

    move-object/from16 v0, v73

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2c22332f    # 2.3049997E-12f

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_36

    move-object/from16 v0, v74

    invoke-static {v2, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v72

    invoke-static {v2, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v73

    invoke-static {v2, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v0, p16

    and-int/lit8 v29, p16, 0x8

    if-eqz v29, :cond_35

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v28, p16, 0x10

    const/16 v23, 0x4000

    if-eqz v28, :cond_34

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v27, p16, 0x20

    const/high16 v26, 0x20000

    const/high16 v22, 0x10000

    const/high16 v21, 0x30000

    if-eqz v27, :cond_33

    or-int v4, v4, v21

    :cond_4
    :goto_3
    and-int/lit8 v25, p16, 0x40

    const/high16 v14, 0x180000

    if-eqz v25, :cond_32

    or-int/2addr v4, v14

    :cond_5
    :goto_4
    and-int/lit16 v3, v0, 0x80

    move/from16 v24, v3

    const/high16 v13, 0xc00000

    if-eqz v3, :cond_31

    or-int/2addr v4, v13

    :cond_6
    :goto_5
    and-int/lit16 v15, v0, 0x100

    const/high16 v3, 0x6000000

    if-nez v15, :cond_7

    and-int v3, p14, v3

    if-nez v3, :cond_8

    invoke-static {v2, v8}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v3

    :cond_7
    or-int/2addr v4, v3

    :cond_8
    and-int/lit16 v7, v0, 0x200

    const/high16 v3, 0x30000000

    if-nez v7, :cond_9

    and-int v3, p14, v3

    if-nez v3, :cond_a

    const/4 v7, 0x0

    move/from16 v3, v33

    invoke-interface {v2, v3}, LX/0Qg;->AbM(I)Z

    move-result v3

    invoke-static {v3}, LX/Dw0;->A03(I)I

    move-result v3

    :cond_9
    or-int/2addr v4, v3

    :cond_a
    move/from16 v5, p15

    and-int/lit8 v3, p15, 0x6

    if-nez v3, :cond_30

    and-int/lit16 v3, v0, 0x400

    if-nez v3, :cond_b

    move/from16 v3, v20

    invoke-interface {v2, v3}, LX/0Qg;->AbM(I)Z

    move-result v6

    const/4 v3, 0x4

    if-nez v6, :cond_c

    :cond_b
    const/4 v3, 0x2

    :cond_c
    or-int v3, p15, v3

    :goto_6
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_2f

    or-int/lit8 v3, v3, 0x30

    :cond_d
    :goto_7
    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_2e

    or-int/lit16 v3, v3, 0x180

    :cond_e
    :goto_8
    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_2d

    or-int/lit16 v3, v3, 0xc00

    :cond_f
    :goto_9
    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_2b

    or-int/lit16 v3, v3, 0x6000

    :cond_10
    :goto_a
    const v10, 0x8000

    and-int v23, p16, v10

    if-eqz v23, :cond_2a

    or-int v3, v3, v21

    :cond_11
    :goto_b
    and-int v22, p16, v22

    if-eqz v22, :cond_29

    or-int/2addr v3, v14

    :cond_12
    :goto_c
    and-int v21, p16, v26

    move-object/from16 v26, p11

    if-eqz v21, :cond_28

    or-int/2addr v3, v13

    :cond_13
    :goto_d
    const v10, 0x12492493

    and-int v13, v4, v10

    const v10, 0x12492492

    const/16 v52, 0x0

    if-ne v13, v10, :cond_14

    const v10, 0x492493

    and-int v14, v3, v10

    const v13, 0x492492

    const/4 v10, 0x0

    if-eq v14, v13, :cond_15

    :cond_14
    const/4 v10, 0x1

    :cond_15
    invoke-static {v2, v4, v10}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v2}, LX/0Qg;->Gdy()V

    and-int/lit8 v10, p14, 0x1

    if-eqz v10, :cond_19

    invoke-interface {v2}, LX/0Qg;->Bh0()Z

    move-result v10

    if-nez v10, :cond_19

    invoke-interface {v2}, LX/0Qg;->Gcp()V

    and-int/lit16 v6, v0, 0x400

    if-eqz v6, :cond_16

    and-int/lit8 v3, v3, -0xf

    :cond_16
    move-object/from16 v47, v26

    :goto_e
    invoke-interface {v2}, LX/0Qg;->At7()V

    invoke-virtual/range {v74 .. v74}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_17

    const/16 v52, 0x1

    :cond_17
    new-instance v7, LX/Ggc;

    move-object/from16 v36, v7

    move-object/from16 v37, v16

    move-object/from16 v38, v17

    move-object/from16 v39, v18

    move-object/from16 v40, v74

    move-object/from16 v41, v72

    move/from16 v42, v20

    move/from16 v43, v33

    move/from16 v44, v31

    move/from16 v45, v30

    move/from16 v46, v8

    invoke-direct/range {v36 .. v46}, LX/Ggc;-><init>(LX/hWt;LX/hRU;LX/ipg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    const v6, -0x3855d1c5

    invoke-static {v2, v7, v6}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v48

    shr-int/lit8 v7, v4, 0x3

    const v6, 0x7fff0

    and-int/2addr v7, v6

    shr-int/lit8 v4, v4, 0x6

    invoke-static {v4, v7}, LX/Dw3;->A02(II)I

    move-result v6

    shl-int/lit8 v4, v3, 0x15

    invoke-static {v4, v6}, LX/Dvy;->A04(II)I

    move-result v6

    shl-int/lit8 v4, v3, 0xc

    invoke-static {v4, v6}, LX/Dvy;->A02(II)I

    move-result v50

    shr-int/lit8 v4, v3, 0x12

    and-int/lit8 v3, v4, 0xe

    or-int/lit16 v3, v3, 0x180

    and-int/lit8 v51, v4, 0x70

    or-int v51, v51, v3

    move-object/from16 v41, p0

    move-object/from16 v42, v2

    move-object/from16 v43, v35

    move-object/from16 v44, v34

    move-object/from16 v45, v73

    move-object/from16 v46, v71

    move/from16 v49, v33

    move/from16 v53, v32

    move/from16 v54, v31

    move/from16 v55, v8

    move/from16 v56, v19

    invoke-static/range {v41 .. v56}, LX/FVm;->A03(LX/iqW;LX/0Qg;LX/ipr;LX/FNz;Ljava/lang/String;LX/j4H;LX/j4H;LX/1RU;IIIZZZZZ)V

    :goto_f
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v2, LX/GcW;

    move-object/from16 v36, v2

    move-object/from16 v37, p0

    move-object/from16 v38, v16

    move-object/from16 v39, v17

    move-object/from16 v40, v35

    move-object/from16 v41, v18

    move-object/from16 v42, v34

    move-object/from16 v43, v74

    move-object/from16 v44, v73

    move-object/from16 v45, v72

    move-object/from16 v46, v71

    move/from16 v48, v33

    move/from16 v49, v20

    move/from16 v50, v1

    move/from16 v51, v5

    move/from16 v52, v0

    move/from16 v53, v32

    move/from16 v54, v31

    move/from16 v55, v30

    move/from16 v56, v8

    move/from16 v57, v19

    invoke-direct/range {v36 .. v57}, LX/GcW;-><init>(LX/iqW;LX/hWt;LX/hRU;LX/ipr;LX/ipg;LX/FNz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIIIIZZZZZ)V

    invoke-static {v3, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_18
    return-void

    :cond_19
    if-eqz v29, :cond_1a

    sget-object v35, LX/ipr;->A00:LX/hoA;

    :cond_1a
    if-eqz v28, :cond_1b

    const/16 v57, 0x0

    sget-object v56, LX/gzd;->A00:LX/igx;

    sget-wide v59, LX/hck;->A05:J

    const/high16 v10, 0x41800000    # 16.0f

    new-instance v13, LX/hlx;

    invoke-direct {v13, v10, v10, v10, v10}, LX/hlx;-><init>(FFFF)V

    const/16 v58, 0x0

    sget-object v55, LX/FDd;->A05:LX/igr;

    sget-wide v67, LX/hck;->A06:J

    new-instance v34, LX/FNz;

    move-object/from16 v53, v34

    move-object/from16 v54, v13

    move-wide/from16 v61, v59

    move-wide/from16 v63, v59

    move-wide/from16 v65, v59

    move-wide/from16 v69, v67

    invoke-direct/range {v53 .. v70}, LX/FNz;-><init>(LX/inJ;LX/igr;LX/igx;LX/Dxi;FJJJJJJ)V

    :cond_1b
    if-eqz v27, :cond_1c

    const/16 v32, 0x0

    :cond_1c
    if-eqz v25, :cond_1d

    const/16 v31, 0x1

    :cond_1d
    if-eqz v24, :cond_1e

    const/16 v30, 0x0

    :cond_1e
    invoke-static {v15, v8}, LX/Dvy;->A1U(IZ)Z

    move-result v8

    if-eqz v7, :cond_1f

    const/16 v33, 0x1

    :cond_1f
    and-int/lit16 v7, v0, 0x400

    if-eqz v7, :cond_21

    const v20, 0x7fffffff

    if-eqz v8, :cond_20

    const/16 v20, 0x1

    :cond_20
    and-int/lit8 v3, v3, -0xf

    :cond_21
    move/from16 v7, v19

    invoke-static {v6, v7}, LX/Dvy;->A1U(IZ)Z

    move-result v19

    if-eqz v12, :cond_22

    sget-object v18, LX/hLH;->A00:LX/ipg;

    :cond_22
    if-eqz v11, :cond_23

    sget-object v17, LX/hRU;->A04:LX/hRU;

    :cond_23
    if-eqz v9, :cond_24

    sget-object v16, LX/hWt;->A03:LX/hWt;

    :cond_24
    const/16 v47, 0x0

    if-eqz v23, :cond_25

    move-object/from16 p0, v47

    :cond_25
    if-eqz v22, :cond_26

    move-object/from16 v71, v47

    :cond_26
    if-eqz v21, :cond_16

    goto/16 :goto_e

    :cond_27
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    move-object/from16 v47, v26

    goto/16 :goto_f

    :cond_28
    and-int v10, p15, v13

    if-nez v10, :cond_13

    move-object/from16 v10, v26

    invoke-static {v2, v10}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v3, v10

    goto/16 :goto_d

    :cond_29
    and-int v10, p15, v14

    if-nez v10, :cond_12

    move-object/from16 v10, v71

    invoke-static {v2, v10}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v3, v10

    goto/16 :goto_c

    :cond_2a
    and-int v10, p15, v21

    if-nez v10, :cond_11

    move-object/from16 v10, p0

    invoke-static {v2, v10}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v3, v10

    goto/16 :goto_b

    :cond_2b
    and-int/lit16 v10, v5, 0x6000

    if-nez v10, :cond_10

    move-object/from16 v10, v16

    invoke-interface {v2, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2c

    const/16 v23, 0x2000

    :cond_2c
    or-int v3, v3, v23

    goto/16 :goto_a

    :cond_2d
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_f

    move-object/from16 v9, v17

    invoke-static {v2, v9}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v3, v9

    goto/16 :goto_9

    :cond_2e
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_e

    move-object/from16 v9, v18

    invoke-static {v2, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v3, v9

    goto/16 :goto_8

    :cond_2f
    and-int/lit8 v9, p15, 0x30

    const/4 v6, 0x0

    if-nez v9, :cond_d

    move/from16 v9, v19

    invoke-static {v2, v9}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v9

    or-int/2addr v3, v9

    goto/16 :goto_7

    :cond_30
    move v3, v5

    goto/16 :goto_6

    :cond_31
    and-int v3, p14, v13

    if-nez v3, :cond_6

    move/from16 v3, v30

    invoke-static {v2, v3}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_5

    :cond_32
    and-int v3, p14, v14

    if-nez v3, :cond_5

    move/from16 v3, v31

    invoke-static {v2, v3}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_4

    :cond_33
    and-int v3, p14, v21

    if-nez v3, :cond_4

    move/from16 v3, v32

    invoke-static {v2, v3}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_3

    :cond_34
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v34

    invoke-static {v2, v3}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_2

    :cond_35
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v35

    invoke-static {v2, v3}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_36
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/iqW;LX/0Qg;LX/ipr;LX/FNz;Ljava/lang/String;LX/j4H;LX/j4H;LX/1RU;IIIZZZZZ)V
    .locals 46

    const v0, -0x5da6a253

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v44, p11

    if-nez v0, :cond_2d

    move/from16 v0, v44

    invoke-static {v4, v0}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v0

    or-int v7, p9, v0

    :goto_0
    and-int/lit8 v0, p9, 0x30

    const/16 v5, 0x10

    move-object/from16 v41, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v41

    invoke-static {v4, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v1, 0x100

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v3, p3

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v32, p12

    if-nez v0, :cond_3

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    move/from16 p1, p13

    if-nez v0, :cond_4

    move/from16 v0, p1

    invoke-static {v4, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    move/from16 v31, p14

    if-nez v0, :cond_5

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move/from16 p2, p8

    if-nez v0, :cond_6

    move/from16 v0, p2

    invoke-static {v4, v0}, LX/Dw6;->A09(LX/0Qg;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move/from16 v30, p15

    if-nez v0, :cond_7

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    move-object/from16 v35, p0

    if-nez v0, :cond_8

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v33, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v42, p5

    if-nez v0, :cond_2c

    move-object/from16 v0, v42

    invoke-static {v4, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v29, p10, v0

    :goto_1
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v34, p6

    if-nez v0, :cond_a

    move-object/from16 v0, v34

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v5, 0x20

    :cond_9
    or-int v29, v29, v5

    :cond_a
    move/from16 v0, v33

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p3, p7

    if-nez v0, :cond_c

    move-object/from16 v0, p3

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v1, 0x80

    :cond_b
    or-int v29, v29, v1

    :cond_c
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_d

    move/from16 v0, v29

    and-int/lit16 v5, v0, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v5, v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v4, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v6, v4

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v5

    invoke-static {v6}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v8

    sget-object v0, LX/hYW;->A04:LX/fiu;

    invoke-static {v6, v0}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v13

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v28, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    invoke-static {v6, v1, v0, v1}, LX/Dw2;->A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ggo;

    if-nez p0, :cond_f

    move-object/from16 p0, v0

    :cond_f
    const/16 v27, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v4}, LX/EWV;->A00(LX/Ggo;LX/0Qg;)Landroidx/compose/runtime/MutableState;

    move-result-object v38

    sget-object v0, LX/hYW;->A05:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v26

    if-nez p6, :cond_10

    const/16 v45, 0x0

    if-eqz p15, :cond_11

    :cond_10
    const/16 v45, 0x1

    :cond_11
    invoke-static {v6}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v0

    iget-object v10, v0, LX/FOI;->A0G:LX/F6l;

    if-nez v10, :cond_1f

    invoke-static/range {v38 .. v38}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v11, v3, LX/FNz;->A0A:LX/Dxi;

    if-nez v11, :cond_12

    invoke-static {v8, v5}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v11

    :cond_12
    iget-object v0, v3, LX/FNz;->A09:LX/igx;

    move-object/from16 v22, v0

    iget-wide v14, v3, LX/FNz;->A02:J

    if-eqz p15, :cond_1d

    iget-wide v8, v3, LX/FNz;->A04:J

    :goto_2
    iget-object v0, v3, LX/FNz;->A07:LX/inJ;

    move-object/from16 v21, v0

    iget v0, v3, LX/FNz;->A00:F

    move/from16 v20, v0

    iget-object v0, v3, LX/FNz;->A08:LX/igr;

    move-object/from16 v19, v0

    iget-wide v0, v3, LX/FNz;->A06:J

    const-wide/16 v12, 0x10

    cmp-long v10, v0, v12

    if-nez v10, :cond_13

    iget-wide v0, v5, LX/FZH;->A0e:J

    :cond_13
    const/16 v18, 0x0

    invoke-static {v11, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v17

    iget-wide v0, v3, LX/FNz;->A03:J

    cmp-long v10, v0, v12

    if-nez v10, :cond_14

    iget-wide v0, v5, LX/FZH;->A0V:J

    :cond_14
    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    new-instance v10, LX/EOT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v22

    iput-object v12, v10, LX/EOT;->A09:LX/igx;

    iput-wide v14, v10, LX/EOT;->A05:J

    move/from16 v12, v16

    iput v12, v10, LX/EOT;->A00:F

    iput-wide v8, v10, LX/EOT;->A04:J

    move-object/from16 v8, v21

    iput-object v8, v10, LX/EOT;->A07:LX/inJ;

    move/from16 v8, v20

    iput v8, v10, LX/EOT;->A01:F

    move-object/from16 v8, v19

    iput-object v8, v10, LX/EOT;->A08:LX/igr;

    iput-object v11, v10, LX/EOT;->A0C:LX/Dxi;

    move-object/from16 v8, v17

    iput-object v8, v10, LX/EOT;->A0B:LX/Dxi;

    move-object/from16 v8, v18

    iput-object v8, v10, LX/EOT;->A0A:LX/Dxi;

    iput v13, v10, LX/EOT;->A02:F

    iput-wide v0, v10, LX/EOT;->A06:J

    :goto_3
    iput v13, v10, LX/EOT;->A03:F

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gVU;

    if-nez v45, :cond_1c

    iget-object v8, v10, LX/EOT;->A07:LX/inJ;

    :goto_4
    const/4 v11, 0x0

    invoke-static/range {p4 .. p4}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    iget v0, v10, LX/EOT;->A01:F

    invoke-static {v1, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v14

    iget-wide v0, v10, LX/EOT;->A05:J

    invoke-static {v0, v1}, LX/hck;->A00(J)F

    move-result v9

    cmpl-float v12, v9, v11

    sget-object v13, LX/ipr;->A00:LX/hoA;

    move-object v9, v13

    if-lez v12, :cond_15

    iget-object v12, v10, LX/EOT;->A09:LX/igx;

    invoke-static {v13, v12, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v13

    :cond_15
    invoke-interface {v14, v13}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v13

    iget v12, v10, LX/EOT;->A00:F

    invoke-static {v12, v11}, LX/G0H;->A01(FF)I

    move-result v0

    if-lez v0, :cond_16

    iget-wide v0, v10, LX/EOT;->A04:J

    invoke-static {v0, v1}, LX/hck;->A00(J)F

    move-result v14

    cmpl-float v11, v14, v11

    if-lez v11, :cond_16

    iget-object v11, v10, LX/EOT;->A09:LX/igx;

    invoke-static {v9, v11, v12, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v9

    :cond_16
    invoke-interface {v13, v9}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v11

    move-object/from16 v0, v26

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_17

    move-object/from16 v0, v28

    if-ne v9, v0, :cond_18

    :cond_17
    const/16 v1, 0x1b

    new-instance v9, LX/So9;

    move-object/from16 v0, v26

    invoke-direct {v9, v0, v1}, LX/So9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v9}, LX/J2v;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v9

    invoke-static {v7}, LX/Dw2;->A1K(I)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    move-object/from16 v0, v28

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v1, 0xa5

    move-object/from16 v0, v41

    invoke-static {v6, v0, v1}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_1a
    move/from16 v0, v27

    invoke-static {v9, v1, v0}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v9

    iget-object v7, v10, LX/EOT;->A0C:LX/Dxi;

    iget-wide v0, v10, LX/EOT;->A06:J

    new-instance v6, LX/flL;

    invoke-direct {v6, v0, v1}, LX/flL;-><init>(J)V

    new-instance v1, LX/Gep;

    move-object/from16 v36, v1

    move-object/from16 v37, v8

    move-object/from16 v39, v5

    move-object/from16 v40, v10

    move-object/from16 v43, v34

    invoke-direct/range {v36 .. v45}, LX/Gep;-><init>(LX/inJ;LX/igj;LX/FZH;LX/EOT;Ljava/lang/String;LX/j4H;LX/j4H;ZZ)V

    const v0, -0xa8acd87

    invoke-static {v4, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    shl-int/lit8 v1, v29, 0x9

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/lit16 v0, v1, 0x6000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v8, p3

    move-object v10, v7

    move-object v11, v6

    move-object/from16 v12, p0

    move-object v14, v4

    invoke-interface/range {v8 .. v15}, LX/1RU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/Gbk;

    move-object v4, v0

    move-object/from16 v5, v35

    move-object/from16 v6, p4

    move-object v7, v3

    move-object/from16 v8, v41

    move-object/from16 v9, v42

    move-object/from16 v10, v34

    move-object/from16 v11, p3

    move/from16 v12, p2

    move v13, v2

    move/from16 v14, v33

    move/from16 v15, v44

    move/from16 v16, v32

    move/from16 v17, p1

    move/from16 v18, v31

    move/from16 v19, v30

    invoke-direct/range {v4 .. v19}, LX/Gbk;-><init>(LX/iqW;LX/ipr;LX/FNz;Ljava/lang/String;LX/j4H;LX/j4H;LX/1RU;IIIZZZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1b
    return-void

    :cond_1c
    iget-object v0, v10, LX/EOT;->A07:LX/inJ;

    invoke-static {v0, v1}, LX/Sh1;->A01(LX/inJ;LX/gVU;)F

    move-result v11

    invoke-interface {v0}, LX/inJ;->AZ6()F

    move-result v9

    invoke-interface {v0}, LX/inJ;->AYn()F

    move-result v1

    const/4 v0, 0x0

    new-instance v8, LX/hlx;

    invoke-direct {v8, v11, v9, v0, v1}, LX/hlx;-><init>(FFFF)V

    goto/16 :goto_4

    :cond_1d
    if-eqz v1, :cond_1e

    iget-wide v8, v3, LX/FNz;->A05:J

    goto/16 :goto_2

    :cond_1e
    iget-wide v8, v3, LX/FNz;->A01:J

    goto/16 :goto_2

    :cond_1f
    if-nez p14, :cond_2a

    const/4 v1, 0x1

    move/from16 v0, p2

    if-gt v0, v1, :cond_20

    iget v1, v3, LX/FNz;->A00:F

    iget v0, v10, LX/F6l;->A03:F

    invoke-static {v1, v0}, LX/G0H;->A01(FF)I

    move-result v0

    if-lez v0, :cond_2a

    :cond_20
    const/16 v25, 0x1

    :goto_6
    invoke-static/range {v38 .. v38}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    invoke-static/range {v42 .. v42}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {p1 .. p1}, LX/Dw5;->A00(I)F

    move-result v15

    iget-object v0, v10, LX/F6l;->A05:LX/Dxi;

    invoke-virtual {v8, v0}, LX/Dxi;->A0X(LX/Dxi;)LX/Dxi;

    move-result-object v9

    iget-wide v0, v5, LX/FZH;->A0V:J

    invoke-static {v0, v1}, LX/hck;->A00(J)F

    move-result v11

    mul-float/2addr v11, v15

    const/4 v12, 0x0

    const/16 v24, 0x0

    invoke-static {v11, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v23

    iget-object v0, v10, LX/F6l;->A04:LX/Dxi;

    if-eqz v0, :cond_21

    invoke-virtual {v8, v0}, LX/Dxi;->A0X(LX/Dxi;)LX/Dxi;

    move-result-object v9

    iget-wide v0, v5, LX/FZH;->A0e:J

    invoke-static {v0, v1}, LX/hck;->A00(J)F

    move-result v8

    mul-float/2addr v8, v15

    invoke-static {v8, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v12

    :cond_21
    invoke-interface {v13}, LX/irY;->Bhb()F

    move-result v8

    const/4 v11, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/hqs;

    invoke-direct {v1, v8, v0}, LX/hqs;-><init>(FF)V

    if-eqz v12, :cond_22

    invoke-static {v12, v1}, LX/FVm;->A00(LX/Dxi;LX/irY;)F

    move-result v11

    :cond_22
    iget v14, v10, LX/F6l;->A03:F

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/FVm;->A00(LX/Dxi;LX/irY;)F

    move-result v0

    sub-float v1, v14, v0

    sub-float/2addr v1, v11

    const/high16 v22, 0x40000000    # 2.0f

    div-float v1, v1, v22

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/G0H;->A03(FF)LX/G0H;

    move-result-object v0

    iget v13, v0, LX/G0H;->A00:F

    if-eqz p12, :cond_29

    iget-object v0, v3, LX/FNz;->A09:LX/igx;

    move-object/from16 v21, v0

    sget-wide v19, LX/hck;->A05:J

    :goto_7
    iget v0, v10, LX/F6l;->A00:F

    move/from16 v37, v0

    if-eqz p15, :cond_27

    iget-wide v8, v5, LX/FZH;->A0J:J

    :goto_8
    if-eqz v16, :cond_26

    const/4 v0, 0x0

    :goto_9
    iget v10, v10, LX/F6l;->A02:F

    new-instance v18, LX/hlx;

    move-object/from16 v1, v18

    invoke-direct {v1, v0, v13, v10, v13}, LX/hlx;-><init>(FFFF)V

    invoke-static {v14}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v1

    iget v0, v3, LX/FNz;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A06(LX/G0H;F)LX/G0H;

    move-result-object v0

    iget v0, v0, LX/G0H;->A00:F

    move/from16 v36, v0

    if-eqz v25, :cond_25

    sget-object v14, LX/FDd;->A05:LX/igr;

    :goto_a
    iget-wide v0, v5, LX/FZH;->A0q:J

    invoke-static {v0, v1}, LX/hck;->A00(J)F

    move-result v13

    mul-float/2addr v13, v15

    invoke-static {v13, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    move-object/from16 v13, v23

    invoke-static {v13, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v17

    if-nez v25, :cond_23

    const/4 v11, 0x0

    :cond_23
    iget-wide v15, v5, LX/FZH;->A0T:J

    if-eqz v45, :cond_24

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x41c00000    # 24.0f

    sub-float/2addr v1, v0

    div-float v1, v1, v22

    sub-float/2addr v10, v1

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/G0H;->A03(FF)LX/G0H;

    move-result-object v0

    iget v13, v0, LX/G0H;->A00:F

    :goto_b
    new-instance v10, LX/EOT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v10, LX/EOT;->A09:LX/igx;

    move-wide/from16 v0, v19

    iput-wide v0, v10, LX/EOT;->A05:J

    move/from16 v0, v37

    iput v0, v10, LX/EOT;->A00:F

    iput-wide v8, v10, LX/EOT;->A04:J

    move-object/from16 v0, v18

    iput-object v0, v10, LX/EOT;->A07:LX/inJ;

    move/from16 v0, v36

    iput v0, v10, LX/EOT;->A01:F

    iput-object v14, v10, LX/EOT;->A08:LX/igr;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/EOT;->A0C:LX/Dxi;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/EOT;->A0B:LX/Dxi;

    iput-object v12, v10, LX/EOT;->A0A:LX/Dxi;

    iput v11, v10, LX/EOT;->A02:F

    iput-wide v15, v10, LX/EOT;->A06:J

    goto/16 :goto_3

    :cond_24
    const/4 v13, 0x0

    goto :goto_b

    :cond_25
    sget-object v14, LX/FDd;->A04:LX/igr;

    goto :goto_a

    :cond_26
    iget v0, v10, LX/F6l;->A02:F

    goto :goto_9

    :cond_27
    if-eqz v17, :cond_28

    iget-wide v8, v5, LX/FZH;->A00:J

    goto :goto_8

    :cond_28
    sget-wide v8, LX/hck;->A05:J

    goto/16 :goto_8

    :cond_29
    iget v0, v10, LX/F6l;->A01:F

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v21

    iget-wide v0, v5, LX/FZH;->A0O:J

    move-wide/from16 v19, v0

    goto/16 :goto_7

    :cond_2a
    const/16 v25, 0x0

    goto/16 :goto_6

    :cond_2b
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_5

    :cond_2c
    move/from16 v29, v33

    goto/16 :goto_1

    :cond_2d
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/hRU;LX/0Qg;LX/ipr;LX/FNz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 13

    const/4 v0, 0x0

    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 p1, p7

    move/from16 p2, p8

    move/from16 p3, p9

    move/from16 p5, p10

    move/from16 p7, p11

    move-object v1, v0

    move-object v5, v0

    move-object v10, v0

    move-object v11, v0

    move p0, v12

    move/from16 p4, v12

    move/from16 p6, v12

    move/from16 p8, v12

    invoke-static/range {v0 .. v21}, LX/FVm;->A02(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/ipg;LX/FNz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIIIIZZZZZ)V

    return-void
.end method
