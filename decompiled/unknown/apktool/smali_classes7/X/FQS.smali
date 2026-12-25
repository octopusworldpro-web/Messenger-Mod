.class public abstract LX/FQS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/igx;LX/Gj1;Ljava/lang/String;IIZ)V
    .locals 12

    move-object v6, p1

    move-object v8, p3

    move-object/from16 v9, p4

    move-object v7, p2

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x25ad584a

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_13

    invoke-static {p0, p3, v10}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    move/from16 v11, p6

    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_12

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v10, 0x180

    move/from16 v2, p7

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, v2}, LX/0Qg;->AbP(Z)Z

    move-result v3

    const/16 v0, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_4

    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x800

    if-nez v3, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_11

    or-int/lit16 v1, v1, 0x6000

    :cond_7
    :goto_2
    and-int/lit16 v3, v1, 0x2493

    const/16 v0, 0x2492

    const/4 p1, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    move p1, v2

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/0Qg;->At7()V

    sget-object v0, LX/FUg;->A00:LX/fiu;

    if-nez p1, :cond_9

    move-object v1, v7

    :cond_9
    invoke-virtual {v0, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    new-instance v1, LX/Gck;

    invoke-direct {v1, v6, p3, v9, p1}, LX/Gck;-><init>(LX/ipr;LX/Gj1;Ljava/lang/String;Z)V

    const v0, 0x157eb8a

    invoke-static {p0, v2, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_4
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0xd

    new-instance v5, LX/Gdb;

    invoke-direct/range {v5 .. v13}, LX/Gdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    if-eqz v5, :cond_c

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_c
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_f

    sget-object v0, LX/EgZ;->A07:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 p1, 0x1

    :cond_d
    :goto_5
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_e

    sget-object v0, LX/EgZ;->A07:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_e
    if-eqz v4, :cond_8

    move-object v9, v1

    goto :goto_3

    :cond_f
    move p1, v2

    goto :goto_5

    :cond_10
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    move p1, v2

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_7

    invoke-static {p0, v9}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_12
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_13
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Gj1;Ljava/lang/String;II)V
    .locals 13

    move-object v3, p1

    const v0, 0x6171963a

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object v10, p2

    if-nez v1, :cond_a

    invoke-static {p0, p2, v0}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move-object/from16 p1, p3

    if-nez v4, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v4

    invoke-static {p0, v1, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v5, :cond_2

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v5, LX/EgZ;->A09:LX/fiu;

    move-object v4, v2

    check-cast v4, LX/0Qn;

    invoke-static {v4, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v6, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v7, LX/Edx;->A00:Ljava/util/Map;

    invoke-static {v4}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/text/format/DateFormat;->getMediumDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v8

    invoke-static {v4}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v9

    instance-of v4, p2, LX/Fve;

    if-nez v4, :cond_3

    instance-of v4, p2, LX/Fvj;

    if-nez v4, :cond_3

    instance-of v4, p2, LX/Fvh;

    if-nez v4, :cond_3

    instance-of v4, p2, LX/Fvm;

    if-nez v4, :cond_3

    instance-of v4, p2, LX/Fvf;

    if-eqz v4, :cond_5

    move-object v4, v10

    check-cast v4, LX/Fvf;

    iget-object v5, v4, LX/Fvf;->A00:Ljava/lang/String;

    const-string v4, "dismiss"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "dismiss_all"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_3
    :goto_2
    const/16 p3, 0x1

    :goto_3
    const/4 p2, 0x0

    new-instance v5, LX/Gfg;

    invoke-direct/range {v5 .. v16}, LX/Gfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v4, 0x36f17bf2

    invoke-static {v2, v5, v4}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v4

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v2, v3, v4, v1, p2}, LX/FZM;->A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V

    :goto_4
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 p5, 0x2e

    new-instance v12, LX/Gdh;

    move-object p0, v10

    move-object p2, p1

    move/from16 p3, v0

    move-object p1, v3

    invoke-direct/range {v12 .. v18}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    instance-of v4, p2, LX/Fvl;

    if-eqz v4, :cond_6

    move-object v5, v10

    check-cast v5, LX/Fvl;

    iget-object v4, v5, LX/Fvl;->A00:Ljava/lang/Double;

    if-eqz v4, :cond_7

    iget-object v4, v5, LX/Fvl;->A01:Ljava/lang/Double;

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_6
    instance-of v4, p2, LX/Fvk;

    if-nez v4, :cond_7

    instance-of v4, p2, LX/Fvi;

    if-nez v4, :cond_7

    instance-of v4, p2, LX/Fvg;

    if-nez v4, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    const/16 p3, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_9
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {p0, v3}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_1

    :cond_a
    move v1, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const v0, -0x1272715b

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v1

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v1, p0}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v6

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v5

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p3

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_3
    invoke-static {p0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x4d0b08d8    # 1.4578829E8f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0, p1}, LX/FZM;->A0E(LX/0Qg;Ljava/lang/String;)V

    :goto_1
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p2, :cond_5

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x4d0c72cb    # 1.4727083E8f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0, p2}, LX/FWS;->A04(LX/0Qg;Ljava/lang/String;)V

    :goto_2
    invoke-static {v4, v1}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/GWx;

    invoke-direct {v0, p1, p2, p3, v1}, LX/GWx;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x4d0c72ca

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_6
    const v0, 0x4d0b08d7    # 1.4578827E8f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1
.end method
