.class public abstract LX/EZe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/ES4;LX/EHt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 25

    move-object/from16 v13, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static {v4, v3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v14, p6

    invoke-static {v14}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, -0x5f6073e5

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_11

    invoke-static {v5, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v1, p9

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v3}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    invoke-static {v5, v14}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 v18, p8

    and-int/lit8 v6, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v6, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {v5, v13}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    invoke-static {v10}, LX/Dw4;->A1A(I)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_7

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_7
    iget-object v0, v4, LX/ES4;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v6

    iget-object v0, v4, LX/ES4;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v4, LX/ES4;->A01:Ljava/lang/String;

    :cond_8
    invoke-virtual {v6, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f141de7

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v9, v5

    check-cast v9, LX/0Qn;

    invoke-static {v9, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v0

    new-instance v8, LX/FLy;

    invoke-direct {v8, v0, v3, v15}, LX/FLy;-><init>(LX/Dwb;LX/EHt;Ljava/lang/String;)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_9

    const/16 v0, 0x1da

    new-instance v6, LX/fbd;

    invoke-direct {v6, v0}, LX/fbd;-><init>(I)V

    invoke-static {v9, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v6, v12}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    if-eqz p9, :cond_f

    const v0, -0x912b65d

    invoke-static {v5, v9, v0, v11}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v6

    :goto_1
    const v0, 0x7f141de8

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v21

    const v11, 0x7f141ef4

    if-eqz p3, :cond_a

    const v11, 0x7f141ef2

    :cond_a
    invoke-static/range {v16 .. v16}, LX/Vlt;->A16(Ljava/lang/Object;)V

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v5, v0, v11}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v10}, LX/Dw3;->A1I(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    const/high16 v0, 0x70000

    and-int/2addr v10, v0

    const/high16 v0, 0x20000

    if-ne v10, v0, :cond_b

    const/4 v12, 0x1

    :cond_b
    or-int/2addr v11, v12

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_c

    if-ne v0, v7, :cond_d

    :cond_c
    const/16 v0, 0x1a

    invoke-static {v9, v8, v14, v0, v1}, LX/Dw5;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/Sla;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v6}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v20

    new-instance v6, LX/GeH;

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 p1, p5

    move-object/from16 p2, v14

    move/from16 p4, v1

    invoke-direct/range {v23 .. v29}, LX/GeH;-><init>(LX/FLy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const v7, 0x6814b866

    invoke-static {v5, v6, v7}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    const/high16 p1, 0x30000

    const/16 p2, 0x10

    const/16 v24, 0x0

    move-object/from16 v19, v5

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v27}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_e

    const/16 v19, 0x1

    new-instance v0, LX/GaG;

    move/from16 v20, v1

    move-object/from16 v16, v15

    move/from16 v17, v2

    move-object v15, v4

    move-object v12, v13

    move-object/from16 v13, p5

    move-object v10, v0

    move-object v11, v3

    invoke-direct/range {v10 .. v20}, LX/GaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    const v0, -0x912b25b

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EIM;->A0j:LX/EIM;

    invoke-virtual {v8, v5, v0, v6}, LX/FLy;->A01(LX/0Qg;LX/EIM;Ljava/lang/String;)LX/ipr;

    move-result-object v6

    invoke-static {v9, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_11
    move v10, v2

    goto/16 :goto_0
.end method
