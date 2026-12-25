.class public abstract LX/EcV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p1

    invoke-static {v2, v1}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x30ecdd1b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p6

    and-int/lit8 v4, p6, 0x6

    if-nez v4, :cond_8

    invoke-static {v8, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v6, p6, 0x30

    if-nez v6, :cond_0

    invoke-static {v8, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v4, v6

    :cond_0
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_1

    invoke-static {v8, v5}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v4, v6

    :cond_1
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_2

    invoke-static {v8, v12}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v4, v6

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1O(I)Z

    move-result v6

    invoke-static {v8, v4, v6}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v7, :cond_4

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static {v8}, LX/FBM;->A01(LX/0Qg;)Ljava/lang/String;

    move-result-object p5

    sget-object p3, LX/EIM;->A3F:LX/EIM;

    shr-int/lit8 v6, v4, 0xc

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x180

    const/16 p7, 0x4

    const/4 v13, 0x0

    move-object/from16 p1, v8

    move-object/from16 p2, v3

    move-object/from16 p4, v13

    move/from16 p6, v6

    invoke-static/range {p1 .. p7}, LX/FBM;->A00(LX/0Qg;LX/ipr;LX/EIM;Ljava/lang/Integer;Ljava/lang/String;II)LX/ipr;

    move-result-object v9

    const v6, 0x7f14232b

    invoke-static {v8, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    const v6, 0x7f142328

    invoke-static {v8, v2, v6}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const/16 v6, 0x1a

    new-instance v7, LX/SsZ;

    invoke-direct {v7, v1, v5, v6}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x640cdce6

    invoke-static {v8, v7, v6}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v14

    shr-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x380

    const/high16 v15, 0x30000

    or-int/2addr v15, v4

    const/16 v16, 0x10

    invoke-static/range {v8 .. v16}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p1, 0x1a

    new-instance v10, LX/GdR;

    move-object v15, v2

    move/from16 v16, v0

    move-object v13, v5

    move-object v14, v1

    move-object v11, v3

    invoke-direct/range {v10 .. v18}, LX/GdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v4, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_3

    invoke-static {v8, v3}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v4, v6

    goto :goto_1

    :cond_8
    move v4, v0

    goto/16 :goto_0
.end method
