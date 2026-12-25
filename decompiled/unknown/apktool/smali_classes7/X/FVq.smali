.class public abstract LX/FVq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/U8M;Lkotlin/jvm/functions/Function1;IIZZZZ)V
    .locals 19

    move-object/from16 v5, p1

    const v0, -0x7a808a2c

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_d

    invoke-static {v6, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p6

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v1, p7

    if-nez v0, :cond_1

    invoke-static {v6, v1}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v7, v3, 0xc00

    move/from16 v0, p8

    if-nez v7, :cond_2

    invoke-static {v6, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v7

    or-int/2addr v11, v7

    :cond_2
    and-int/lit16 v8, v3, 0x6000

    const/16 v9, 0x4000

    move-object/from16 v7, p3

    if-nez v8, :cond_3

    invoke-static {v6, v7}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v11, v8

    :cond_3
    const/high16 v8, 0x30000

    and-int v8, v8, p4

    if-nez v8, :cond_4

    move/from16 v8, p9

    invoke-static {v6, v8}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v8

    or-int/2addr v11, v8

    :cond_4
    and-int/lit8 v10, p5, 0x40

    const/high16 v8, 0x180000

    if-nez v10, :cond_5

    and-int v8, v8, p4

    if-nez v8, :cond_6

    invoke-static {v6, v5}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    :cond_5
    or-int/2addr v11, v8

    :cond_6
    invoke-static {v11}, LX/Dw4;->A1A(I)Z

    move-result v8

    invoke-static {v6, v11, v8}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    if-eqz v10, :cond_7

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_7
    iget-object v8, v4, LX/U8M;->A01:Ljava/lang/String;

    move-object/from16 p6, v8

    iget-object v15, v4, LX/U8M;->A00:Ljava/lang/String;

    const v10, 0xe000

    if-eqz v2, :cond_b

    const v8, 0x23798dac

    invoke-static {v6, v8}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v14

    const/4 v8, 0x1

    invoke-static {v8}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v13

    invoke-static {v11, v10, v9}, LX/Dw2;->A1O(III)Z

    move-result v8

    invoke-static {v6, v4, v8}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    move-object v12, v6

    check-cast v12, LX/0Qn;

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_8

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_9

    :cond_8
    const/16 v8, 0x3c

    new-instance v9, LX/Sjy;

    invoke-direct {v9, v7, v4, v8}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v13, v9, v1, v0}, LX/EWd;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function1;ZZ)LX/ipr;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {v5, v9}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v13

    new-instance v9, LX/GWZ;

    invoke-direct {v9, v2, v1}, LX/GWZ;-><init>(ZZ)V

    const v8, 0x64cb1b8c

    const/16 p3, 0x1

    invoke-static {v6, v9, v8}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v17

    shr-int/lit8 v18, v11, 0x3

    and-int v18, v18, v10

    const v8, 0xc00c00

    or-int v18, v18, v8

    const/16 p0, 0x60

    const/16 v16, 0x0

    const-wide/16 p1, 0x0

    move/from16 p4, p9

    move-object/from16 v14, p6

    move-object v12, v6

    invoke-static/range {v12 .. v23}, LX/FBC;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;IIJZZ)V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v6, LX/GZM;

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move/from16 p4, v3

    move/from16 p6, v2

    invoke-direct/range {p0 .. p9}, LX/GZM;-><init>(LX/ipr;LX/U8M;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    invoke-static {v8, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    const v8, 0x23799ebc

    invoke-static {v6, v8}, LX/Dw2;->A14(LX/0Qg;I)V

    sget-object v9, LX/ipr;->A00:LX/hoA;

    goto :goto_1

    :cond_c
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_d
    move v11, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/ETc;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 17

    move-object/from16 v8, p1

    const v0, 0xe527f1a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_d

    invoke-static {v10, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p1, p6

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v10, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v5, p7

    if-nez v0, :cond_1

    invoke-static {v10, v5}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p7, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v10, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p3, p5

    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_4

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_4
    const v0, 0x7f141fdd

    if-eqz v5, :cond_5

    const v0, 0x7f141fdf

    :cond_5
    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f141fde

    if-eqz v5, :cond_6

    const v0, 0x7f141fdc

    :cond_6
    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v8}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v12

    iget-object v2, v7, LX/ETc;->A01:Ljava/lang/String;

    const-string v0, "hatch-connector-account-group-"

    invoke-static {v12, v0, v2}, LX/Dw0;->A0M(LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v2

    if-eqz p6, :cond_a

    const v0, -0x3c506717

    invoke-static {v10, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v12

    move-object/from16 v0, p7

    invoke-static {v12, v3, v0, v4, v9}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v13

    invoke-interface {v10, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v10

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_7
    const/16 v0, 0xbb

    invoke-static {v3, v1, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v14

    :cond_8
    invoke-static {v13, v14, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    :goto_2
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v2, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v11, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v2

    iget-object v14, v7, LX/ETc;->A00:Ljava/lang/String;

    const-string v13, "meta"

    if-eqz v14, :cond_9

    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v11, LX/FDd;->A05:LX/igr;

    :goto_3
    const/4 v0, 0x6

    invoke-static {v2, v10, v11, v0}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v16

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v15

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v10, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v11, LX/FDd;->A04:LX/igr;

    goto :goto_3

    :cond_a
    const v0, -0x3c505da1

    invoke-static {v10, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v12

    move-object v3, v10

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/16 v0, 0x4f

    invoke-static {v3, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v1

    :cond_b
    invoke-static {v12, v1, v9}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v8}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v6

    goto/16 :goto_0

    :cond_e
    invoke-static {v10, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v11, v2, v15}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LX/Dxh;->A00:LX/Dxh;

    invoke-static {v14}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_4
    const v1, 0x7f1c0273

    :cond_f
    invoke-static {v10, v1, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v15

    invoke-static {v12}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v14

    sget-object v11, LX/FRm;->A01:LX/fiu;

    invoke-static {v3, v11}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v1

    const/4 v13, 0x5

    const/16 v16, 0x5

    new-instance v0, LX/flM;

    invoke-direct {v0, v1, v2, v13}, LX/flM;-><init>(JI)V

    invoke-static {v10, v14, v0, v15}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    iget-object v2, v7, LX/ETc;->A02:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v3}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v14

    invoke-static {v3, v11}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v10, v13, v0, v2}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    if-eqz p6, :cond_11

    const v0, -0x17c65136

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1c0272

    invoke-static {v10, v0, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v13

    invoke-static {v12}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v5, :cond_10

    const/high16 v0, 0x43340000    # 180.0f

    :cond_10
    invoke-static {v1, v0}, LX/EWm;->A00(LX/ipr;F)LX/ipr;

    move-result-object v12

    invoke-static {v3, v11}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    new-instance v11, LX/flM;

    move/from16 v2, v16

    invoke-direct {v11, v0, v1, v2}, LX/flM;-><init>(JI)V

    invoke-static {v10, v12, v11, v13}, LX/Dxf;->A03(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    :goto_5
    invoke-static {v3, v8, v4, v9}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v8

    goto :goto_7

    :cond_11
    const v0, 0x1f001884

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :sswitch_0
    const-string v0, "business"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1c0271

    goto :goto_6

    :sswitch_1
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1c0275

    goto :goto_6

    :sswitch_2
    const-string v0, "instagram"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1c0274

    goto :goto_6

    :sswitch_3
    const-string v0, "facebook"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1c0264

    :goto_6
    if-nez v0, :cond_f

    goto/16 :goto_4

    :cond_12
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p4, 0x10

    new-instance v15, LX/Gcv;

    move/from16 p2, v6

    move/from16 p5, v5

    move-object/from16 v16, p7

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    invoke-direct/range {v15 .. v23}, LX/Gcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v0, v15}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x445b4040 -> :sswitch_0
        0x331605 -> :sswitch_1
        0x1b907b2 -> :sswitch_2
        0x1da19ac6 -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/ETc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j46;LX/j4C;IIZZZ)V
    .locals 22

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    const v0, 0xfdc6eae

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_f

    invoke-static {v7, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p3, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p1, p9

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p2, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v21, p10

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move/from16 p0, p11

    if-nez v0, :cond_5

    move/from16 v0, p0

    invoke-static {v7, v0}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 v11, p8

    and-int/lit16 v8, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v7, v3}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v1, v11, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v7, v2}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    invoke-static {v4}, LX/Dw4;->A19(I)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v8, :cond_a

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_a
    if-eqz v1, :cond_c

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    const/16 v0, 0x5d7

    invoke-static {v1, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_c
    const/4 v1, 0x0

    iget-object v0, v6, LX/ETc;->A01:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    move-object v0, v7

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_d

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_e

    :cond_d
    invoke-static {v0, v1}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_e
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v9, LX/FYz;->A06:LX/ikx;

    sget-object v8, LX/FDd;->A02:LX/igq;

    invoke-static {v9, v7, v8, v1}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v7, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_10

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    move v4, v5

    goto/16 :goto_0

    :cond_10
    invoke-static {v7, v0, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v6, LX/ETc;->A03:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v13, 0x1

    xor-int/lit8 v19, v8, 0x1

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    const/high16 v8, 0xe000000

    and-int v12, v4, v8

    const/high16 v8, 0x4000000

    if-eq v12, v8, :cond_11

    const/4 v13, 0x0

    :cond_11
    invoke-static {v7, v10, v13}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_12

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_13

    :cond_12
    const/16 v8, 0x46

    invoke-static {v0, v10, v2, v8}, LX/GVO;->A01(LX/0Qn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/GVO;

    move-result-object v8

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v17, v4, 0xe

    const/16 v18, 0x10

    const/4 v14, 0x0

    move-object v13, v7

    move-object v15, v6

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v20}, LX/FVq;->A01(LX/0Qg;LX/ipr;LX/ETc;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_15

    const v8, 0xb92c648

    invoke-static {v7, v9, v8}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, p3

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U8M;

    if-eqz v9, :cond_14

    iget-object v10, v9, LX/U8M;->A02:Ljava/lang/String;

    move-object/from16 v8, p2

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    shr-int/lit8 v17, v4, 0x3

    const v8, 0x7fc70

    and-int v17, v17, v8

    const/16 v18, 0x40

    move-object v15, v9

    move-object/from16 v16, p4

    move/from16 v19, p1

    invoke-static/range {v13 .. v22}, LX/FVq;->A00(LX/0Qg;LX/ipr;LX/U8M;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    goto :goto_1

    :cond_15
    const v4, 0xb97ca1e

    invoke-interface {v7, v4}, LX/0Qg;->Gel(I)V

    :cond_16
    invoke-static {v0, v1}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_2

    :cond_17
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/Gad;

    move v14, v5

    move v15, v11

    move/from16 v16, p1

    move/from16 v17, v21

    move/from16 v18, p0

    move-object v7, v0

    move-object v8, v3

    move-object v9, v6

    move-object v10, v2

    move-object/from16 v11, p4

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    invoke-direct/range {v7 .. v18}, LX/Gad;-><init>(LX/ipr;LX/ETc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j46;LX/j4C;IIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_18
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/ERP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4C;IIZZZ)V
    .locals 30

    move-object/from16 v28, p5

    move-object/from16 v6, p1

    move-object/from16 v5, p3

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v29, p4

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, -0x60bc8eca

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_10

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v27, p8

    if-nez v0, :cond_0

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v7, p9

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v15, p10

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 v8, p7

    and-int/lit8 v3, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    invoke-static {v10, v6}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    and-int/lit16 v1, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, v0, p6

    if-nez v0, :cond_8

    invoke-static {v10, v5}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    invoke-static {v2}, LX/Dw4;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_9

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_9
    if-eqz v1, :cond_b

    move-object v1, v10

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    const/16 v0, 0x5d8

    invoke-static {v1, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v5

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_b
    invoke-static {v10}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v12

    invoke-static {v10}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v11

    iget-object v0, v12, LX/F4H;->A01:LX/FT2;

    iget-object v3, v0, LX/FT2;->A08:LX/FVN;

    const/16 v1, 0xe

    if-eqz p9, :cond_c

    const/16 v1, 0x8

    :cond_c
    int-to-float v2, v1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1, v2}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v1

    invoke-static {v1, v3}, LX/FVN;->A01(LX/inJ;LX/FVN;)LX/FVN;

    move-result-object v18

    const/high16 v19, 0x41b00000    # 22.0f

    const/16 v25, 0x1

    iget-object v14, v0, LX/FT2;->A07:LX/FMY;

    iget v13, v0, LX/FT2;->A01:F

    iget-object v4, v0, LX/FT2;->A06:LX/inJ;

    iget v3, v0, LX/FT2;->A05:F

    iget v2, v0, LX/FT2;->A04:F

    iget v1, v0, LX/FT2;->A03:F

    iget v0, v0, LX/FT2;->A02:F

    move/from16 v26, v25

    move/from16 v20, v13

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v26}, LX/FT2;->A00(LX/inJ;LX/FMY;LX/FVN;FFFFFFZZ)LX/FT2;

    move-result-object v2

    iget-object v3, v12, LX/F4H;->A00:LX/FSy;

    iget-boolean v0, v11, LX/FZH;->A0y:Z

    if-eqz v0, :cond_e

    iget-wide v0, v11, LX/FZH;->A0H:J

    :goto_1
    invoke-static {v3, v0, v1}, LX/FSy;->A00(LX/FSy;J)LX/FSy;

    move-result-object v3

    new-instance v1, LX/GYf;

    move-object/from16 v17, v6

    move-object/from16 v18, p0

    move-object/from16 v19, v5

    move-object/from16 v20, v29

    move-object/from16 v21, v28

    move/from16 v22, v15

    move/from16 v23, v7

    move/from16 v24, v27

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/GYf;-><init>(LX/ipr;LX/ERP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4C;ZZZ)V

    const v0, -0x32a22733

    invoke-static {v10, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v10, v3, v2, v1, v0}, LX/FUy;->A02(LX/0Qg;LX/FSy;LX/FT2;LX/j4H;I)V

    :goto_2
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/Ga7;

    move-object/from16 v16, v6

    move-object/from16 v17, p0

    move-object/from16 v18, v5

    move-object/from16 v19, v29

    move-object/from16 v20, v28

    move/from16 v21, v9

    move/from16 v22, v8

    move/from16 v23, v27

    move/from16 v24, v7

    move/from16 v25, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/Ga7;-><init>(LX/ipr;LX/ERP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4C;IIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    iget-wide v0, v11, LX/FZH;->A0M:J

    goto :goto_1

    :cond_f
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_10
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const/4 v10, 0x0

    move-object v8, p1

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x8714eee

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p2, v0

    :goto_0
    invoke-static {v4}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/FZS;->A00(LX/0Qg;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/ipr;->A00:LX/hoA;

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/16 v0, 0xbc

    invoke-static {v2, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v3, v1, v10}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v6

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v11, v0, 0x70

    const/16 p0, 0x17fc

    move p1, v10

    invoke-static/range {v5 .. v13}, LX/DwT;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    :goto_1
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x44

    invoke-static {p2, v0, v8, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v4, p2

    goto :goto_0
.end method
