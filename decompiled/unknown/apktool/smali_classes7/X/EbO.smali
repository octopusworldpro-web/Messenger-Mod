.class public abstract LX/EbO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/EN1;Ljava/lang/String;II)V
    .locals 24

    move-object/from16 v12, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p4

    const/4 v5, 0x0

    move-object/from16 v9, p3

    move-object/from16 v8, p5

    invoke-static {v5, v8, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, 0x57f02ce7

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_16

    invoke-static {v4, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v2, p7

    and-int/lit8 v14, p7, 0x4

    if-eqz v14, :cond_15

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    invoke-interface {v4, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x800

    if-nez v11, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_14

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    :goto_2
    and-int/lit16 v11, v1, 0x2493

    const/16 v0, 0x2492

    const/16 v16, 0x0

    invoke-static {v11, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v4}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v4, v2, v1}, LX/Dw1;->A02(LX/0Qg;II)I

    move-result v1

    :cond_6
    :goto_3
    invoke-interface {v4}, LX/0Qg;->At7()V

    if-eqz v6, :cond_e

    iget-object v0, v6, LX/EN1;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-ne v0, v10, :cond_e

    const v0, 0x767daed3

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-boolean v0, v0, LX/FZH;->A0y:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/EgP;->A00:LX/ESh;

    :goto_4
    iget-object v15, v0, LX/ESh;->A01:LX/FWK;

    sget-object v11, LX/FRm;->A01:LX/fiu;

    move-object v0, v4

    check-cast v0, LX/0Qn;

    invoke-static {v0, v11}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v11

    iget-wide v13, v11, LX/FZH;->A0L:J

    const p0, 0x6ffff

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v17, v12

    move/from16 v23, v10

    move/from16 p1, v5

    invoke-static/range {v17 .. v25}, LX/hJw;->A00(LX/ipr;LX/igx;FFFFIIZ)LX/ipr;

    move-result-object v11

    const/16 v18, 0x17

    new-instance v10, LX/VSG;

    move-object/from16 v17, v10

    move-wide/from16 v19, v13

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v22}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v11

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-static {v1}, LX/Dw2;->A1K(I)Z

    move-result v14

    and-int/lit16 v10, v1, 0x1c00

    xor-int/lit16 v10, v10, 0xc00

    const/16 v13, 0x800

    if-le v10, v13, :cond_7

    invoke-interface {v4, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    :cond_7
    and-int/lit16 v10, v1, 0xc00

    if-ne v10, v13, :cond_9

    :cond_8
    const/16 v16, 0x1

    :cond_9
    or-int v14, v14, v16

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_a

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_b

    :cond_a
    const/4 v14, 0x0

    sget-object v10, LX/Dxi;->A03:LX/Dxi;

    sget-wide p2, LX/hbN;->A01:J

    sget-wide p6, LX/hck;->A06:J

    const/high16 v10, 0x7fc00000    # Float.NaN

    invoke-static {v7, v10}, LX/Gno;->A01(LX/FWK;F)LX/Gno;

    move-result-object v23

    new-instance v13, LX/Fcr;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    move-wide/from16 p4, p2

    invoke-direct/range {v13 .. v31}, LX/Fcr;-><init>(LX/hQw;LX/hHh;LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/iJA;LX/EVM;LX/hEt;LX/Gno;LX/hQq;Ljava/lang/String;JJJ)V

    new-instance v10, LX/hqH;

    move-object v15, v10

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move-wide/from16 p0, p2

    invoke-direct/range {v15 .. v25}, LX/hqH;-><init>(LX/hEy;LX/hQx;LX/hF9;LX/hFA;IIIIJ)V

    new-instance v5, LX/Dxi;

    invoke-direct {v5, v10, v14, v13}, LX/Dxi;-><init>(LX/hqH;LX/hEZ;LX/Fcr;)V

    invoke-virtual {v9, v5}, LX/Dxi;->A0X(LX/Dxi;)LX/Dxi;

    move-result-object v13

    invoke-static {v0, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v13, LX/Dxi;

    invoke-static {v4, v11, v13, v8, v1}, LX/Dw5;->A1C(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_6
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v21, 0x12

    new-instance v0, LX/GdR;

    move-object v13, v0

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move/from16 v19, v3

    move/from16 v20, v2

    invoke-direct/range {v13 .. v21}, LX/GdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    sget-object v0, LX/EgP;->A01:LX/ESh;

    goto/16 :goto_4

    :cond_e
    const v0, 0x76813119

    invoke-static {v4, v0, v5}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v0

    move-object v11, v12

    goto/16 :goto_5

    :cond_f
    if-eqz v14, :cond_10

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_10
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-boolean v0, v0, LX/FZH;->A0y:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/EgP;->A00:LX/ESh;

    :goto_7
    iget-object v7, v0, LX/ESh;->A00:LX/FWK;

    and-int/lit16 v1, v1, -0x1c01

    :cond_11
    if-eqz v13, :cond_6

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_12
    sget-object v0, LX/EgP;->A01:LX/ESh;

    goto :goto_7

    :cond_13
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_14
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    invoke-static {v4, v6}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    move v1, v3

    goto/16 :goto_0
.end method
