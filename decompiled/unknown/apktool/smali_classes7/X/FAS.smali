.class public abstract LX/FAS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 8

    const v0, 0xf0fd09

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_1

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {v7}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v6

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, p1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_2
    move v1, p2

    goto :goto_0

    :cond_3
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1c0316

    invoke-static {p0, v0, v7}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v2

    invoke-static {}, LX/Dvx;->A0B()LX/ipr;

    move-result-object v1

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {p0, v5, v0, v1, v2}, LX/FZH;->A0B(LX/0Qg;LX/0Qn;LX/gnv;LX/ipr;LX/hGw;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x13

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;FII)V
    .locals 14

    move-object/from16 v12, p3

    move/from16 v2, p4

    move-object v8, p1

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x7bca3c96

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_9

    invoke-static {p0, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_8

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    invoke-static {v4}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_3

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz v5, :cond_4

    const/high16 v2, 0x41000000    # 8.0f

    :cond_4
    invoke-static {v2}, LX/hbg;->A03(F)LX/fie;

    move-result-object v9

    const/16 v0, 0x15e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0x9

    new-instance v5, LX/VVp;

    invoke-direct {v5, v3, v0}, LX/VVp;-><init>(Ljava/lang/String;I)V

    const v0, -0x4f48a9b4

    invoke-static {p0, v5, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    shr-int/lit8 v0, v4, 0x3

    invoke-static {v0}, LX/Dw4;->A01(I)I

    move-result p1

    and-int/lit16 v0, v4, 0x380

    or-int/2addr p1, v0

    const/16 p2, 0x18

    const/4 v10, 0x0

    move-object v13, v10

    invoke-static/range {v7 .. v16}, LX/FXg;->A02(LX/0Qg;LX/ipr;LX/igx;LX/Gl4;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p6, 0x0

    new-instance v13, LX/GYD;

    move-object p0, v8

    move-object/from16 p2, v12

    move/from16 p3, v2

    move/from16 p4, v1

    move-object p1, v3

    invoke-direct/range {v13 .. v20}, LX/GYD;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;FIII)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v2}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_9
    move v4, v1

    goto/16 :goto_0
.end method
