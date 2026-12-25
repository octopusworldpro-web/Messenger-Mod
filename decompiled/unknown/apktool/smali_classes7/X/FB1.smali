.class public abstract LX/FB1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/io/File;FII)V
    .locals 11

    move-object v4, p1

    move v6, p3

    const/4 p3, 0x0

    move-object v5, p2

    invoke-static {p2, p3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x47d4d5d4

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    move/from16 v8, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-eqz v2, :cond_3

    const/4 v6, 0x0

    :cond_3
    const v0, 0x5a095d7f

    invoke-interface {p0, v0, p2}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-static {v1}, LX/Dw5;->A03(I)I

    move-result v0

    invoke-static {v1, v0}, LX/Dw4;->A05(II)I

    move-result p2

    move-object v10, v4

    move-object p0, v5

    move p1, v6

    invoke-static/range {v9 .. v14}, LX/FB1;->A01(LX/0Qg;LX/ipr;Ljava/io/File;FII)V

    invoke-static {v9, p3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v9, 0xa

    new-instance v3, LX/GdM;

    invoke-direct/range {v3 .. v9}, LX/GdM;-><init>(LX/ipr;Ljava/io/File;FIII)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_6
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_8
    move v1, p4

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/io/File;FII)V
    .locals 35

    move-object/from16 v22, p1

    const v0, 0x7e87e4bb

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_11

    invoke-static {v6, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p4, p3

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v6, v0}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v31, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_10

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_2

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v7, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v11, v0, v3}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v11, v0, v3}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_3

    sget-object v0, LX/ECX;->A00:LX/ECX;

    invoke-static {v2, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_3
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v2, v11}, LX/Dw4;->A0j(LX/0Qg;LX/0Qn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v11, :cond_5

    :cond_4
    const/16 v0, 0x63

    invoke-static {v2, v5, v0}, LX/Dw5;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/VUS;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x6

    invoke-static {v6, v10, v0}, LX/FYw;->A05(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/ECW;

    if-eqz v0, :cond_7

    const v0, -0x77e4de8c

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141a63

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    and-int/lit8 v0, v9, 0xe

    or-int/lit8 v11, v0, 0x30

    and-int/lit16 v0, v9, 0x380

    or-int/2addr v11, v0

    const-string v9, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    move-object/from16 v7, v22

    move-object v8, v5

    move v12, v3

    invoke-static/range {v6 .. v12}, LX/FXe;->A04(LX/0Qg;LX/ipr;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v32, 0xb

    new-instance v0, LX/GdM;

    move-object/from16 v26, v0

    move-object/from16 v27, v22

    move-object/from16 v28, v5

    move/from16 v29, p4

    move/from16 v30, v4

    invoke-direct/range {v26 .. v32}, LX/GdM;-><init>(LX/ipr;Ljava/io/File;FIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    const v1, -0x77de1537

    move-object/from16 v0, v22

    invoke-static {v6, v0, v1}, LX/Dw5;->A0J(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v0

    invoke-static {v0, v7}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v12

    invoke-static {v3}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v7

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v6, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v13, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v7}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v7, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v1, v7, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v1, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v1}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    sget-object v16, LX/ipr;->A00:LX/hoA;

    const/16 v26, 0x0

    sget-object v15, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v6, v14, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_9

    if-ne v0, v11, :cond_a

    :cond_9
    const/16 v33, 0x10

    new-instance v0, LX/VUw;

    move-object/from16 v32, v0

    move-object/from16 v34, v8

    move-object/from16 p1, v14

    move-object/from16 p3, v21

    invoke-direct/range {v32 .. v38}, LX/VUw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_b

    sget-object v10, LX/GUM;->A00:LX/GUM;

    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/j4Q;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/Dw2;->A1K(I)Z

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_c

    if-ne v9, v11, :cond_d

    :cond_c
    const/16 v14, 0xd

    new-instance v9, LX/StL;

    move/from16 v13, p4

    move-object/from16 v11, v21

    invoke-direct {v9, v11, v13, v14}, LX/StL;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0xc30

    const/16 v30, 0x4

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    invoke-static/range {v23 .. v30}, LX/hZs;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/ECX;

    if-eqz v0, :cond_e

    const v0, 0x6f034557

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v11

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v6, v15}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v6, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v6, v11, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v9, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v6, v1, v0, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v8, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static/range {v16 .. v16}, LX/Dxe;->A0D(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v2}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    move/from16 v7, v20

    invoke-static {v6, v8, v7, v0, v1}, LX/FYt;->A01(LX/0Qg;LX/ipr;IJ)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-static {v2, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_e
    const v0, 0x6f06e48e

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_11
    move v9, v4

    goto/16 :goto_0
.end method
