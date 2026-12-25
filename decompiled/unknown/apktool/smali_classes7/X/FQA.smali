.class public abstract LX/FQA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Fsl;II)V
    .locals 23

    move-object/from16 v9, p1

    const/4 v6, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7314639

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {v10, v8}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/16 v19, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v0, v8, LX/Fsl;->A03:Ljava/util/List;

    move-object/from16 p4, v0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x53

    invoke-static {v8, v9, v7, v11, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const/16 v18, 0x0

    sget-object v5, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v9, v5}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v1

    sget-object v0, LX/FDd;->A02:LX/igq;

    const/4 v4, 0x6

    invoke-static {v1, v10, v0, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    move-object v3, v10

    check-cast v3, LX/0Qn;

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v10, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10, v3, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v1, LX/FDW;->A06:LX/j4H;

    invoke-static {v10, v0, v1, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v16

    sget-object v0, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v12, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    const v12, 0x7f141ea6

    invoke-static {v10, v12}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p0

    sget-object v22, LX/EFY;->A04:LX/EFY;

    sget-object v14, LX/ipr;->A00:LX/hoA;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_5

    const/16 v12, 0x77

    invoke-static {v3, v12}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v13

    :cond_5
    invoke-static {v14, v13, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v21

    const/16 p1, 0x6030

    const/16 p2, 0x64

    move/from16 p3, v19

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v26}, LX/FZf;->A0E(LX/0Qg;LX/ipr;LX/EFY;Ljava/lang/String;IIZ)V

    invoke-static {v10, v5}, LX/Dw0;->A0K(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v5

    invoke-static {v5, v10, v4}, LX/Dw4;->A0V(LX/ikw;LX/0Qg;I)LX/io3;

    move-result-object v13

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v10, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v10, v3, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v17

    invoke-static {v10, v13, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v10, v5, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v16

    invoke-static {v10, v0, v1, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v10, v4, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v1, -0x3c9d1408

    move-object/from16 v0, p4

    invoke-static {v10, v0, v1}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ETq;

    const/4 v1, 0x2

    move-object/from16 v0, v18

    invoke-static {v10, v0, v2, v6, v1}, LX/FQA;->A02(LX/0Qg;LX/ipr;LX/ETq;II)V

    goto :goto_3

    :cond_6
    move/from16 v0, v19

    invoke-static {v3, v6, v0}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto :goto_4

    :cond_7
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x54

    invoke-static {v8, v9, v7, v11, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/ETq;II)V
    .locals 32

    move-object/from16 v25, p1

    const v0, -0x2d895018

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v24, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v22, 0x3

    const/4 v6, 0x1

    move-object/from16 v4, p2

    if-nez v0, :cond_10

    invoke-static {v5, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v23, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_f

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_1

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v9

    iget-object v0, v4, LX/ETq;->A04:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const v0, 0xf8a6b97

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v4, LX/ETq;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_3
    iget-object v12, v4, LX/ETq;->A00:LX/ETp;

    if-eqz v12, :cond_2

    iget-object v0, v12, LX/ETp;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_2

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    const/16 v31, 0x0

    :cond_3
    const/high16 v21, 0x41400000    # 12.0f

    invoke-static/range {v21 .. v21}, LX/hbg;->A03(F)LX/fie;

    move-result-object v7

    if-eqz v31, :cond_8

    iget-object v1, v4, LX/ETq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :cond_4
    const/16 v20, 0x1

    :goto_4
    const/high16 v1, 0x43160000    # 150.0f

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v7}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v11

    iget-wide v0, v9, LX/FZH;->A03:J

    const/16 v19, 0x2

    const/16 v27, 0x0

    sget-object v18, LX/gzd;->A00:LX/igx;

    move-object/from16 v8, v18

    invoke-static {v11, v8, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v11

    if-eqz v20, :cond_7

    sget-object v0, LX/ipr;->A00:LX/hoA;

    move-object v8, v0

    :goto_5
    invoke-interface {v11, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-interface {v5, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x73

    invoke-static {v2, v10, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_6
    invoke-static {v7, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    sget-object v17, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v17

    invoke-static {v1, v3}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v10

    iget-wide v13, v2, LX/0Qn;->A04:J

    invoke-static {v13, v14}, LX/Dvx;->A01(J)I

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_13

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v8, LX/ipr;->A00:LX/hoA;

    iget-wide v0, v9, LX/FZH;->A04:J

    invoke-static {v8, v7, v0, v1}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    goto :goto_5

    :cond_8
    const/16 v20, 0x0

    goto :goto_4

    :cond_9
    move-object/from16 v10, p0

    goto/16 :goto_3

    :cond_a
    const/4 v8, 0x4

    const/4 v7, 0x2

    const v0, 0xf8a7338

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v4, LX/ETq;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_e

    if-eq v1, v6, :cond_d

    if-eq v1, v7, :cond_c

    move/from16 v0, v22

    if-eq v1, v0, :cond_b

    if-ne v1, v8, :cond_11

    const v0, 0x7f141ea8

    :goto_6
    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_2

    :cond_b
    const v0, 0x7f141eab

    goto :goto_6

    :cond_c
    const v0, 0x7f141ea7

    goto :goto_6

    :cond_d
    const v0, 0x7f141eaa

    goto :goto_6

    :cond_e
    const v0, 0x7f141ea9    # 1.9688494E38f

    goto :goto_6

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_10
    move/from16 v7, v24

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_9

    :cond_13
    invoke-static {v5, v2, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v16

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v5, v1, v10, v7}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v15

    sget-object v7, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v13, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v13

    sget-object v0, LX/FbU;->A00:LX/FbU;

    if-eqz v20, :cond_18

    const v1, 0x7b075470

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    iget-object v14, v4, LX/ETq;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v14, v1, :cond_15

    const v1, -0x465a91d0

    invoke-static {v5, v2, v1}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v7

    invoke-virtual {v0, v8}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v10, LX/FDV;->A00:LX/GnU;

    const/16 v14, 0x6c30

    move-object v8, v5

    move-object/from16 v11, v31

    move-object/from16 v12, v27

    move-object v13, v12

    invoke-interface/range {v7 .. v14}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_7
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_14

    const/16 v3, 0x55

    move-object/from16 v2, v25

    move/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v4, v2, v1, v0, v3}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    const v1, 0x7b0b32be

    invoke-static {v5, v2, v1}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v14

    if-eqz v12, :cond_16

    iget-object v1, v12, LX/ETp;->A03:Ljava/lang/String;

    if-nez v1, :cond_17

    :cond_16
    const-string v1, "video/*"

    :cond_17
    iget-object v12, v4, LX/ETq;->A02:Ljava/lang/Long;

    move-object/from16 v19, v12

    sget-object p3, LX/fay;->A00:LX/fay;

    new-instance v12, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v26, v12

    move-object/from16 v28, v27

    move-object/from16 v29, v19

    move-object/from16 v30, v27

    move-object/from16 p1, v1

    move-object/from16 p2, v27

    move/from16 p4, v3

    invoke-direct/range {v26 .. v36}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v8}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {v14, v5, v1, v12, v0}, LX/Gn1;->A4w(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    invoke-static {v8}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A03(LX/ipr;)LX/ipr;

    move-result-object v14

    iget-wide v0, v9, LX/FZH;->A0p:J

    move-object/from16 v12, v18

    invoke-static {v14, v12, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-static {v1, v3}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v5, v2, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v5, v14, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v1, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v7, v15, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v5, v0, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, 0x7f1c02e1

    invoke-static {v5, v0, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v10

    invoke-static {v8}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v7

    iget-wide v0, v9, LX/FZH;->A0Q:J

    invoke-static {v5, v7, v10, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_18
    const v0, 0x7b153a0d

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/Dw6;->A0S(LX/0Qg;)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v5, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v5, v2, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v5, v14, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v1, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v7, v15, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v5, v0, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v0, v4, LX/ETq;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_1c

    if-eq v1, v6, :cond_1b

    move/from16 v0, v19

    if-eq v1, v0, :cond_1a

    move/from16 v0, v22

    if-eq v1, v0, :cond_19

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1d

    const v0, 0x7f1c030e

    :goto_a
    invoke-static {v5, v0, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v11

    invoke-static {v8}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v10

    iget-wide v0, v9, LX/FZH;->A0q:J

    const/4 v9, 0x5

    new-instance v7, LX/flM;

    invoke-direct {v7, v0, v1, v9}, LX/flM;-><init>(JI)V

    invoke-static {v5, v10, v7, v11}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    move/from16 v7, v21

    invoke-static {v5, v8, v7}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v7

    iget-object v7, v7, LX/FXl;->A01:LX/Dxi;

    invoke-static {v7, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v11

    const v15, 0x186000

    move-object v10, v5

    move-object/from16 v12, p0

    move v13, v9

    move v14, v6

    invoke-static/range {v10 .. v15}, LX/hdq;->A0M(LX/0Qg;LX/Dxi;Ljava/lang/String;III)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_19
    const v0, 0x7f1c030c

    goto :goto_a

    :cond_1a
    const v0, 0x7f1c030d

    goto :goto_a

    :cond_1b
    const v0, 0x7f1c0303

    goto :goto_a

    :cond_1c
    const v0, 0x7f1c024d

    goto :goto_a

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/ETq;II)V
    .locals 18

    move-object/from16 v5, p1

    const v0, -0x386dc154

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x2

    move-object/from16 v4, p2

    if-nez v0, :cond_3

    invoke-static {v13, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    invoke-static {v12}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v13, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v5, v0}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v13}, LX/Dw5;->A0T(LX/0Qg;)LX/io3;

    move-result-object v11

    move-object v1, v13

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v13, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_3
    move v12, v3

    goto :goto_0

    :cond_4
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    invoke-static {v13, v1, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v9, v8, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v0, v12, 0xe

    const/4 v14, 0x0

    invoke-static {v13, v14, v4, v0, v6}, LX/FQA;->A01(LX/0Qg;LX/ipr;LX/ETq;II)V

    iget-object v0, v4, LX/ETq;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const v0, 0x7aa7cf5c

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    sget-object v16, LX/EFY;->A04:LX/EFY;

    const p1, 0x186030

    const/16 p2, 0x2c

    const/16 p3, 0x1

    const/16 p4, 0x0

    move-object v15, v14

    move/from16 p0, v6

    invoke-static/range {v13 .. v22}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x56

    invoke-static {v4, v5, v3, v2, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    const v0, 0x7aa7cf5b

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2
.end method
