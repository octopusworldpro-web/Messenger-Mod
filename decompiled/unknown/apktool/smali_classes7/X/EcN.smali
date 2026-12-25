.class public abstract LX/EcN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/ESu;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v15, p1

    const v0, -0x4701457a

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_9

    invoke-static {v14, v7, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v10, v14

    check-cast v10, LX/0Qn;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    iget-object v4, v7, LX/ESu;->A00:LX/EWP;

    invoke-static {v14, v4}, LX/FVs;->A00(LX/0Qg;LX/EWP;)LX/hGw;

    move-result-object v16

    iget-object v3, v7, LX/ESu;->A02:Ljava/lang/String;

    if-nez v3, :cond_6

    const v0, 0x743a5806

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1410f0

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v10, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v12, v4, LX/EWP;->A0E:Z

    iget-object v2, v7, LX/ESu;->A01:Ljava/lang/String;

    invoke-static {v14, v9, v4}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v11}, LX/Dvz;->A1O(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x1e

    invoke-static {v10, v4, v9, v6, v0}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x6008

    shl-int/lit8 v0, v11, 0x9

    invoke-static {v0, v9}, LX/Dvy;->A03(II)I

    move-result p0

    const/16 p1, 0x80

    const/16 v21, 0x0

    move/from16 p3, v12

    move/from16 p2, v8

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v25}, LX/FVs;->A02(LX/0Qg;LX/ipr;LX/hGw;LX/EWP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_3
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p5, 0x65

    new-instance v0, LX/Gdf;

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v15

    move/from16 p3, v5

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x743a5616

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_9
    move v11, v5

    goto/16 :goto_0
.end method
