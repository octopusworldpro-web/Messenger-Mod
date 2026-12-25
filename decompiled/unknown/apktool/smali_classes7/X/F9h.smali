.class public abstract LX/F9h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/F76;LX/Ghe;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;LX/j4H;IIZ)V
    .locals 17

    move-object/from16 v9, p1

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    move-object/from16 v3, p3

    move/from16 v2, p10

    move-object/from16 v1, p2

    const v0, -0x476d1a7e

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p9

    and-int/lit8 p3, p9, 0x1

    move/from16 v5, p8

    if-eqz p3, :cond_17

    or-int/lit8 v11, p8, 0x6

    :goto_0
    and-int/lit8 p2, p9, 0x2

    if-eqz p2, :cond_16

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_15

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p0, p9, 0x8

    if-eqz p0, :cond_14

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v16, p9, 0x10

    if-eqz v16, :cond_13

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v10, v2}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v15, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v10, v1}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v13, v4, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v14, p4

    if-nez v13, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    const/4 v13, 0x0

    invoke-static {v10, v14}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    invoke-static {v11}, LX/Dw4;->A17(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p3, :cond_a

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_a
    const/16 p3, 0x0

    if-eqz p2, :cond_b

    move-object/from16 v8, p3

    :cond_b
    if-eqz p1, :cond_c

    move-object/from16 v7, p3

    :cond_c
    if-eqz p0, :cond_d

    move-object/from16 v6, p3

    :cond_d
    if-eqz v16, :cond_e

    sget-object v3, LX/Fmi;->A00:LX/Fmi;

    :cond_e
    invoke-static {v12, v2}, LX/Dvy;->A1V(IZ)Z

    move-result v2

    if-eqz v15, :cond_f

    sget-object v1, LX/F76;->A07:LX/F76;

    :cond_f
    if-nez v13, :cond_10

    move-object/from16 p3, v14

    :cond_10
    const/4 v14, 0x0

    new-instance v11, LX/GZY;

    move-object v13, v11

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 p0, v3

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p4, v1

    move/from16 p5, v2

    invoke-direct/range {v13 .. v22}, LX/GZY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x2c12a7b6

    invoke-static {v10, v11, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    const/16 v12, 0x1b6

    const-string v11, "i"

    const-string v0, "MdsListCell"

    invoke-static {v10, v11, v0, v13, v12}, LX/FBm;->A00(LX/0Qg;Ljava/lang/String;Ljava/lang/String;LX/j4H;I)V

    :goto_5
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p7, 0x0

    new-instance v14, LX/Gak;

    move-object/from16 p4, v6

    move/from16 p5, v5

    move/from16 p6, v4

    move/from16 p8, v2

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p0, v3

    move-object/from16 p1, v1

    move-object/from16 p2, v7

    invoke-direct/range {v14 .. v25}, LX/Gak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :cond_12
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    move-object/from16 p3, v14

    goto :goto_5

    :cond_13
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v3}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_17
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_18

    invoke-static {v10, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    goto/16 :goto_0

    :cond_18
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/Ghe;IZ)V
    .locals 12

    const v0, 0x6c19e60b

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v1, p2

    and-int/lit8 v2, p2, 0x6

    move-object v0, p1

    if-nez v2, :cond_8

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v2, p2, 0x30

    if-nez v2, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v2

    invoke-static {p0, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    instance-of v2, p1, LX/Fmi;

    if-eqz v2, :cond_2

    const v2, -0x2624ff4b

    invoke-interface {p0, v2}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v5}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v3, p3}, LX/GdJ;->A00(IILjava/lang/Object;Ljava/lang/Object;Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v2, p1, LX/Fmh;

    if-eqz v2, :cond_3

    const v2, -0x32c75f77

    invoke-interface {p0, v2}, LX/0Qg;->Gel(I)V

    move-object v2, v0

    check-cast v2, LX/Fmh;

    iget-object v8, v2, LX/Fmh;->A00:LX/1pt;

    const/4 v11, 0x0

    const/16 p0, 0x3e

    const/4 v6, 0x0

    const-wide/16 p1, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v5 .. v14}, LX/EYM;->A00(LX/0Qg;LX/ipr;LX/GnU;LX/1pt;LX/234;Ljava/lang/String;IIJ)V

    goto :goto_1

    :cond_3
    instance-of v2, p1, LX/Fmk;

    if-eqz v2, :cond_4

    const v2, -0x32c75777

    invoke-interface {p0, v2}, LX/0Qg;->Gel(I)V

    move-object v2, v0

    check-cast v2, LX/Fmk;

    iget-boolean p2, v2, LX/Fmk;->A01:Z

    shl-int/lit8 v2, v4, 0x3

    and-int/lit16 p0, v2, 0x380

    const/16 p1, 0x9

    const/4 v10, 0x0

    move-object v9, v5

    move-object v11, v10

    invoke-static/range {v9 .. v15}, LX/EYQ;->A00(LX/0Qg;LX/ipr;LX/EE4;IIZZ)V

    goto :goto_1

    :cond_4
    instance-of v2, p1, LX/Fmj;

    if-eqz v2, :cond_5

    const v2, -0x32c74bfa    # -1.9367536E8f

    invoke-interface {p0, v2}, LX/0Qg;->Gel(I)V

    move-object v2, v0

    check-cast v2, LX/Fmj;

    iget-boolean p2, v2, LX/Fmj;->A01:Z

    shl-int/lit8 v2, v4, 0x3

    and-int/lit16 p0, v2, 0x380

    const/16 p1, 0x9

    const/4 v10, 0x0

    move-object v9, v5

    move-object v11, v10

    invoke-static/range {v9 .. v15}, LX/EYL;->A00(LX/0Qg;LX/ipr;LX/EE2;IIZZ)V

    goto :goto_1

    :cond_5
    instance-of v2, p1, LX/Fml;

    if-eqz v2, :cond_6

    const v2, -0x32c7411c

    invoke-interface {p0, v2}, LX/0Qg;->Gel(I)V

    move-object v2, v0

    check-cast v2, LX/Fml;

    iget-boolean v3, v2, LX/Fml;->A01:Z

    shl-int/lit8 v2, v4, 0x3

    and-int/lit16 v2, v2, 0x380

    const/4 v8, 0x1

    const/4 v6, 0x0

    move v7, v2

    move v9, v3

    move v10, p3

    invoke-static/range {v5 .. v10}, LX/EYS;->A00(LX/0Qg;LX/ipr;IIZZ)V

    goto :goto_1

    :cond_6
    instance-of v2, p1, LX/GpW;

    if-eqz v2, :cond_9

    const v2, -0x32c7356c

    invoke-interface {p0, v2}, LX/0Qg;->Gel(I)V

    move-object v3, v0

    check-cast v3, LX/GpW;

    and-int/lit8 v2, v4, 0xe

    invoke-interface {v3, p0, v2}, LX/GpW;->A4Y(LX/0Qg;I)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_8
    move v4, p2

    goto/16 :goto_0

    :cond_9
    const v0, -0x32c766ef

    invoke-static {p0, v0}, LX/Dw2;->A14(LX/0Qg;I)V

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
