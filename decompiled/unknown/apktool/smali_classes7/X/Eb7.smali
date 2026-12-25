.class public abstract LX/Eb7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FII)V
    .locals 16

    move-object/from16 v10, p1

    move/from16 v14, p5

    const/4 v5, 0x0

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    invoke-static {v5, v13, v12}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x4

    move-object/from16 v11, p4

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x13bb63e2

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {v4, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v12}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p0, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v11}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_4

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-eqz v6, :cond_5

    const/high16 v14, 0x42400000    # 48.0f

    :cond_5
    sget-object v6, LX/FRm;->A01:LX/fiu;

    move-object v0, v4

    check-cast v0, LX/0Qn;

    invoke-static {v0, v6}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v8

    invoke-static {v10, v14}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v7

    const/16 p2, 0x0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/DzZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v6, LX/DzZ;->A00:Z

    invoke-static {v7, v6}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object p3

    new-instance p1, LX/hlH;

    invoke-direct/range {p1 .. p1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object p4

    move-object/from16 p5, p2

    move-object/from16 p6, v12

    move/from16 p7, v3

    invoke-static/range {p1 .. p7}, LX/FYS;->A00(LX/igE;LX/iqW;LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v6

    invoke-static {v1, v2}, LX/Dw2;->A1N(II)Z

    move-result v2

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_6

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_7

    :cond_6
    const/16 v2, 0x98

    invoke-static {v0, v13, v2}, LX/Dw0;->A13(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v7

    :cond_7
    invoke-static {v6, v7, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v6

    sget-object v2, LX/hbg;->A00:LX/fie;

    invoke-static {v6, v2, v8}, LX/FYU;->A09(LX/ipr;LX/igx;LX/FZH;)LX/ipr;

    move-result-object v2

    invoke-static {v5}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v9

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v4, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v5, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v10}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    move v1, v15

    goto/16 :goto_0

    :cond_b
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_c
    invoke-static {v4, v0, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v7, v6, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v1, v1, 0xc

    invoke-static {v4, v11, v1}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p1, 0x3

    new-instance v9, LX/GYp;

    invoke-direct/range {v9 .. v17}, LX/GYp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method
