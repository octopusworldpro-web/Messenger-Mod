.class public abstract LX/FWp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/EHG;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v0, 0x7f14048b

    :goto_0
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f140489

    goto :goto_0

    :cond_1
    const v0, 0x7f140488

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V
    .locals 13

    move-object v5, p2

    move/from16 v7, p4

    move-wide/from16 v11, p7

    move-object v4, p1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, -0x6702404e

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p2, v8}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v9, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v11, v12}, LX/0Qg;->AbN(J)Z

    move-result v2

    const/16 v0, 0x800

    if-nez v2, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    :goto_2
    invoke-static {v1}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0, v9, v1}, LX/Dw1;->A02(LX/0Qg;II)I

    move-result v1

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/0Qg;->At7()V

    invoke-static {v4, v7}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object p1

    sget-wide v2, LX/hck;->A06:J

    cmp-long v0, v11, v2

    if-nez v0, :cond_8

    const/4 p2, 0x0

    :goto_4
    invoke-static {v1}, LX/Dw5;->A02(I)I

    move-result p5

    const/16 p6, 0x38

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    invoke-static/range {p0 .. p6}, LX/Dxf;->A07(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;II)V

    :goto_5
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v10, 0x2

    new-instance v3, LX/GYo;

    invoke-direct/range {v3 .. v12}, LX/GYo;-><init>(LX/ipr;LX/hGw;Ljava/lang/String;FIIIJ)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v11, v12}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object p2

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_a

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_a
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v11, v0, LX/FZH;->A0T:J

    and-int/lit16 v1, v1, -0x1c01

    :cond_b
    if-eqz v2, :cond_6

    const/high16 v7, 0x41c00000    # 24.0f

    goto :goto_3

    :cond_c
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_d
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_5

    invoke-static {p0, v7}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/EOP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p4

    invoke-static {v4, v3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const v0, -0x498b9cfa

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {v6, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v6, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    invoke-static {v7}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v6}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v7

    iget-object v1, v7, LX/F4H;->A01:LX/FT2;

    invoke-interface {v6, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    move-object v0, v6

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_4

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_5

    :cond_4
    iget-object v11, v1, LX/FT2;->A08:LX/FVN;

    const/high16 v15, 0x42000000    # 32.0f

    const/high16 p1, 0x41400000    # 12.0f

    const p3, 0xffe3

    const/4 v9, 0x0

    const/16 p2, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 p0, v15

    invoke-static/range {v9 .. v20}, LX/FVN;->A00(LX/inJ;LX/FBq;LX/FVN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)LX/FVN;

    move-result-object v9

    invoke-static {v9, v1}, LX/FT2;->A01(LX/FVN;LX/FT2;)LX/FT2;

    move-result-object v9

    invoke-static {v0, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/FT2;

    iget-object v7, v7, LX/F4H;->A00:LX/FSy;

    const/16 v15, 0x8

    new-instance v1, LX/Gcl;

    move-object v10, v1

    move-object v11, v5

    move-object v12, v3

    move-object v13, v4

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LX/Gcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x60657b9d

    invoke-static {v6, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v6, v7, v9, v1, v0}, LX/FUy;->A02(LX/0Qg;LX/FSy;LX/FT2;LX/j4H;I)V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p6, 0x24

    new-instance v0, LX/GdZ;

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v8

    move/from16 p4, v2

    move-object v15, v0

    move-object/from16 p0, v3

    invoke-direct/range {v15 .. v22}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_9
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 27

    move-object/from16 v3, p1

    const/4 v0, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x6baa863e

    move-object/from16 v7, p0

    invoke-interface {v7, v1}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_5

    invoke-static {v7, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v5, p3, v1

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v4

    invoke-static {v7, v5, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v6, :cond_1

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v3}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v6

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v6, v4}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v8

    sget-object v6, LX/FRm;->A05:LX/fiu;

    move-object v4, v7

    check-cast v4, LX/0Qn;

    invoke-static {v4, v6}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v9

    invoke-static {v4}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v23

    const/4 v4, 0x3

    new-instance v13, LX/hQg;

    invoke-direct {v13, v4}, LX/hQg;-><init>(I)V

    and-int/lit8 v20, v5, 0xe

    const v22, 0xfdf8

    const-wide/16 v25, 0x0

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v21, v0

    move-wide/from16 p0, v25

    move-wide/from16 p2, v25

    move/from16 p4, v0

    move/from16 v17, v0

    invoke-static/range {v7 .. v31}, LX/Dxd;->A00(LX/0Qg;LX/ipr;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQg;LX/hEt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJJJZ)V

    :goto_2
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0x51

    invoke-static {v3, v15, v2, v1, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_0

    invoke-static {v7, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto :goto_1

    :cond_5
    move v5, v2

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;III)V
    .locals 23

    move/from16 v18, p3

    move-object/from16 v3, p1

    const v0, 0x4f7246a6

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v17, 0x4

    move-object/from16 v19, p2

    if-nez v0, :cond_b

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    move/from16 v6, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_a

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-interface {v5, v0}, LX/0Qg;->AbM(I)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v11, v0

    :cond_3
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v5}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5, v6, v11}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v11

    :cond_4
    :goto_2
    invoke-interface {v5}, LX/0Qg;->At7()V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v9

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v12

    and-int/lit8 v8, v11, 0xe

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    invoke-static {v2, v7}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_6
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v14

    iget-wide v0, v9, LX/FZH;->A0k:J

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v16, 0x1

    new-instance v13, LX/iaU;

    invoke-direct {v13, v12, v0, v1}, LX/iaU;-><init>(LX/igx;J)V

    invoke-static {v14, v13}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v13

    if-eqz p2, :cond_7

    iget-wide v0, v9, LX/FZH;->A0Q:J

    :goto_3
    invoke-static {v13, v12, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, v12}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v15

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-wide v0, v9, LX/FZH;->A0H:J

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_9

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_9
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    and-int/lit16 v11, v11, -0x381

    const v18, 0x7f1c0214

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_b
    move v11, v4

    goto/16 :goto_0

    :cond_c
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_d
    invoke-static {v5, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbU;->A00:LX/FbU;

    if-eqz p2, :cond_11

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x9a6d78b

    invoke-static {v5, v2, v0}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v20

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v1, v0}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v22

    sget-object p0, LX/FDV;->A02:LX/GnU;

    invoke-interface {v5, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0xfa

    invoke-static {v2, v10, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v0, v8, 0xc30

    const/16 p2, 0x0

    move-object/from16 p1, v19

    move-object/from16 p3, v1

    move/from16 p4, v0

    move-object/from16 v21, v5

    invoke-interface/range {v20 .. v27}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    move/from16 v0, v16

    invoke-static {v2, v3, v7, v0}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v3

    :goto_5
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/GXb;

    move-object v7, v0

    move-object v8, v3

    move-object/from16 v9, v19

    move/from16 v10, v18

    move v11, v4

    move v12, v6

    move/from16 v13, v17

    invoke-direct/range {v7 .. v13}, LX/GXb;-><init>(LX/ipr;Ljava/lang/String;IIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void

    :cond_11
    const v0, 0x9a9fbf8

    invoke-static {v5, v0, v11}, LX/Dvy;->A08(LX/0Qg;II)I

    move-result v1

    move/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v22

    iget-wide v0, v9, LX/FZH;->A0e:J

    const/high16 p1, 0x41a00000    # 20.0f

    const/16 p2, 0x6038

    const/16 v21, 0x0

    move-object/from16 p0, v21

    move/from16 p3, v17

    move-wide/from16 p4, v0

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v28}, LX/FWp;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V

    goto :goto_4
.end method

.method public static final A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V
    .locals 20

    move-object/from16 v15, p5

    move-object/from16 v0, p1

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v17, p3

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v1, 0x6b62582c

    move-object/from16 v4, p0

    invoke-interface {v4, v1}, LX/0Qg;->Gen(I)V

    move/from16 p0, p7

    and-int/lit8 v7, p7, 0x1

    move/from16 v1, p6

    if-eqz v7, :cond_6

    or-int/lit8 v6, p6, 0x6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move/from16 v12, p8

    if-nez v3, :cond_0

    invoke-static {v4, v12}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-static {v4, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    const/16 v9, 0x800

    move-object/from16 v11, p2

    if-nez v3, :cond_2

    invoke-static {v4, v11}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v17

    invoke-static {v4, v3}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p6

    if-nez v3, :cond_4

    invoke-static {v4, v2}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_4
    const v5, 0x12493

    and-int/2addr v5, v6

    const v3, 0x12492

    const/4 v8, 0x0

    const/4 v14, 0x1

    invoke-static {v5, v3}, LX/5NA;->A1R(II)Z

    move-result v3

    invoke-static {v4, v6, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v7, :cond_5

    sget-object v0, LX/ipr;->A00:LX/hoA;

    :cond_5
    const v3, 0x7f14048e

    invoke-static {v4, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x1c2d2e30

    invoke-interface {v4, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v15}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EHG;

    invoke-static {v4, v3}, LX/FWp;->A00(LX/0Qg;LX/EHG;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    and-int/lit8 v3, p6, 0x6

    if-nez v3, :cond_7

    invoke-static {v4, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    goto/16 :goto_0

    :cond_7
    move v6, v1

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v8}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v5

    invoke-static {v6}, LX/Dw2;->A1L(I)Z

    move-result v3

    invoke-static {v4, v10, v3}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit16 v3, v6, 0x1c00

    invoke-static {v3, v9}, LX/002;->A0y(II)Z

    move-result v3

    or-int/2addr v13, v3

    const/high16 v9, 0x70000

    and-int/2addr v9, v6

    const/high16 v3, 0x20000

    if-eq v9, v3, :cond_9

    const/4 v14, 0x0

    :cond_9
    invoke-static {v4, v7, v13, v14}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_a

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_f

    :cond_a
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v8, 0x1

    if-gez v8, :cond_b

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v13, LX/EHG;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const/16 v8, 0x74

    new-instance v9, LX/VR2;

    invoke-direct {v9, v13, v2, v8}, LX/VR2;-><init>(LX/EHG;Lkotlin/jvm/functions/Function1;I)V

    const/16 p2, 0x0

    const/16 p5, 0x0

    const/16 p6, 0x1

    new-instance v8, LX/F6p;

    move-object/from16 p1, v8

    move-object/from16 p4, v9

    move/from16 p7, p5

    invoke-direct/range {p1 .. p7}, LX/F6p;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v14

    goto :goto_2

    :cond_c
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_d
    if-eqz v11, :cond_e

    const/16 p2, 0x0

    const/16 p5, 0x0

    const/16 p6, 0x1

    new-instance v8, LX/F6p;

    move-object/from16 p1, v8

    move-object/from16 p3, v7

    move-object/from16 p4, v11

    move/from16 p7, p5

    invoke-direct/range {p1 .. p7}, LX/F6p;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v3

    invoke-static {v3}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v3

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/j43;

    shr-int/lit8 v5, v6, 0x3

    and-int/lit8 p6, v5, 0xe

    shr-int/lit8 v5, v6, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int p6, p6, v5

    shl-int/lit8 v5, v6, 0x9

    and-int/lit16 v5, v5, 0x1c00

    or-int p6, p6, v5

    const/16 p7, 0x10

    const/16 p4, 0x0

    move-object/from16 p1, v4

    move-object/from16 p2, v0

    move-object/from16 p3, v17

    move-object/from16 p5, v3

    invoke-static/range {p1 .. p8}, LX/Ec8;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIZ)V

    :goto_3
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_10

    const/16 p1, 0x8

    new-instance v13, LX/GZU;

    move/from16 p2, v12

    move-object/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v16, v11

    move-object v14, v15

    move-object v15, v0

    invoke-direct/range {v13 .. v22}, LX/GZU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v3, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void
.end method
