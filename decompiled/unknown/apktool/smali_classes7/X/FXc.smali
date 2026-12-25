.class public abstract LX/FXc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x42400000    # 48.0f

    add-float/2addr v1, v0

    sput v1, LX/FXc;->A00:F

    return-void
.end method

.method public static final A00(LX/0Qg;Landroidx/compose/runtime/MutableState;LX/ipr;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    move-object/from16 v5, p2

    const v0, -0x362dea25

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_a

    invoke-static {v1, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v10, p6

    if-nez v2, :cond_0

    invoke-static {v1, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v11, 0x180

    move-object/from16 v6, p3

    if-nez v2, :cond_1

    invoke-static {v1, v6}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v11, 0xc00

    move-object/from16 v8, p5

    if-nez v2, :cond_2

    invoke-static {v1, v8}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v11, 0x6000

    move-object/from16 v4, p1

    if-nez v2, :cond_3

    invoke-static {v1, v4}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 v9, p7

    if-nez v2, :cond_4

    invoke-static {v1, v9}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    move/from16 v12, p9

    and-int/lit8 v3, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_5

    and-int v2, v2, p8

    if-nez v2, :cond_6

    invoke-static {v1, v5}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v0, v2

    :cond_6
    invoke-static {v0}, LX/Dw4;->A1A(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v3, :cond_7

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_7
    invoke-static {v1}, LX/FPv;->A01(LX/0Qg;)LX/EPZ;

    move-result-object v15

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "hatch_map:"

    invoke-static {v2, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    sget-object p6, LX/gzd;->A00:LX/igx;

    const/16 p5, 0x3

    new-instance v13, LX/VWO;

    move-object v14, v4

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    invoke-direct/range {v13 .. v21}, LX/VWO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, -0x1e06b21b

    invoke-static {v1, v13, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p8

    shr-int/lit8 v0, v0, 0xc

    and-int/lit16 v2, v0, 0x380

    const v0, 0x180030

    or-int/2addr v2, v0

    move-object/from16 p5, v5

    move/from16 p9, v2

    move-object/from16 p4, v1

    invoke-static/range {p4 .. p9}, LX/FXg;->A03(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;LX/j4H;I)V

    :goto_1
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v13, 0x1

    new-instance v3, LX/GaH;

    invoke-direct/range {v3 .. v13}, LX/GaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_a
    move v0, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 34

    move-object/from16 v17, p1

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move-object/from16 v14, p4

    invoke-static {v5, v1, v14}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    const v2, -0x1dbd56f6

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_14

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v14}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_0
    move/from16 v32, p6

    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_13

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v3, 0xc00

    const/16 v2, 0x800

    move-object/from16 p6, p3

    if-nez v4, :cond_2

    move-object/from16 v4, p6

    invoke-static {v0, v4}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    :cond_2
    and-int/lit16 v4, v3, 0x6000

    move/from16 v19, p7

    if-nez v4, :cond_3

    move/from16 v4, v19

    invoke-static {v0, v4}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v4

    or-int/2addr v11, v4

    :cond_3
    and-int/lit16 v6, v11, 0x2493

    const/16 v4, 0x2492

    const/16 v18, 0x0

    invoke-static {v6, v4}, LX/5NA;->A1R(II)Z

    move-result v4

    invoke-static {v0, v11, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v7, :cond_4

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v4, LX/Edz;->A00:LX/fiu;

    move-object v10, v0

    check-cast v10, LX/0Qn;

    invoke-static {v10, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/GnR;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v6, LX/V2l;

    const/16 v4, 0x560

    invoke-static {v4}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    invoke-interface {v7, v6, v4}, LX/GnR;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/V2l;

    iget-object v4, v4, LX/V2l;->A00:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Tyt;

    if-eqz v4, :cond_11

    iget-object v6, v4, LX/Tyt;->A00:Lcom/meta/hatch/maps/model/HatchMapScene;

    if-eqz v6, :cond_11

    const v4, 0x2b5b0338

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    and-int/lit8 v9, v11, 0xe

    invoke-static {v0, v6, v1, v9}, LX/FPw;->A01(LX/0Qg;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;I)Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    move-result-object p1

    invoke-static {v0}, LX/FCc;->A00(LX/0Qg;)LX/UPA;

    move-result-object v13

    const-string v4, "hatch_fullscreen_map_selection:"

    invoke-static {v4, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    and-int/lit16 v4, v11, 0x1c00

    invoke-static {v4, v2}, LX/002;->A0y(II)Z

    move-result v2

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_5

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_6

    :cond_5
    const/16 v4, 0x29

    new-instance v7, LX/Sjc;

    move-object/from16 v2, p6

    invoke-direct {v7, v2, v4}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v10, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, v7, v8}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0, v1, v9}, LX/FXc;->A04(LX/0Qg;Ljava/lang/String;I)V

    invoke-interface {v0, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v13, v12, v2}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_8

    :cond_7
    const/16 v2, 0x1a

    new-instance v4, LX/PPM;

    invoke-direct {v4, v13, v15, v12, v2}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0, v4, v1, v13, v12}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v7

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9}, LX/Dw2;->A1F(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_9

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_a

    :cond_9
    const/16 v4, 0x31

    new-instance v2, LX/MrD;

    invoke-direct {v2, v7, v1, v4}, LX/MrD;-><init>(LX/Gnp;Ljava/lang/String;I)V

    invoke-static {v10, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    if-eqz p7, :cond_b

    move-object/from16 v4, p6

    :cond_b
    invoke-static {v0, v1, v4, v2, v9}, LX/FXc;->A05(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0}, LX/FPv;->A01(LX/0Qg;)LX/EPZ;

    move-result-object v8

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_c

    const/16 v4, 0xf5

    invoke-static {v10, v4}, LX/DwA;->A00(LX/0Qn;I)LX/DwA;

    move-result-object v4

    :cond_c
    invoke-static {v0, v4, v12}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v11, v11, 0x70

    const/16 v4, 0x20

    if-ne v11, v4, :cond_d

    const/16 v18, 0x1

    :cond_d
    or-int v16, v16, v18

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_e

    if-ne v4, v7, :cond_f

    :cond_e
    invoke-static {v10, v8, v14, v5}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v4

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, v6, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    or-int/lit16 v9, v9, 0xc00

    sget-object v21, LX/ipr;->A00:LX/hoA;

    sget-object v23, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v26, LX/EHg;->A03:LX/EHg;

    sget-object v24, Lcom/meta/hatch/analytics/HatchScreen;->A0X:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v22, LX/EIM;->A2T:LX/EIM;

    sget-object v7, LX/EIL;->A0j:LX/EIL;

    invoke-static {v7, v8}, LX/Dw3;->A13(LX/EIL;I)Ljava/util/Map;

    move-result-object v29

    const-string v8, "fullscreenmap:"

    const-string v7, ":"

    invoke-static {v8, v1, v7, v12, v13}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v28

    shl-int/lit8 v30, v9, 0x12

    const/high16 v7, 0x380000

    and-int v30, v30, v7

    const v7, 0x361b6

    or-int v30, v30, v7

    const/16 v31, 0x3b84

    const/16 v25, 0x0

    move-object/from16 v27, v1

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v31}, LX/FYF;->A02(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v8

    move-object/from16 v7, v17

    invoke-interface {v7, v8}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v8

    const/16 p5, 0x2

    new-instance v7, LX/PQH;

    move-object/from16 v33, v7

    move-object/from16 p0, v15

    move-object/from16 p2, v6

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    invoke-direct/range {v33 .. v39}, LX/PQH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, 0x15f6ce8c

    invoke-static {v0, v7, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v10

    const/16 v11, 0x180

    move-object v7, v0

    move-object v9, v4

    move v12, v5

    invoke-static/range {v7 .. v12}, LX/FXc;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;LX/4aF;II)V

    :goto_2
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v33, 0x2

    :goto_3
    new-instance v0, LX/Gcz;

    move-object/from16 v26, v0

    move-object/from16 v27, v17

    move-object/from16 v28, v1

    move-object/from16 v29, p6

    move-object/from16 v30, v14

    move/from16 v31, v3

    move/from16 p0, v19

    invoke-direct/range {v26 .. v34}, LX/Gcz;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void

    :cond_11
    const v2, 0x2b5a25bd

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    and-int/lit8 v2, v11, 0x7e

    invoke-static {v0, v1, v14, v2}, LX/EZD;->A00(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v10, v5}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_10

    goto :goto_3

    :cond_12
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_13
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_1

    :cond_14
    move v11, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v4, p1

    const v0, 0xf7bdfa6

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    move-object/from16 p0, p2

    if-nez v0, :cond_5

    invoke-static {v11, p0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/16 p4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    const v0, 0x7f141fb5

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v6

    move-object v5, v11

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v8, v0}, LX/Dw2;->A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iqW;

    invoke-static/range {p4 .. p4}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v0

    invoke-static {v1, v6, v0, p0}, LX/FYS;->A01(LX/iqW;LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;)LX/ipr;

    move-result-object v6

    invoke-interface {v11, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v9}, LX/Dw2;->A1N(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v8, :cond_3

    :cond_2
    const/16 v0, 0x1a

    invoke-static {v5, p0, v13, v0}, LX/Dw5;->A0y(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/Sjt;

    move-result-object v0

    :cond_3
    invoke-static {v6, v0}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    invoke-static/range {p4 .. p4}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v10

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v11, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v3

    goto/16 :goto_0

    :cond_6
    invoke-static {v11, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v6, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/FbU;->A00:LX/FbU;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/FDd;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v6, v0, v1}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v12

    const/high16 p2, 0x42100000    # 36.0f

    sget-object p1, LX/Ee0;->A00:LX/j4H;

    shl-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6c00

    move/from16 p3, v0

    invoke-static/range {v11 .. v18}, LX/Eb7;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FII)V

    invoke-static {v5, v4}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v4

    goto :goto_2

    :cond_7
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xd

    invoke-static {v4, p0, v3, v2, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;LX/4aF;II)V
    .locals 22

    move-object/from16 v16, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    invoke-static {v9, v8}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, 0x659bcdf5

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v11, v9}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 v18, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v8}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v5, v11

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v1

    invoke-static {v11}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v0, v0, LX/hbH;->A06:LX/hlz;

    invoke-virtual {v0, v1}, LX/hlz;->Djs(LX/irY;)I

    move-result v2

    invoke-static {v11}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v0, v0, LX/hbH;->A05:LX/hlz;

    invoke-virtual {v0, v1}, LX/hlz;->BJt(LX/irY;)I

    move-result v0

    invoke-interface {v1, v2}, LX/irY;->GiE(I)F

    move-result v4

    sget v3, LX/FXc;->A00:F

    add-float/2addr v4, v3

    invoke-interface {v11, v4}, LX/0Qg;->AbL(F)Z

    move-result v2

    invoke-static {v11, v1, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v11, v0, v2}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v12

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_3

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_4

    :cond_3
    float-to-double v12, v4

    const-wide/high16 v20, 0x4014000000000000L    # 5.0

    invoke-interface {v1, v0}, LX/irY;->GiE(I)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    add-double/2addr v0, v14

    new-instance v2, Lcom/meta/maps/display/SDKInsets;

    move-object/from16 v19, v2

    move-wide/from16 p0, v12

    move-wide/from16 p2, v20

    move-wide/from16 p4, v0

    invoke-direct/range {v19 .. v27}, Lcom/meta/maps/display/SDKInsets;-><init>(DDDD)V

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static/range {v16 .. v16}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v5, v0, v1}, LX/FZH;->A03(LX/0Qn;LX/gnv;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v10}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v15

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v11, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_6
    move v6, v7

    goto/16 :goto_0

    :cond_7
    invoke-static {v11, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/FbU;->A00:LX/FbU;

    invoke-static {v4}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v1

    and-int/lit16 v0, v6, 0x380

    invoke-static {v2, v1, v11, v8, v0}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    sget-object v1, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/FDd;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v12, v0, v1}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/FTd;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;I)LX/ipr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0, v3}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v10}, LX/Dxe;->A02(Landroidx/compose/ui/Alignment;LX/ipr;Z)LX/ipr;

    move-result-object v1

    and-int/lit8 v0, v6, 0xe

    invoke-static {v11, v1, v9, v0, v10}, LX/FXc;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_8
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v19, 0x14

    new-instance v13, LX/Gdf;

    move/from16 v17, v7

    move-object v14, v9

    move-object v15, v8

    invoke-direct/range {v13 .. v19}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A04(LX/0Qg;Ljava/lang/String;I)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, -0x534626b7

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p2

    :goto_0
    and-int/lit8 v0, v7, 0x3

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/Edz;->A00:LX/fiu;

    move-object v6, p0

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GnR;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, LX/V2j;

    const/16 v0, 0x55f

    invoke-static {v2, v1, v0}, LX/GnR;->A00(LX/GnR;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/Ed7;->A00:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlB;

    invoke-interface {v0}, LX/GlB;->DlG()LX/hZY;

    move-result-object v0

    iget-object v0, v0, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TqI;->A02:LX/TqI;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p0, v5, v4}, LX/Dw1;->A1Q(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v7}, LX/Dvz;->A1N(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x6

    new-instance v1, LX/VUm;

    invoke-direct {v1, v5, p1, v0, v4}, LX/VUm;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, v1, v5, p1, v3}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/Gcg;->A00(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    move v7, p2

    goto :goto_0
.end method

.method public static final A05(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 15

    const v0, 0x2cbd7edd

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p1

    if-nez v0, :cond_7

    invoke-static {p0, v12}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_2

    const/16 v0, 0x2a

    invoke-static {v2, v0}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v0

    :cond_2
    invoke-static {p0, v0, v1}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/Ed7;->A00:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlB;

    invoke-interface {v0}, LX/GlB;->DlG()LX/hZY;

    move-result-object v6

    invoke-static {p0, v11}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v4}, LX/Dvz;->A1P(I)Z

    move-result v1

    invoke-interface {p0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v6, v5, v0, v1}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    if-ne v4, v3, :cond_4

    :cond_3
    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v4, LX/GSv;

    invoke-direct/range {v4 .. v10}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v4, v6, v8}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x2

    new-instance v10, LX/GXB;

    move-object v13, v8

    invoke-direct/range {v10 .. v15}, LX/GXB;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    move v4, v14

    goto/16 :goto_0
.end method
