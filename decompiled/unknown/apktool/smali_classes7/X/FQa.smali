.class public abstract LX/FQa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/GlD;LX/0Qg;LX/EW5;LX/EUa;I)V
    .locals 13

    move-object v11, p0

    move-object v8, p2

    move-object/from16 v7, p3

    invoke-static {p0, p2, v7}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x5759f3ef

    move-object v12, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v7}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/EgZ;->A03:LX/fiu;

    move-object v3, v12

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, p2, LX/EW5;->A04:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_2
    move v4, v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_3

    move-object v2, p2

    :cond_3
    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_5
    move-object v2, p2

    :goto_3
    iget-object v10, v7, LX/EUa;->A07:Ljava/lang/String;

    if-nez v10, :cond_a

    const v0, -0x2ce43394

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v1}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object p0

    invoke-static {p1, v7, v2, v9}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_7

    :cond_6
    const/16 v0, 0xf

    new-instance p1, LX/Sjj;

    invoke-direct {p1, v7, v9, v2, v0}, LX/Sjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, p1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 p4, 0x15

    move/from16 p3, v0

    invoke-static/range {v11 .. v17}, LX/FZQ;->A03(LX/GlD;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;II)V

    invoke-static {v12, v1}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    iget-object v1, v7, LX/EUa;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Dw3;->A0X(LX/0Qn;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v8, v0, v1}, LX/EW5;->A00(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v12, v7, v1, v0}, LX/FQa;->A02(LX/0Qg;LX/EUa;Ljava/lang/String;I)V

    :goto_5
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x24

    invoke-static {v8, v11, v7, v6, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v0, 0x17537c9b

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    const/16 v0, 0xf

    new-instance v1, LX/VVp;

    invoke-direct {v1, v10, v0}, LX/VVp;-><init>(Ljava/lang/String;I)V

    const v0, 0x5f3e0574

    invoke-static {p1, v3, v1, v0, v5}, LX/Dw4;->A0M(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object p2

    goto :goto_4
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v14, p1

    move-object/from16 v2, p2

    move-object/from16 v15, p4

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x6d3df2f1

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p3

    if-nez v0, :cond_8

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {v6, v10}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p4, p7

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    invoke-static {v4}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_4

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_4
    const/16 v18, 0x0

    if-nez v1, :cond_5

    move-object/from16 v18, v2

    :cond_5
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v6

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v8

    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v7

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v14, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0L(LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v9, LX/FDd;->A00:LX/igq;

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v1

    invoke-static {v1, v6, v9}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v13

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v14}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {v6, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v9, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v20, 0x42400000    # 48.0f

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x180

    invoke-static {v4, v0}, LX/Dvy;->A05(II)I

    move-result p2

    const/16 p3, 0x2a

    const/16 v17, 0x0

    const/16 p0, 0x0

    const/4 v9, 0x0

    move/from16 p1, v9

    move-object/from16 v19, p6

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v24}, LX/FQb;->A00(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;FFIII)V

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    const/16 v0, 0xbb

    invoke-static {v3, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_a
    invoke-static {v2, v1, v9}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v12

    iget-object v11, v7, LX/FXl;->A05:LX/Dxi;

    iget-wide v0, v8, LX/FZH;->A0V:J

    invoke-static {v11, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v12, v1, v15, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    if-eqz p5, :cond_b

    const v0, 0x7dc3043a

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    iget-object v7, v7, LX/FXl;->A02:LX/Dxi;

    iget-wide v0, v8, LX/FZH;->A0e:J

    invoke-static {v7, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v6, v2, v1, v10, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v3, v9}, LX/Dw0;->A1G(LX/0Qn;Z)V

    move-object/from16 v2, v18

    goto :goto_4

    :cond_b
    const v0, 0x7dc605c7

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p5, 0x5

    new-instance v0, LX/GdS;

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 p0, p6

    move-object/from16 p1, v15

    move-object/from16 p2, v10

    move/from16 p3, v5

    invoke-direct/range {v18 .. v26}, LX/GdS;-><init>(LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method

.method public static final A02(LX/0Qg;LX/EUa;Ljava/lang/String;I)V
    .locals 24

    const v0, 0x6f09a445

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_2

    invoke-static {v10, v9}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/hYW;->A0F:LX/fiu;

    move-object v6, v10

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v4

    const v0, 0x7f141ff9

    iget-object v3, v9, LX/EUa;->A05:Ljava/lang/String;

    invoke-static {v10, v8, v3, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v14, v9, LX/EUa;->A06:Ljava/lang/String;

    iget-wide v11, v4, LX/FZH;->A00:J

    invoke-static {v10, v1, v3, v14}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10, v11, v12}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {v10, v5, v2, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    const/4 v15, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5

    :cond_1
    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/i9r;->A0C(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/Dw9;->A0Z(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move v2, v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v14}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_4

    :catch_0
    :goto_2
    if-ltz v1, :cond_4

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {v13}, LX/Dvx;->A1Y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    const v21, 0xfffe

    const-wide/16 p0, 0x0

    new-instance v14, LX/Fcr;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-wide/from16 v22, v11

    move-wide/from16 p2, p0

    invoke-direct/range {v14 .. v27}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    new-instance v11, LX/hPv;

    invoke-direct {v11, v14, v15, v15, v15}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    const/4 v13, 0x4

    new-instance v12, LX/Fct;

    invoke-direct {v12, v0, v5, v13}, LX/Fct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "connector-file-learn-more"

    new-instance v5, LX/fni;

    invoke-direct {v5, v12, v11, v0}, LX/fni;-><init>(LX/ih8;LX/hPv;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v2, v5, v1, v0}, LX/i9r;->A07(LX/fni;II)V

    :cond_4
    invoke-virtual {v2}, LX/i9r;->A02()LX/iA3;

    move-result-object v13

    invoke-static {v6, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/iA3;

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-static {v6}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v2

    iget-wide v0, v4, LX/FZH;->A0e:J

    invoke-static {v2, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v10, v3, v13, v0}, LX/hdq;->A06(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;)V

    :goto_4
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x7

    invoke-static {v9, v1, v8, v7, v0}, LX/GdK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_6
    return-void

    :cond_7
    move-object v13, v15

    goto :goto_3
.end method
