.class public abstract LX/FBK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 14

    move-object v10, p1

    const/4 v0, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x32f34ada

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, v12}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v1, LX/FCa;->A00:LX/fiu;

    move-object v0, p0

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {p0}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v8

    iget-object v7, v8, LX/F4H;->A01:LX/FT2;

    iget-object v6, v7, LX/FT2;->A08:LX/FVN;

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v1, 0x41800000    # 16.0f

    new-instance v0, LX/hlx;

    invoke-direct {v0, v5, v4, v1, v4}, LX/hlx;-><init>(FFFF)V

    invoke-static {v0, v6}, LX/FVN;->A01(LX/inJ;LX/FVN;)LX/FVN;

    move-result-object v0

    invoke-static {v0, v7}, LX/FT2;->A01(LX/FVN;LX/FT2;)LX/FT2;

    move-result-object v5

    iget-object v4, v8, LX/F4H;->A00:LX/FSy;

    const/4 v13, 0x7

    new-instance v8, LX/Gcl;

    invoke-direct/range {v8 .. v13}, LX/Gcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x58499d11

    invoke-static {p0, v8, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {p0, v4, v5, v1, v0}, LX/FUy;->A02(LX/0Qg;LX/FSy;LX/FT2;LX/j4H;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x46

    invoke-static {v10, v12, v3, v2, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v3

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v12, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    invoke-static {v12, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, -0x6b1bd9ce

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v8, v12}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v4}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v6

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v6, v1, v0, v0}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v9

    sget-object v0, LX/FRm;->A05:LX/fiu;

    move-object v6, v8

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v7

    invoke-static {v6}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0V:J

    const/4 v10, 0x0

    invoke-static {v7, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v11

    const/4 v14, 0x2

    invoke-static {v5}, LX/Dvz;->A1P(I)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4

    :cond_3
    const/16 v0, 0x6e

    new-instance v13, LX/VUT;

    invoke-direct {v13, v3, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/Dw4;->A00(I)I

    move-result p0

    const/16 p1, 0x3a0

    move v15, v14

    move/from16 p2, v16

    invoke-static/range {v8 .. v19}, LX/hdq;->A04(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p4, 0x3f

    new-instance v15, LX/Gdh;

    move-object/from16 v16, v4

    move-object/from16 p0, v12

    move-object/from16 p1, v3

    move/from16 p2, v2

    invoke-direct/range {v15 .. v21}, LX/Gdh;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v0, v15}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_8
    move v5, v2

    goto/16 :goto_0
.end method
