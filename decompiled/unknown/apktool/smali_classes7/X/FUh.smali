.class public abstract LX/FUh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x12

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/FUh;->A00:J

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;III)V
    .locals 13

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object v6, p1

    invoke-static {v8, p2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x43870e41

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v12, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    invoke-static {v2}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_4

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-eqz v3, :cond_5

    sget-object v9, LX/ibV;->A01:LX/ibV;

    :cond_5
    sget-object v0, LX/FRm;->A00:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOI;

    iget-object v3, v0, LX/FOI;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const v5, 0xe000

    if-ne v3, v0, :cond_7

    const v0, -0x418f0f49

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    and-int/lit16 v3, v2, 0x3fe

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v3, v0

    shl-int/lit8 v0, v2, 0x3

    and-int/2addr v0, v5

    or-int/2addr v3, v0

    move-object p1, v6

    move-object/from16 p4, v9

    move/from16 p6, v3

    move/from16 p7, v1

    invoke-static/range {p0 .. p7}, LX/FUh;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;III)V

    :goto_3
    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p0, 0x3

    new-instance v5, LX/Gcw;

    invoke-direct/range {v5 .. v13}, LX/Gcw;-><init>(LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;IIII)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    const v0, -0x418dd189

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    and-int/lit16 v3, v2, 0x3fe

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v3, v0

    shl-int/lit8 v0, v2, 0x3

    and-int/2addr v0, v5

    or-int/2addr v3, v0

    move-object p1, v6

    move-object/from16 p4, v9

    move/from16 p6, v3

    move/from16 p7, v1

    invoke-static/range {p0 .. p7}, LX/FUh;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;III)V

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v9}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;III)V
    .locals 32

    move-object/from16 v18, p1

    const v0, -0x5a4e28b9

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_e

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v31, p5

    if-nez v0, :cond_0

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v19, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_4

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v7

    iget-wide v0, v6, LX/FZH;->A03:J

    sget-object v14, LX/gzd;->A00:LX/igx;

    invoke-static {v7, v14, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v0, v7}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/EWb;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v0

    invoke-static {v0, v4}, LX/Dw0;->A0N(LX/ikw;LX/0Qg;)LX/io3;

    move-result-object v10

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v4, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/Dxh;->A00:LX/Dxh;

    const v1, 0xe7c82

    move-object/from16 v0, p1

    invoke-static {v4, v0, v1}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_6

    invoke-static {}, LX/fax;->A22()V

    goto :goto_2

    :cond_6
    check-cast v7, Ljava/lang/String;

    move/from16 v0, v31

    invoke-static {v11, v0}, LX/002;->A0y(II)Z

    move-result v10

    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-virtual {v15, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v12

    if-eqz v10, :cond_c

    iget-wide v0, v6, LX/FZH;->A0h:J

    :goto_4
    invoke-static {v12, v14, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v13

    const/4 v0, 0x4

    invoke-static {v0}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v12

    invoke-static {v3}, LX/Dw3;->A1L(I)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v1, 0x1f

    move-object/from16 v0, p2

    invoke-static {v2, v0, v11, v1}, LX/Dw0;->A0t(LX/0Qn;Ljava/lang/Object;II)LX/MoV;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v12, v1, v10, v8}, LX/EWc;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;ZZ)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v0, v1, v9}, LX/Dxe;->A01(LX/igr;LX/ipr;Z)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v0, v11}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v1

    :cond_a
    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v1

    iget-object v1, v1, LX/FXl;->A03:LX/Dxi;

    if-eqz v10, :cond_b

    iget-wide v8, v6, LX/FZH;->A0i:J

    :goto_5
    sget-wide v29, LX/FUh;->A00:J

    sget-object v22, LX/iAB;->A01:LX/iAB;

    const/16 v23, 0x3

    const v24, 0xfd7ffa

    const-wide/16 v27, 0x0

    move-object/from16 v20, v1

    move-wide/from16 v25, v8

    invoke-static/range {v20 .. v30}, LX/Dxi;->A0D(LX/Dxi;LX/h2I;LX/iAB;IIJJJ)LX/Dxi;

    move-result-object v1

    invoke-static {v4, v0, v1, v7}, LX/hdq;->A0B(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    move/from16 v11, v16

    goto/16 :goto_3

    :cond_b
    iget-wide v8, v6, LX/FZH;->A0g:J

    goto :goto_5

    :cond_c
    sget-wide v0, LX/hck;->A05:J

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v5

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_6

    :cond_10
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v20, 0x4

    new-instance v12, LX/Gcw;

    move-object/from16 v13, v18

    move-object/from16 v14, p2

    move-object/from16 v15, p1

    move-object/from16 v16, p0

    move/from16 v17, v31

    move/from16 v18, v5

    invoke-direct/range {v12 .. v20}, LX/Gcw;-><init>(LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;IIII)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;III)V
    .locals 25

    move-object/from16 v20, p1

    const v0, -0x461ec6f9

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_d

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v24, p5

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v21, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_4

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v6

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    invoke-static/range {v20 .. v20}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v0, v8}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v7

    iget-wide v0, v2, LX/FZH;->A0M:J

    move-wide/from16 v22, v0

    sget-object v15, LX/gzd;->A00:LX/igx;

    invoke-static {v7, v15, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v9

    const/high16 v7, 0x3f800000    # 1.0f

    iget-wide v0, v2, LX/FZH;->A04:J

    invoke-static {v8}, LX/hbg;->A03(F)LX/fie;

    move-result-object v8

    invoke-static {v9, v8, v7, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/EWb;->A00(LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FYz;->A01:LX/ikw;

    sget-object v0, LX/FDd;->A05:LX/igr;

    const/4 v8, 0x0

    invoke-static {v1, v6, v0, v8}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v11

    iget-wide v0, v3, LX/0Qn;->A04:J

    const/16 v19, 0x20

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v6, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v6, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11, v10, v9, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/Dxh;->A00:LX/Dxh;

    const v1, -0x3a139332

    move-object/from16 v0, p1

    invoke-static {v6, v0, v1}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_6

    invoke-static {}, LX/fax;->A22()V

    goto :goto_2

    :cond_6
    check-cast v10, Ljava/lang/String;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/4 v11, 0x1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v7, v11}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v9

    move/from16 v0, v24

    if-ne v12, v0, :cond_b

    iget-wide v0, v2, LX/FZH;->A03:J

    :goto_4
    invoke-static {v9, v15, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v14

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/002;->A0y(II)Z

    move-result v13

    const/4 v0, 0x4

    invoke-static {v0}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v9

    invoke-static {v4}, LX/Dw3;->A1L(I)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    move-object/from16 v1, p2

    move/from16 v0, v19

    invoke-static {v3, v1, v12, v0}, LX/Dw0;->A0t(LX/0Qn;Ljava/lang/Object;II)LX/MoV;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v9, v1, v13, v11}, LX/EWc;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;ZZ)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v0, v12}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_9
    move-object v11, v1

    :cond_a
    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v9, v0, LX/FXl;->A03:LX/Dxi;

    iget-wide v0, v2, LX/FZH;->A0V:J

    invoke-static {v9, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v6, v11, v0, v10}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    move/from16 v12, v16

    goto :goto_3

    :cond_b
    move-wide/from16 v0, v22

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move v4, v5

    goto/16 :goto_0

    :cond_e
    invoke-static {v3, v8}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_5

    :cond_f
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v22, 0x5

    new-instance v0, LX/Gcw;

    move-object v14, v0

    move-object/from16 v15, v20

    move-object/from16 v16, p2

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    move/from16 v19, v24

    move/from16 v20, v5

    invoke-direct/range {v14 .. v22}, LX/Gcw;-><init>(LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;IIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void
.end method
