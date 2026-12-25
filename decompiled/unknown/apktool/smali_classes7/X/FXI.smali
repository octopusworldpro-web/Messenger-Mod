.class public abstract LX/FXI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/E0p;
    .locals 5

    invoke-static {p2, p3, p4, p5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/Edz;->A00:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GnR;

    invoke-static {v4}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v1

    invoke-static {p0, p2}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/EBV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/EBV;->A05:Ljava/lang/String;

    iput-object p4, v3, LX/EBV;->A04:Ljava/lang/String;

    iput-object p5, v3, LX/EBV;->A03:Ljava/lang/String;

    iput-object p1, v3, LX/EBV;->A02:Ljava/lang/Integer;

    iput-object v2, v3, LX/EBV;->A01:LX/GnR;

    iput-object v1, v3, LX/EBV;->A00:LX/Dwb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/M0B;

    invoke-static {p0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0p;

    invoke-static {v3, v2, v1, v0, p2}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/E0p;

    return-object v0

    :cond_2
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;Ljava/lang/String;LX/j4H;)Lkotlin/jvm/functions/Function0;
    .locals 12

    move-object v8, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/EgZ;->A00:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v2}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    const v0, 0x7f142061

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p2}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v9, v7, v1, v0}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    move-object v10, p1

    invoke-static {p0, p1}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, v5, v4, v11, v1}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    new-instance v3, LX/GV2;

    invoke-direct/range {v3 .. v12}, LX/GV2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    return-object v3
.end method

.method public static final A02(LX/0Qg;LX/ipr;II)V
    .locals 8

    move-object v5, p1

    const v0, -0x75e18116

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_5

    or-int/lit8 v3, p2, 0x6

    :goto_0
    invoke-static {v3}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v7

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object p0, LX/EeI;->A00:LX/4aF;

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p1, v0, 0x6

    const-string v6, ""

    invoke-static/range {v4 .. v9}, LX/FYi;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;I)V

    :goto_1
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x9

    invoke-static {v5, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    goto :goto_0

    :cond_6
    move v3, p2

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/ETm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v8, p1

    const v0, -0x56de0213

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_8

    invoke-static {v11, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v11, v5}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v7, p5

    if-nez v0, :cond_2

    invoke-static {v11, v7}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v10, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/16 p1, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_4

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_4
    iget-object v0, v4, LX/ETm;->A00:Lcom/meta/hatch/model/FlightRowData;

    const v2, 0x7f14208d

    invoke-static {v11, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v0}, LX/FWb;->A00(LX/0Qg;Lcom/meta/hatch/model/FlightRowData;)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x9

    new-instance v3, LX/VVx;

    invoke-direct {v3, v4, v5, v2}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x1a699912

    invoke-static {v11, v3, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v15

    const/16 p3, 0x7

    new-instance v2, LX/Gfc;

    move-object/from16 p2, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v0

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    invoke-direct/range {p2 .. p7}, LX/Gfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x39fa2564

    invoke-static {v11, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v16

    shr-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x6180

    move-object v12, v8

    move/from16 p0, v0

    invoke-static/range {v11 .. v18}, LX/FXI;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v11, 0xb

    new-instance v3, LX/Gda;

    invoke-direct/range {v3 .. v11}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v8}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_8
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/ETm;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v0, p1

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v7, v3, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const v1, 0x5514b3d1

    move-object/from16 v11, p0

    invoke-interface {v11, v1}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_b

    invoke-static {v11, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    const/16 p4, 0x20

    if-nez v4, :cond_0

    invoke-static {v11, v2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v5, 0x93

    const/16 v4, 0x92

    invoke-static {v6, v4}, LX/5NA;->A1R(II)Z

    move-result v4

    invoke-static {v11, v5, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v8, :cond_2

    sget-object v0, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v6, v3, LX/ETm;->A01:LX/GiN;

    if-nez v6, :cond_5

    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_3

    :goto_2
    new-instance v15, LX/Gdf;

    move-object/from16 p0, v3

    move-object/from16 p1, v0

    move/from16 p2, v1

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v4, v15}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_5
    instance-of v4, v6, LX/Frm;

    if-eqz v4, :cond_9

    const v4, -0xbd1e716

    invoke-interface {v11, v4}, LX/0Qg;->Gel(I)V

    move-object v9, v6

    check-cast v9, LX/Frm;

    iget-object v14, v9, LX/Frm;->A00:Ljava/lang/String;

    if-nez v14, :cond_8

    const v4, 0x62b72c08

    invoke-interface {v11, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f1420a0

    invoke-static {v11, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-static {v11, v7}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v8

    invoke-static {v8, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v4, v9, LX/Frm;->A01:Z

    :goto_4
    sget-object v13, LX/EF9;->A02:LX/EF9;

    invoke-static {v0}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v10, v9, v7}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v12

    invoke-static {v5}, LX/Dvz;->A1P(I)Z

    move-result v5

    invoke-static {v11, v6, v5}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_6

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v5, :cond_7

    :cond_6
    const/16 v5, 0x60

    invoke-static {v8, v2, v6, v5}, LX/Dw0;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/Si3;

    move-result-object v15

    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const p0, 0xf7d0

    const/high16 v16, 0x30000

    move/from16 p1, v4

    invoke-static/range {v11 .. v19}, LX/Dx4;->A08(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_5
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 p4, 0x1f

    goto :goto_2

    :cond_8
    const v4, 0x62b72a18

    invoke-interface {v11, v4}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_9
    instance-of v4, v6, LX/Frl;

    if-eqz v4, :cond_c

    const v4, 0x62b73b0c    # 1.6900045E21f

    invoke-interface {v11, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f142089

    invoke-static {v11, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v7}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v8

    const/4 v4, 0x1

    goto :goto_4

    :cond_a
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v11, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_b
    move v5, v1

    goto/16 :goto_0

    :cond_c
    const v0, 0x62b721aa

    invoke-static {v11, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;II)V
    .locals 15

    move-object/from16 v13, p1

    const/4 v3, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4150f716

    move-object v12, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_b

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v7, 0x13

    const/16 v9, 0x12

    invoke-static {v0, v9}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_1

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v8, v12

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v10, v6, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A02:Ljava/lang/String;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A01:Ljava/lang/String;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A00:Ljava/lang/String;

    const/4 p0, 0x0

    move-object v14, v12

    move-object/from16 p2, v10

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    invoke-static/range {v14 .. v19}, LX/FXI;->A00(LX/0Qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/E0p;

    move-result-object v11

    iget-object v1, v11, LX/E0p;->A04:LX/Dvv;

    invoke-static {v12, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v10

    invoke-interface {v12, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    :cond_2
    const/16 v1, 0x10

    new-instance v2, LX/DwS;

    invoke-direct {v2, v11, v1}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/j4Q;

    check-cast v2, LX/j4H;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A03:Ljava/lang/String;

    invoke-static {v12, v1, v2}, LX/FXI;->A01(LX/0Qg;Ljava/lang/String;LX/j4H;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/ETm;

    if-nez v14, :cond_5

    const v0, 0x13061317

    invoke-static {v12, v0, v7}, LX/Dw4;->A07(LX/0Qg;II)I

    move-result v0

    invoke-static {v12, v13, v0, v3}, LX/FXI;->A02(LX/0Qg;LX/ipr;II)V

    invoke-static {v12, v8, v3}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x30

    :goto_2
    invoke-static {v6, v13, v5, v4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    const v1, 0x13070718

    invoke-static {v12, v8, v11, v1, v3}, LX/Dw1;->A1H(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)Z

    move-result v1

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    const/16 v1, 0x3f

    invoke-static {v8, v11, v1}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v2

    :cond_7
    check-cast v2, LX/j4Q;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v11, v0, v6}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_8

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_9

    :cond_8
    invoke-static {v8, v6, v11, v0, v9}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 p3, v7, 0x9

    const v0, 0xe000

    and-int p3, p3, v0

    move-object/from16 p2, v1

    move/from16 p4, v3

    move-object/from16 p1, v2

    invoke-static/range {v12 .. v19}, LX/FXI;->A03(LX/0Qg;LX/ipr;LX/ETm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x31

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_c
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;LX/j4H;Lkotlin/jvm/functions/Function3;II)V
    .locals 19

    move-object/from16 v13, p2

    move-object/from16 v2, p4

    move-object/from16 v8, p1

    invoke-static {v13, v2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    move-object/from16 v1, p5

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, -0x66b8d5ba

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p6

    and-int/lit8 v3, p6, 0x6

    if-nez v3, :cond_a

    invoke-static {v7, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move-object/from16 v14, p3

    if-nez v3, :cond_0

    invoke-static {v7, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v7, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    move/from16 p3, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v7, v1}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_3
    invoke-static {v5}, LX/Dw3;->A1O(I)Z

    move-result v3

    invoke-static {v7, v5, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v4, :cond_4

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v3, LX/FCa;->A00:LX/fiu;

    move-object v6, v7

    check-cast v6, LX/0Qn;

    invoke-static {v6, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_5

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_6

    :cond_5
    const/4 v3, 0x3

    invoke-static {v6, v4, v3}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v15

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v3

    iget-wide v3, v3, LX/FZH;->A03:J

    invoke-static {v7}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v6

    iget-object v10, v6, LX/EV2;->A05:LX/Dxi;

    invoke-static {v3, v4}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v9

    const/16 v3, 0xd

    new-instance v4, LX/VX9;

    invoke-direct {v4, v1, v2, v3}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x74c3ca16

    invoke-static {v7, v4, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v17

    and-int/lit8 v4, v5, 0xe

    const/high16 v3, 0x30000

    or-int/2addr v4, v3

    shr-int/lit8 v3, v5, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v4, v3

    shl-int/lit8 v3, v5, 0x9

    invoke-static {v3, v4}, LX/Dvy;->A06(II)I

    move-result v18

    const p0, 0x1df88

    const/4 v11, 0x0

    move-object v12, v11

    move-object/from16 v16, v11

    invoke-static/range {v7 .. v19}, LX/FYi;->A01(LX/0Qg;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/4aF;II)V

    :goto_2
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v3, LX/GYu;

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move/from16 p2, v0

    invoke-direct/range {v15 .. v23}, LX/GYu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v4, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_9
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-static {v7, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_a
    move v5, v0

    goto/16 :goto_0
.end method
