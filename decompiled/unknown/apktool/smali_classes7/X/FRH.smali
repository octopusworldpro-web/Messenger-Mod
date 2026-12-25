.class public abstract LX/FRH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffffb800L

    invoke-static {v0, v1}, LX/Dw4;->A0F(J)J

    move-result-wide v0

    sput-wide v0, LX/FRH;->A00:J

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;DFII)V
    .locals 19

    move-object/from16 v6, p1

    move/from16 v9, p4

    const v0, 0x74e77b47

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-wide/from16 v7, p2

    if-nez v0, :cond_6

    invoke-interface {v15, v7, v8}, LX/0Qg;->AbK(D)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    invoke-static {v4}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-eqz v1, :cond_3

    const/high16 v9, 0x41800000    # 16.0f

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v15

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v13, v0, LX/FZH;->A04:J

    invoke-static {}, LX/FYz;->A04()LX/hlw;

    move-result-object v0

    invoke-static {v0, v15}, LX/Dw0;->A0N(LX/ikw;LX/0Qg;)LX/io3;

    move-result-object v12

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v15, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v9}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v5

    goto :goto_0

    :cond_7
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_8
    invoke-static {v15, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v2, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3b347e7c

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    const/4 v2, 0x0

    :cond_9
    int-to-double v0, v2

    sub-double v10, v7, v0

    invoke-static {v10, v11}, LX/1IJ;->A00(D)D

    move-result-wide v0

    double-to-float v10, v0

    sget-wide p2, LX/FRH;->A00:J

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 p0, v0, 0x30

    const/16 p1, 0x10

    const/16 v16, 0x0

    move-wide/from16 p4, v13

    move/from16 v17, v10

    move/from16 v18, v9

    invoke-static/range {v15 .. v24}, LX/FRH;->A01(LX/0Qg;LX/ipr;FFIIJJ)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-lt v2, v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/GX3;

    move-object/from16 p1, v6

    move-wide/from16 p2, v7

    move/from16 p4, v9

    move/from16 p5, v5

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p6}, LX/GX3;-><init>(LX/ipr;DFII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;FFIIJJ)V
    .locals 13

    move-object v7, p1

    const v0, 0x2d8d1720

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move v8, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v12, p6

    if-nez v0, :cond_0

    invoke-static {v3, v12, p0}, LX/Dw2;->A0I(LX/0Qg;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-wide/from16 p1, p8

    if-nez v0, :cond_1

    invoke-static {v3, p1, p2}, LX/Dw6;->A0C(LX/0Qg;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {v3, v9}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v11, p5

    and-int/lit8 v6, p5, 0x10

    if-eqz v6, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_4

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static {v7, v9}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v4

    invoke-static {v1}, LX/Dw2;->A1L(I)Z

    move-result v6

    invoke-static {v1}, LX/Dw3;->A1F(I)Z

    move-result v0

    or-int/2addr v6, v0

    and-int/lit8 v1, v1, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    or-int/2addr v6, v2

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 p7, 0x1

    new-instance v1, LX/GVb;

    move-wide/from16 p4, p1

    move/from16 p6, v8

    move-wide/from16 p8, v12

    move-object/from16 p3, v1

    invoke-direct/range {p3 .. p9}, LX/GVb;-><init>(JFIJ)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v1, v5}, LX/EWT;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v6, LX/GXr;

    invoke-direct/range {v6 .. v15}, LX/GXr;-><init>(LX/ipr;FFIIJJ)V

    invoke-static {v0, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v7}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_b
    move v1, v10

    goto/16 :goto_0
.end method
