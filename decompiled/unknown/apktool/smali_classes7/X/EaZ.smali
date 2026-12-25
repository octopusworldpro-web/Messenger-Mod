.class public abstract LX/EaZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/Fry;LX/FOr;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v6, p1

    move-object/from16 v18, p2

    move/from16 v4, p6

    move-object/from16 v3, p3

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v0, 0x681abc36

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {v7, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    invoke-static {v10}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v4}, LX/Dvy;->A1U(IZ)Z

    move-result v4

    invoke-static {v3, v1}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    iget-object v0, v6, LX/Fry;->A01:LX/j43;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v1

    iget-object v0, v6, LX/Fry;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0xa

    if-eqz v3, :cond_3

    if-nez v4, :cond_3

    move-object v9, v3

    if-gt v1, v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v0, v8}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v11

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A05:J

    const/16 v16, 0x0

    invoke-static {v11, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v7, v14}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v3}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_7
    move v10, v5

    goto/16 :goto_0

    :cond_8
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_9
    invoke-static {v7, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v19, 0x7fffffff

    if-eqz v9, :cond_a

    const/16 v19, 0xa

    :cond_a
    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v1, v0, 0x6000

    and-int/lit8 v0, v10, 0x70

    or-int/2addr v1, v0

    const/16 p0, 0x4c

    move/from16 p1, v14

    move/from16 p2, v14

    move/from16 p3, v14

    move-object/from16 v17, v6

    move/from16 v20, v1

    move-object v15, v7

    invoke-static/range {v15 .. v24}, LX/FUb;->A01(LX/0Qg;LX/ipr;LX/Fry;LX/FOr;IIIZZZ)V

    if-eqz v9, :cond_e

    const v0, -0x19cdb497

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/EeL;->A00:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWG;

    iget-object v1, v0, LX/EWG;->A05:Ljava/lang/String;

    invoke-static {v7, v11, v9}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_b

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_c

    :cond_b
    const/16 v0, 0x24

    invoke-static {v2, v11, v9, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v9, v8}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v8

    sget-object v9, LX/EF9;->A03:LX/EF9;

    const v13, 0xf7f8

    const/16 v12, 0x180

    move-object v10, v1

    move-object v11, v0

    invoke-static/range {v7 .. v14}, LX/Dx4;->A07(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_3
    invoke-static {v2, v14}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p5, 0x7

    new-instance v0, LX/GdO;

    move-object/from16 v20, v0

    move-object/from16 p0, v18

    move-object/from16 p1, v6

    move-object/from16 p2, v3

    move/from16 p3, v5

    move/from16 p6, v4

    invoke-direct/range {v20 .. v27}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    const v0, -0x19c3f43e

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3
.end method
