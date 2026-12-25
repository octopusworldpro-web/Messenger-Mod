.class public abstract LX/Dxd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/hnl;->A00:LX/hnl;

    const/4 v0, 0x2

    new-instance v1, LX/DwA;

    invoke-direct {v1, v0}, LX/DwA;-><init>(I)V

    new-instance v0, LX/fit;

    invoke-direct {v0, v2, v1}, LX/fit;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/Dxd;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQg;LX/hEt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJJJZ)V
    .locals 49

    move-object/from16 v44, p3

    move-object/from16 v45, p4

    move-object/from16 v46, p5

    move-object/from16 v40, p6

    move-object/from16 v48, p7

    move/from16 v39, p10

    move/from16 v38, p11

    move-wide/from16 v22, p16

    move-wide/from16 v20, p18

    move/from16 v37, p24

    move-object/from16 v25, p1

    move-wide/from16 v18, p20

    move-wide/from16 v16, p22

    move-object/from16 v24, p2

    const v0, -0x7a7e7926

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p15

    and-int/lit8 v0, p15, 0x1

    move-object/from16 p0, p8

    move/from16 v4, p13

    if-eqz v0, :cond_3b

    or-int/lit8 v6, p13, 0x6

    :goto_0
    and-int/lit8 v36, p15, 0x2

    if-eqz v36, :cond_3a

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v35, p15, 0x4

    if-eqz v35, :cond_39

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v34, p15, 0x8

    const/16 v33, 0x800

    if-eqz v34, :cond_38

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v32, p15, 0x10

    const/16 v26, 0x4000

    if-eqz v32, :cond_37

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v31, p15, 0x20

    const/high16 v30, 0x20000

    const/high16 v29, 0x30000

    const/high16 v28, 0x10000

    if-eqz v31, :cond_36

    or-int v6, v6, v29

    :cond_4
    :goto_5
    and-int/lit8 v27, p15, 0x40

    const/high16 v15, 0x180000

    if-eqz v27, :cond_35

    or-int/2addr v6, v15

    :cond_5
    :goto_6
    and-int/lit16 v8, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_6

    and-int v0, p13, v0

    if-nez v0, :cond_7

    move-wide/from16 v0, v18

    invoke-interface {v5, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_6

    const/high16 v0, 0x800000

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v10, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_8

    and-int v0, p13, v0

    if-nez v0, :cond_9

    const/4 v10, 0x0

    move-object/from16 v0, v48

    invoke-static {v5, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v11, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_a

    and-int v0, p13, v0

    const/4 v11, 0x0

    if-nez v0, :cond_b

    move-object/from16 v0, v40

    invoke-static {v5, v0}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v12, v2, 0x400

    move/from16 v3, p14

    if-eqz v12, :cond_33

    or-int/lit8 v7, p14, 0x6

    :goto_7
    and-int/lit16 v14, v2, 0x800

    if-eqz v14, :cond_32

    or-int/lit8 v7, v7, 0x30

    :cond_c
    :goto_8
    and-int/lit16 v13, v2, 0x1000

    if-eqz v13, :cond_31

    or-int/lit16 v7, v7, 0x180

    :cond_d
    :goto_9
    and-int/lit16 v9, v2, 0x2000

    if-eqz v9, :cond_2f

    or-int/lit16 v7, v7, 0xc00

    :cond_e
    :goto_a
    and-int/lit16 v1, v2, 0x4000

    move/from16 v33, p12

    if-eqz v1, :cond_2d

    or-int/lit16 v7, v7, 0x6000

    :cond_f
    :goto_b
    const v0, 0x8000

    and-int v26, p15, v0

    move-object/from16 v41, p9

    if-eqz v26, :cond_2b

    or-int v7, v7, v29

    :cond_10
    :goto_c
    and-int v0, p14, v15

    if-nez v0, :cond_13

    and-int v0, p15, v28

    if-nez v0, :cond_11

    move-object/from16 v0, v24

    invoke-interface {v5, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v0, 0x100000

    if-nez v15, :cond_12

    :cond_11
    const/high16 v0, 0x80000

    :cond_12
    or-int/2addr v7, v0

    :cond_13
    const v0, 0x12492493

    and-int/2addr v0, v6

    const v15, 0x12492492

    if-ne v0, v15, :cond_15

    const v15, 0x92493

    and-int/2addr v15, v7

    const v0, 0x92492

    if-ne v15, v0, :cond_15

    invoke-interface {v5}, LX/0Qg;->DR7()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, LX/0Qg;->Gcp()V

    move/from16 p4, v33

    move-object/from16 p1, v41

    :goto_d
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/GcR;

    move-object/from16 v41, v0

    move-object/from16 v42, v25

    move-object/from16 v43, v24

    move-object/from16 v47, v40

    move/from16 p2, v39

    move/from16 p3, v38

    move/from16 p5, v4

    move/from16 p6, v3

    move/from16 p7, v2

    move-wide/from16 p8, v22

    move-wide/from16 p10, v20

    move-wide/from16 p12, v18

    move-wide/from16 p14, v16

    move/from16 p16, v37

    invoke-direct/range {v41 .. v65}, LX/GcR;-><init>(LX/ipr;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQg;LX/hEt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJJJZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    invoke-interface {v5}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v5}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v5}, LX/0Qg;->Gcp()V

    and-int v0, p15, v28

    if-eqz v0, :cond_16

    const v0, -0x380001

    and-int/2addr v7, v0

    :cond_16
    move/from16 p4, v33

    move-object/from16 p1, v41

    :cond_17
    :goto_e
    invoke-interface {v5}, LX/0Qg;->At7()V

    const v0, -0x6cf36ecd

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const-wide/16 v9, 0x10

    cmp-long v0, v22, v9

    if-eqz v0, :cond_19

    move-wide/from16 v0, v22

    :goto_f
    invoke-static {v5}, LX/Dvz;->A16(Ljava/lang/Object;)V

    if-eqz v40, :cond_18

    move-object/from16 v8, v40

    iget v8, v8, LX/hQg;->A00:I

    :goto_10
    const/16 p5, 0x0

    sget-object v9, LX/Dxi;->A03:LX/Dxi;

    sget-wide p18, LX/hck;->A06:J

    move-object/from16 p6, v24

    move-object/from16 p7, v44

    move-object/from16 p8, v45

    move-object/from16 p9, v46

    move-object/from16 p10, v48

    move/from16 p11, v8

    move-wide/from16 p12, v0

    move-wide/from16 p14, v20

    move-wide/from16 p16, v18

    move-wide/from16 p20, v16

    invoke-static/range {p5 .. p21}, LX/Dxi;->A00(LX/hQw;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hEt;IJJJJJ)LX/Dxi;

    move-result-object v29

    and-int/lit8 v6, v6, 0x7e

    shr-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v6, v0

    shl-int/lit8 v1, v7, 0x9

    invoke-static {v1, v6}, LX/Dw3;->A00(II)I

    move-result v0

    invoke-static {v1, v0}, LX/Dw3;->A02(II)I

    move-result v35

    const/16 v36, 0x100

    move-object/from16 v26, v5

    move-object/from16 v27, v25

    move-object/from16 v28, p5

    move-object/from16 v30, p0

    move-object/from16 v31, p1

    move/from16 v32, v39

    move/from16 v33, v38

    move/from16 v34, p4

    invoke-static/range {v26 .. v37}, LX/hdq;->A05(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    goto/16 :goto_d

    :cond_18
    const/4 v8, 0x0

    goto :goto_10

    :cond_19
    const v0, -0x6cf36bc8

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual/range {v24 .. v24}, LX/Dxi;->A0W()J

    move-result-wide v0

    cmp-long v8, v0, v9

    if-nez v8, :cond_1a

    sget-object v0, LX/Ecx;->A00:LX/fiu;

    invoke-static {v0, v5}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v0, v0, LX/hck;->A00:J

    :cond_1a
    invoke-static {v5}, LX/Dvz;->A16(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    if-eqz v36, :cond_1c

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_1c
    if-eqz v35, :cond_1d

    sget-wide v22, LX/hck;->A06:J

    :cond_1d
    if-eqz v34, :cond_1e

    sget-wide v20, LX/hbN;->A01:J

    :cond_1e
    const/16 p1, 0x0

    if-eqz v32, :cond_1f

    move-object/from16 v45, p1

    :cond_1f
    if-eqz v31, :cond_20

    move-object/from16 v46, p1

    :cond_20
    if-eqz v27, :cond_21

    move-object/from16 v44, p1

    :cond_21
    if-eqz v8, :cond_22

    sget-wide v18, LX/hbN;->A01:J

    :cond_22
    if-eqz v10, :cond_23

    move-object/from16 v48, p1

    :cond_23
    if-eqz v11, :cond_24

    move-object/from16 v40, p1

    :cond_24
    if-eqz v12, :cond_25

    sget-wide v16, LX/hbN;->A01:J

    :cond_25
    if-eqz v14, :cond_26

    const/16 v39, 0x1

    :cond_26
    const/16 p4, 0x1

    if-eqz v13, :cond_27

    const/16 v37, 0x1

    :cond_27
    if-eqz v9, :cond_28

    const v38, 0x7fffffff

    :cond_28
    if-nez v1, :cond_29

    move/from16 p4, v33

    :cond_29
    if-nez v26, :cond_2a

    move-object/from16 p1, v41

    :cond_2a
    and-int v0, p15, v28

    if-eqz v0, :cond_17

    sget-object v0, LX/Dxd;->A00:LX/fiu;

    invoke-static {v0, v5}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/Dxi;

    const v0, -0x380001

    and-int/2addr v7, v0

    goto/16 :goto_e

    :cond_2b
    and-int v0, p14, v29

    if-nez v0, :cond_10

    move-object/from16 v0, v41

    invoke-interface {v5, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/high16 v30, 0x10000

    :cond_2c
    or-int v7, v7, v30

    goto/16 :goto_c

    :cond_2d
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_f

    move/from16 v0, v33

    invoke-interface {v5, v0}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_2e

    const/16 v26, 0x2000

    :cond_2e
    or-int v7, v7, v26

    goto/16 :goto_b

    :cond_2f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_e

    move/from16 v0, v38

    invoke-interface {v5, v0}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_30

    const/16 v33, 0x400

    :cond_30
    or-int v7, v7, v33

    goto/16 :goto_a

    :cond_31
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_d

    move/from16 v0, v37

    invoke-static {v5, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_9

    :cond_32
    and-int/lit8 v0, p14, 0x30

    const/4 v14, 0x0

    if-nez v0, :cond_c

    move/from16 v0, v39

    invoke-static {v5, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_8

    :cond_33
    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_34

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/Dw6;->A0B(LX/0Qg;J)I

    move-result v0

    or-int v7, p14, v0

    goto/16 :goto_7

    :cond_34
    move v7, v3

    goto/16 :goto_7

    :cond_35
    and-int v0, p13, v15

    if-nez v0, :cond_5

    move-object/from16 v0, v44

    invoke-static {v5, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_36
    and-int v0, p13, v29

    if-nez v0, :cond_4

    move-object/from16 v0, v46

    invoke-static {v5, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_37
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v45

    invoke-static {v5, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_38
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-wide/from16 v0, v20

    invoke-static {v5, v0, v1}, LX/Dw6;->A0D(LX/0Qg;J)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_39
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-wide/from16 v0, v22

    invoke-static {v5, v0, v1}, LX/Dw6;->A0C(LX/0Qg;J)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_3a
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_3b
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_3c

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p13

    goto/16 :goto_0

    :cond_3c
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V
    .locals 20

    const/4 v3, 0x0

    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move-wide/from16 v16, p9

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-wide/from16 p0, v18

    move-wide/from16 p2, v18

    move/from16 p4, v12

    invoke-static/range {v0 .. v24}, LX/Dxd;->A00(LX/0Qg;LX/ipr;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQg;LX/hEt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJJJZ)V

    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V
    .locals 20

    const/4 v10, 0x2

    const/16 v14, 0xc30

    const/4 v3, 0x0

    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    move/from16 v15, p5

    move-wide/from16 v16, p6

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move v13, v12

    move-wide/from16 p0, v18

    move-wide/from16 p2, v18

    move/from16 p4, v12

    invoke-static/range {v0 .. v24}, LX/Dxd;->A00(LX/0Qg;LX/ipr;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQg;LX/hEt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJJJZ)V

    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IJ)V
    .locals 20

    const/4 v3, 0x0

    const/4 v10, 0x0

    const v15, 0xfff8

    const-wide/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move/from16 v13, p4

    move-wide/from16 v16, p5

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move v11, v10

    move v12, v10

    move v14, v10

    move-wide/from16 p0, v18

    move-wide/from16 p2, v18

    move/from16 p4, v10

    invoke-static/range {v0 .. v24}, LX/Dxd;->A00(LX/0Qg;LX/ipr;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQg;LX/hEt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJJJZ)V

    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V
    .locals 20

    const/4 v3, 0x0

    const/4 v10, 0x0

    const v15, 0xfff8

    const-wide/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move-wide/from16 v16, p4

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move-wide/from16 p0, v18

    move-wide/from16 p2, v18

    move/from16 p4, v10

    invoke-static/range {v0 .. v24}, LX/Dxd;->A00(LX/0Qg;LX/ipr;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQg;LX/hEt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJJJZ)V

    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V
    .locals 20

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x30

    const v15, 0xfff8

    const-wide/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move-wide/from16 v16, p4

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move v11, v10

    move v12, v10

    move v14, v10

    move-wide/from16 p0, v18

    move-wide/from16 p2, v18

    move/from16 p4, v10

    invoke-static/range {v0 .. v24}, LX/Dxd;->A00(LX/0Qg;LX/ipr;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQg;LX/hEt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJJJZ)V

    return-void
.end method

.method public static final A06(LX/0Qg;LX/Dxi;Ljava/lang/String;IJ)V
    .locals 20

    const/4 v1, 0x0

    const/4 v10, 0x0

    const v15, 0xfffa

    const-wide/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move/from16 v13, p3

    move-wide/from16 v16, p4

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move v11, v10

    move v12, v10

    move v14, v10

    move-wide/from16 p0, v18

    move-wide/from16 p2, v18

    move/from16 p4, v10

    invoke-static/range {v0 .. v24}, LX/Dxd;->A00(LX/0Qg;LX/ipr;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQg;LX/hEt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJJJZ)V

    return-void
.end method

.method public static final A07(LX/0Qg;LX/Dxi;Ljava/lang/String;IJ)V
    .locals 20

    const/4 v1, 0x0

    const/4 v10, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move/from16 v15, p3

    move-wide/from16 v16, p4

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move-wide/from16 p0, v18

    move-wide/from16 p2, v18

    move/from16 p4, v10

    invoke-static/range {v0 .. v24}, LX/Dxd;->A00(LX/0Qg;LX/ipr;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQg;LX/hEt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJJJZ)V

    return-void
.end method

.method public static final A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V
    .locals 20

    const/4 v1, 0x0

    const/4 v10, 0x2

    const/4 v12, 0x0

    const/16 v14, 0xc30

    const v15, 0xd7fa

    const-wide/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-wide/from16 v16, p3

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move v11, v10

    move v13, v12

    move-wide/from16 p0, v18

    move-wide/from16 p2, v18

    move/from16 p4, v12

    invoke-static/range {v0 .. v24}, LX/Dxd;->A00(LX/0Qg;LX/ipr;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQg;LX/hEt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJJJZ)V

    return-void
.end method

.method public static final A09(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V
    .locals 20

    const/4 v1, 0x0

    const/4 v10, 0x0

    const v15, 0xfffa

    const-wide/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-wide/from16 v16, p3

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move-wide/from16 p0, v18

    move-wide/from16 p2, v18

    move/from16 p4, v10

    invoke-static/range {v0 .. v24}, LX/Dxd;->A00(LX/0Qg;LX/ipr;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQg;LX/hEt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJJJZ)V

    return-void
.end method

.method public static final A0A(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V
    .locals 20

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v14, 0xc00

    const v15, 0xdffa

    const-wide/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-wide/from16 v16, p3

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move v12, v10

    move v13, v10

    move-wide/from16 p0, v18

    move-wide/from16 p2, v18

    move/from16 p4, v10

    invoke-static/range {v0 .. v24}, LX/Dxd;->A00(LX/0Qg;LX/ipr;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQg;LX/hEt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJJJZ)V

    return-void
.end method

.method public static final A0B(LX/0Qg;LX/Dxi;LX/j4H;I)V
    .locals 3

    const v0, -0x1b6f9f5f

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, LX/0Qg;->DR7()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p3, v0, p1, p2, v1}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/Dxd;->A00:LX/fiu;

    invoke-static {v1, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dxi;

    invoke-virtual {v0, p1}, LX/Dxi;->A0X(LX/Dxi;)LX/Dxi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v0

    invoke-static {p0, v0, p2, v2}, LX/Dvy;->A1N(LX/0Qg;LX/gmm;LX/j4H;I)V

    goto :goto_1

    :cond_3
    move v2, p3

    goto :goto_0
.end method

.method public static final A0C(LX/0Qg;Ljava/lang/String;)V
    .locals 23

    const/4 v1, 0x0

    const/4 v10, 0x0

    const v15, 0x1fffe

    const-wide/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v22, v16

    move/from16 p1, v10

    invoke-static/range {v0 .. v24}, LX/Dxd;->A00(LX/0Qg;LX/ipr;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQg;LX/hEt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJJJZ)V

    return-void
.end method
