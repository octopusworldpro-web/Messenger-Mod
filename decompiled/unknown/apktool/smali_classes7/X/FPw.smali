.class public abstract LX/FPw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/F7Z;LX/hEM;)LX/F7Z;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v14, v0, LX/F7Z;->A0B:Ljava/lang/String;

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_1

    iget-object v14, v4, LX/hEM;->A0G:Ljava/lang/String;

    if-nez v14, :cond_1

    move-object v14, v2

    :cond_1
    iget-object v13, v0, LX/F7Z;->A08:Ljava/lang/String;

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v13, v4, LX/hEM;->A0E:Ljava/lang/String;

    if-nez v13, :cond_2

    move-object v13, v2

    :cond_2
    iget-object v1, v0, LX/F7Z;->A07:Ljava/lang/String;

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/hEM;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v2, v1

    :cond_3
    move-object/from16 v17, v2

    :cond_4
    iget-object v12, v0, LX/F7Z;->A02:Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v12, :cond_5

    iget-object v1, v4, LX/hEM;->A01:Ljava/lang/Double;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :cond_5
    :goto_0
    iget-object v11, v0, LX/F7Z;->A05:Ljava/lang/Integer;

    if-nez v11, :cond_6

    iget-object v11, v4, LX/hEM;->A04:Ljava/lang/Integer;

    :cond_6
    iget-object v10, v0, LX/F7Z;->A04:Ljava/lang/Integer;

    if-nez v10, :cond_7

    iget-object v10, v4, LX/hEM;->A03:Ljava/lang/Integer;

    :cond_7
    iget-object v9, v0, LX/F7Z;->A03:Ljava/lang/Integer;

    if-nez v9, :cond_8

    iget-object v9, v4, LX/hEM;->A02:Ljava/lang/Integer;

    :cond_8
    iget-object v8, v0, LX/F7Z;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    invoke-static {v4}, LX/EZE;->A00(LX/hEM;)Ljava/lang/String;

    move-result-object v8

    :cond_a
    iget-object v7, v0, LX/F7Z;->A0C:Ljava/lang/String;

    if-nez v7, :cond_b

    iget-object v7, v4, LX/hEM;->A0B:Ljava/lang/String;

    :cond_b
    iget-object v6, v0, LX/F7Z;->A0E:Ljava/lang/String;

    if-nez v6, :cond_c

    iget-object v6, v4, LX/hEM;->A0H:Ljava/lang/String;

    :cond_c
    iget-object v15, v0, LX/F7Z;->A09:Ljava/lang/String;

    iget-wide v4, v0, LX/F7Z;->A00:D

    iget-wide v2, v0, LX/F7Z;->A01:D

    iget-object v1, v0, LX/F7Z;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/F7Z;->A06:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v16, LX/F7Z;

    move-wide/from16 p0, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-wide/from16 v30, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v17

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v33}, LX/F7Z;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    return-object v16

    :cond_d
    move-object v12, v2

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;I)Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;
    .locals 7

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/Edz;->A00:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GnR;

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v6, 0x0

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_3

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    invoke-static {p0, v5, v3, v2, v6}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_6
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, LX/V2i;

    const/16 v1, 0x58

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v3, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/GnR;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/V2i;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v3, LX/V2i;->A01:LX/FTP;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "restored:"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    :cond_7
    const/16 v0, 0xb5

    new-instance v1, LX/Shi;

    invoke-direct {v1, p1, v0}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/iYk;

    invoke-direct {v0, v5, v3, p1}, LX/iYk;-><init>(Landroid/content/Context;LX/V2i;Lcom/meta/hatch/maps/model/HatchMapScene;)V

    invoke-virtual {v2, p2, v0, v1}, LX/FTP;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Fc1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Fc1;->A01:LX/V2i;

    iput-object v0, v1, LX/Fc1;->A00:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/Fc1;

    iget-object v0, v1, LX/Fc1;->A00:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    return-object v0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/igx;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 25

    move-object/from16 v15, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object/from16 v13, p1

    invoke-static {v8, v7}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v10, 0x2

    move-object/from16 v14, p6

    invoke-static {v14, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p7

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 p4, p8

    invoke-static/range {p4 .. p4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const v0, -0x462a27f1

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_12

    invoke-static {v9, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v14}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p3, p10

    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_11

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p10, 0x10

    if-eqz v2, :cond_10

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v9, v6}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v4

    const v0, 0x492492

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_7

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_7
    if-eqz v2, :cond_8

    const/4 v15, 0x0

    :cond_8
    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v1, v0, 0xe

    shl-int/lit8 v3, v4, 0x3

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v1, v0

    invoke-static {v9, v8, v7, v1}, LX/FPw;->A01(LX/0Qg;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;I)Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    move-result-object v19

    invoke-static {v9, v6}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    const-string v0, "hatch_fullscreen_map_selection:"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v9, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v9

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v12, 0x0

    const/16 v0, 0x2a

    new-instance v1, LX/DwJ;

    invoke-direct {v1, v11, v12, v10, v0}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/j4H;

    const/16 v21, 0x0

    const/high16 v0, 0x100000

    move-object/from16 v20, v9

    move-object/from16 v23, v1

    move/from16 v24, p2

    move/from16 p0, v10

    invoke-static/range {v20 .. v25}, LX/Ebz;->A00(LX/0Qg;LX/UPA;Ljava/lang/String;LX/j4H;II)V

    const/high16 p1, 0x380000

    and-int v1, v4, p1

    if-ne v1, v0, :cond_b

    const/16 v16, 0x1

    :cond_b
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0xb2

    new-instance v1, LX/Shi;

    invoke-direct {v1, v6, v0}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v2, v4, 0x7e

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr v2, v0

    invoke-static {v3, v2}, LX/Dw3;->A00(II)I

    move-result v0

    and-int p1, p1, v3

    or-int p1, p1, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v3

    or-int p1, p1, v0

    move-object/from16 p0, p4

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, p5

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v27}, LX/EZB;->A00(LX/0Qg;LX/ipr;LX/igx;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/GZs;

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, p5

    move-object/from16 v24, v14

    move-object/from16 p0, v6

    move-object/from16 p1, p4

    move/from16 p2, v5

    invoke-direct/range {v18 .. v28}, LX/GZs;-><init>(LX/ipr;LX/igx;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v15}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v13}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_12
    move v4, v5

    goto/16 :goto_0
.end method
