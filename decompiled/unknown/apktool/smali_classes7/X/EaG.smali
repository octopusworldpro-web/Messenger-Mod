.class public abstract LX/EaG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EEx;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v8, p1

    const/4 v13, 0x0

    move-object/from16 v1, p2

    move-object/from16 v11, p3

    invoke-static {v13, v1, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x7ecf6907

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p4

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_8

    invoke-static {v7, v1}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v7, v11}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1K(I)Z

    move-result v2

    invoke-static {v7, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v3, :cond_2

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x3

    const/4 v2, 0x2

    if-eq v3, v13, :cond_5

    if-eq v3, v6, :cond_4

    if-ne v3, v2, :cond_9

    const v2, -0x898e6a6

    invoke-interface {v7, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f141e36

    invoke-static {v7, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v2

    iget-wide v14, v2, LX/FZH;->A0J:J

    const v2, 0x7f141e37

    invoke-static {v7, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    and-int/lit16 v3, v4, 0x380

    shl-int/lit8 v2, v4, 0x9

    invoke-static {v2, v3}, LX/Dvy;->A06(II)I

    move-result v12

    invoke-static/range {v7 .. v15}, LX/FZf;->A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_2
    invoke-static {v7, v13}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 p5, 0x25

    new-instance v2, LX/Gdf;

    move-object/from16 v18, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v8

    move-object/from16 p2, v11

    move/from16 p3, v0

    invoke-direct/range {v18 .. v24}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v3, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    const v2, -0x8990a69

    invoke-interface {v7, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f141e35

    invoke-static {v7, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v7}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v2

    iget-wide v2, v2, LX/FZH;->A0J:J

    and-int/lit16 v4, v4, 0x380

    const/16 p1, 0x18

    const/16 v17, 0x0

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v18, v17

    move/from16 p0, v4

    move-wide/from16 p2, v2

    invoke-static/range {v14 .. v22}, LX/FZf;->A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_2

    :cond_5
    const v2, -0x899288a

    invoke-interface {v7, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f141e38

    invoke-static {v7, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    shr-int/2addr v4, v5

    and-int/lit8 v2, v4, 0x70

    invoke-static {v7, v8, v3, v2, v13}, LX/FZf;->A0H(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_2

    :cond_6
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v7, v8}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_8
    move v4, v0

    goto/16 :goto_0

    :cond_9
    const v0, -0x8992d79

    invoke-static {v7, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method
