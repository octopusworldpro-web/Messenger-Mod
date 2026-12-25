.class public abstract LX/FRc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/inJ;

.field public static final A01:LX/fie;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    sput-object v0, LX/FRc;->A01:LX/fie;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v0

    sput-object v0, LX/FRc;->A00:LX/inJ;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/F5F;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 15

    move-object/from16 v7, p1

    const v0, -0x127c9d14

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_9

    invoke-static {p0, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    invoke-static {v9, p0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v14, 0x493

    const/16 v0, 0x492

    const/16 p1, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v14, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz p6, :cond_7

    const v0, -0x65c98dc9

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    sget-object v11, LX/FRm;->A01:LX/fiu;

    move-object v8, v9

    check-cast v8, LX/0Qn;

    invoke-static {v8, v11}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v2

    :goto_2
    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v8, v11}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0H:J

    const/high16 v12, 0x42100000    # 36.0f

    invoke-static {v7, v12}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v12

    sget-object v13, LX/FRc;->A01:LX/fie;

    invoke-static {v12, v13}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v12

    invoke-static {v12, v13, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, v13, v2, v3}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v1

    invoke-static {v14}, LX/Dw2;->A1L(I)Z

    move-result v12

    and-int/lit8 v3, v14, 0x70

    const/16 v0, 0x20

    if-eq v3, v0, :cond_4

    const/16 p1, 0x0

    :cond_4
    or-int v12, v12, p1

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/16 v0, 0x1e

    new-instance v3, LX/MoP;

    invoke-direct {v3, v0, p0, v4}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v8, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x1

    invoke-static {v2, v1, v3, v4, v12}, LX/EWc;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;ZZ)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FRc;->A00:LX/inJ;

    invoke-static {v0, v1}, LX/Sh1;->A02(LX/inJ;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v2, LX/FDd;->A04:LX/igr;

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v0

    invoke-static {v0, v9, v2}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v14

    invoke-static {v8}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v9, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x65c9888e

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    sget-object v11, LX/FRm;->A01:LX/fiu;

    move-object v8, v9

    check-cast v8, LX/0Qn;

    invoke-static {v8, v11}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v2, v0, LX/FZH;->A04:J

    goto/16 :goto_2

    :cond_8
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_9
    move v14, v5

    goto/16 :goto_0

    :cond_a
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_b
    invoke-static {v9, v8, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v3, v2, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v6, LX/F5F;->A00:I

    invoke-static {v9, v0, v10}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v2

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v8, v11}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v0

    invoke-static {v9, v1, v0, v2}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    iget v0, v6, LX/F5F;->A01:I

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v2

    invoke-static {v8, v11}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v9, v2, v3, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v8, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p5, 0x12

    new-instance v14, LX/GdO;

    move/from16 p3, v5

    move-object/from16 p2, v7

    move-object/from16 p1, v6

    invoke-direct/range {v14 .. v21}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;II)V
    .locals 14

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object v11, p1

    invoke-static {v1, v2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, -0x38d69f74

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p5

    and-int/lit8 v3, p5, 0x6

    if-nez v3, :cond_7

    invoke-static {p0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    move-object/from16 v3, p2

    if-nez v4, :cond_0

    invoke-static {p0, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {p0, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_6

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1M(I)Z

    move-result v4

    invoke-static {p0, v6, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v5, :cond_3

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v7

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v8

    const/4 v4, 0x7

    new-instance v5, LX/VX7;

    invoke-direct {v5, v1, v2, v3, v4}, LX/VX7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v4, -0x346d160f    # -1.925629E7f

    invoke-static {p0, v5, v4}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v12

    shr-int/lit8 v4, v6, 0x9

    and-int/lit8 p1, v4, 0xe

    const v4, 0x1801b0

    or-int/2addr p1, v4

    const/16 p2, 0x38

    const/4 v10, 0x0

    move p0, v13

    invoke-static/range {v7 .. v16}, LX/hYO;->A02(LX/ikw;LX/ikx;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function3;IIII)V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 p5, 0x1e

    new-instance v12, LX/GdZ;

    move-object v13, v11

    move-object/from16 p2, v1

    move/from16 p3, v0

    move-object p1, v2

    move-object p0, v3

    invoke-direct/range {v12 .. v19}, LX/GdZ;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;III)V

    invoke-static {v4, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto :goto_1

    :cond_7
    move v6, v0

    goto :goto_0
.end method
