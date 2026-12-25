.class public abstract LX/Ebg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;II)V
    .locals 19

    move-object/from16 v15, p2

    move-object/from16 v12, p3

    move-object/from16 v4, p1

    invoke-static {v15, v12}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x62cb50b2

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v6, 0x4

    if-nez v1, :cond_c

    invoke-static {v2, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v2, v12}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v18, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1K(I)Z

    move-result v1

    invoke-static {v2, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v3, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v1, LX/FCa;->A00:LX/fiu;

    move-object v3, v2

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    and-int/lit8 v7, v5, 0xe

    invoke-static {v7, v6}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_3

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_4

    :cond_3
    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v13

    invoke-static {v3, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7, v6}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {v2, v9, v13, v10, v1}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6

    :cond_5
    const/16 p5, 0xd

    new-instance v5, LX/VUs;

    move-object/from16 p0, v5

    move-object/from16 p1, v10

    move-object/from16 p2, v13

    move-object/from16 p3, v9

    move-object/from16 p4, v15

    invoke-direct/range {p0 .. p5}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v5, v9, v15, v10}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_7

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_8

    :cond_7
    const-string v1, ""

    invoke-static {v3, v1}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_8
    sget-object v1, LX/FRm;->A01:LX/fiu;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/FRm;->A05:LX/fiu;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    const v1, 0x7f1420e4

    invoke-static {v2, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/FTd;->A00(LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v1, LX/Ftx;->A00:LX/Ftx;

    const/16 v16, 0x1

    new-instance v6, LX/Gez;

    invoke-direct/range {v6 .. v16}, LX/Gez;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v5, -0x55a65c21

    invoke-static {v2, v6, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v6

    const/16 v5, 0x3ee

    invoke-static {v2, v3, v1, v6, v5}, LX/FYs;->A06(LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x34

    new-instance v13, LX/Gdh;

    move-object/from16 v16, v12

    move/from16 v17, v0

    move-object v14, v4

    invoke-direct/range {v13 .. v19}, LX/Gdh;-><init>(LX/ipr;Ljava/lang/String;LX/j4H;III)V

    invoke-static {v1, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_b
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v2, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_c
    move v5, v0

    goto/16 :goto_0
.end method
