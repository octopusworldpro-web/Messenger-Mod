.class public abstract LX/FUH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;IZ)F
    .locals 6

    const v0, 0x6a51d877

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, p1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    if-nez p2, :cond_3

    const v0, -0x758865e0

    invoke-static {p0, v5, v0}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_0
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    return v0

    :cond_3
    const v0, -0x75874c55

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {p0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v3, v0}, LX/Dw5;->A0G(LX/0Qn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v2

    :cond_5
    check-cast v2, LX/Go7;

    invoke-static {p0, v2, v5}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x2b

    new-instance v1, LX/VUW;

    invoke-direct {v1, v5, v2, v0}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v1, v5}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/Go7;->Byp()F

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;FIIJ)V
    .locals 15

    move-wide/from16 v13, p5

    move-object/from16 v8, p1

    const v0, 0x28d1c86e

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v9, p2

    if-nez v0, :cond_8

    invoke-static {p0, v9}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, v13, v14}, LX/0Qg;->AbN(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/0Qg;->At7()V

    invoke-static {p0}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v0

    const v2, 0x3d23d70a    # 0.04f

    invoke-static {v8, v2, v0, v1}, LX/Dw5;->A0K(LX/ipr;FJ)LX/ipr;

    move-result-object v0

    invoke-static {v5}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v7

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v3, :cond_6

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_6
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v13

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, v10

    goto/16 :goto_0

    :cond_9
    invoke-static {p0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1c026f

    invoke-static {p0, v0, v5}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v1

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v9}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v1, v13, v14}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    invoke-static {v4, v8}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v8

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v12, 0x2

    new-instance v7, LX/GXQ;

    invoke-direct/range {v7 .. v14}, LX/GXQ;-><init>(LX/ipr;FIIIJ)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;II)V
    .locals 13

    move-object v4, p1

    const v0, 0x705f4b5b

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v7, p3, 0x1

    const/4 v6, 0x2

    move v3, p2

    if-eqz v7, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v5, v0, 0x3

    const/4 v11, 0x0

    const/4 v1, 0x1

    invoke-static {v5, v6}, LX/5NA;->A1R(II)Z

    move-result v5

    invoke-static {p0, v0, v5}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_0

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {p0, v1, v11}, LX/FUH;->A00(LX/0Qg;IZ)F

    move-result v0

    const/4 v10, 0x0

    cmpl-float v0, v0, v10

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {p0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    invoke-static {}, LX/hbg;->A00()LX/fie;

    move-result-object v6

    iget-wide p0, v0, LX/FWS;->A06:J

    iget-wide p2, v0, LX/FWS;->A0J:J

    invoke-interface {v8, v1}, LX/0Qg;->AbP(Z)Z

    move-result v0

    move-object v5, v8

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    :cond_2
    const/16 v0, 0x1e

    new-instance v9, LX/Sky;

    invoke-direct {v9, v1, v0}, LX/Sky;-><init>(ZI)V

    invoke-static {v5, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x4

    invoke-static/range {v8 .. v16}, LX/FUF;->A02(LX/0Qg;Lkotlin/jvm/functions/Function0;FIIJJ)LX/Gkx;

    move-result-object v1

    invoke-static {v4, v6, p0, p1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v6}, LX/Gkx;->Ftd(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v6

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x34

    invoke-static {v5, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v1

    :cond_4
    invoke-static {v6, v1}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    invoke-static {v8, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    :goto_1
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x32

    invoke-static {v4, v3, v1, v2, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_8
    move v0, p2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 31

    move-object/from16 v4, p1

    move/from16 v3, p9

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p5

    invoke-static {v14}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, -0x1e1350ff

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1a

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p1, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v13, p8

    if-nez v0, :cond_2

    invoke-static {v7, v13}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v14}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v30, p7

    and-int/lit8 v9, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v7, v4}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v7, v3}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const v1, 0x92493

    and-int/2addr v1, v8

    const v0, 0x92492

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v9, :cond_8

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_8
    invoke-static {v2, v3}, LX/Dvy;->A1V(IZ)Z

    move-result v3

    invoke-static {v8}, LX/Dvz;->A1O(I)Z

    move-result v1

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_9
    if-eqz p3, :cond_a

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/ibV;->A01:LX/ibV;

    :cond_b
    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/j43;

    and-int/lit8 v1, v8, 0xe

    shr-int/lit8 v9, v8, 0x3

    invoke-static {v9, v1}, LX/Dw0;->A08(II)I

    move-result v23

    const/16 v24, 0x10

    const/16 v21, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, p2

    move-object/from16 v20, p1

    move-object/from16 v22, v0

    move/from16 v25, v13

    invoke-static/range {v18 .. v25}, LX/FQQ;->A00(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;IIZ)LX/ERD;

    move-result-object v12

    iget-object v11, v12, LX/ERD;->A00:LX/F5A;

    iget-object v0, v11, LX/F5A;->A00:LX/j43;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v7, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    :cond_d
    invoke-static {v2, v6}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_e
    check-cast v10, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_14

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_14

    const v0, 0x162d6261

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2}, LX/Dw6;->A0e(LX/0Qn;)LX/Gn1;

    move-result-object v16

    invoke-interface {v7, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_f

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_10

    :cond_f
    const/16 v0, 0x54

    invoke-static {v2, v1, v0}, LX/Dw0;->A11(LX/0Qn;Ljava/lang/String;I)LX/Srt;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez p8, :cond_17

    const v9, 0x1630c379

    invoke-interface {v7, v9}, LX/0Qg;->Gel(I)V

    sget-object v19, LX/FDV;->A00:LX/GnU;

    invoke-interface {v7, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_11

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_12

    :cond_11
    const/16 v9, 0xbf

    invoke-static {v2, v10, v9}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v9

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v8, v8, 0x9

    and-int/lit16 v8, v8, 0x380

    const v10, 0x61b6c30

    or-int/2addr v8, v10

    const/16 v27, 0x1

    move-object/from16 v23, v21

    move/from16 v25, v8

    move/from16 v26, v6

    move/from16 v28, v27

    move/from16 v29, v27

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    move-object/from16 v22, v9

    move-object/from16 v24, v0

    invoke-interface/range {v16 .. v29}, LX/Gn1;->A4m(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v7, v2, v6}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/Gd6;

    move-object v6, v0

    move-object v7, v4

    move-object/from16 v8, p2

    move-object v9, v15

    move-object/from16 v10, p1

    move-object v11, v14

    move v12, v5

    move/from16 v13, v30

    move v14, v3

    invoke-direct/range {v6 .. v14}, LX/Gd6;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_1
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void

    :cond_14
    const v0, 0x162aef7a

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    if-nez v1, :cond_15

    iget-boolean v0, v11, LX/F5A;->A02:Z

    if-eqz v0, :cond_15

    const v0, 0x162bc62d

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v8, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v4, v0, v6}, LX/FUH;->A02(LX/0Qg;LX/ipr;II)V

    :goto_2
    invoke-static {v7, v2, v6}, LX/Dw1;->A0B(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p0, 0x1

    goto :goto_4

    :cond_15
    const v0, 0x162ca4de

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v8, 0xf

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v0, v8, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    invoke-static {v4, v7, v14, v1}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_2

    :cond_16
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_17
    const v10, 0x16368301

    invoke-interface {v7, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v10, v12, LX/ERD;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v10}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_18

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_19

    :cond_18
    const/16 v10, 0x30

    invoke-static {v2, v12, v1, v10}, LX/Dw1;->A0h(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/VQ7;

    move-result-object v11

    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v19, LX/FDV;->A00:LX/GnU;

    shr-int/lit8 v2, v8, 0x9

    and-int/lit16 v2, v2, 0x380

    const v8, 0x6186c30

    or-int/2addr v2, v8

    const/high16 v8, 0x70000

    and-int/2addr v8, v9

    or-int/2addr v2, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v21

    move-object/from16 v24, v0

    move/from16 v25, v2

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v3

    move/from16 v29, v6

    invoke-interface/range {v16 .. v29}, LX/Gn1;->A4m(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p0, 0x3

    :goto_4
    new-instance v0, LX/Gd6;

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v14

    move-object/from16 v26, p1

    move-object/from16 v27, v15

    move-object/from16 v28, p2

    move/from16 v29, v5

    move/from16 p1, v13

    move/from16 p2, v3

    invoke-direct/range {v23 .. v33}, LX/Gd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_1

    :cond_1a
    move v8, v5

    goto/16 :goto_0
.end method
