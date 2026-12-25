.class public abstract LX/FVz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hkw;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x40000000    # 2.0f

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    const/high16 v2, 0x41700000    # 15.0f

    div-float/2addr v2, v3

    const/4 v1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v2, v0}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    sput-object v0, LX/FVz;->A00:LX/hkw;

    return-void
.end method

.method public static final A00(LX/ikx;LX/0Qg;LX/ipr;LX/EIM;LX/EMl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 20

    move-object/from16 v8, p2

    const v0, -0x60b2067d

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 p1, p3

    if-nez v1, :cond_13

    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v15, p0

    if-nez v1, :cond_0

    invoke-static {v2, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v5, p4

    if-nez v1, :cond_1

    invoke-static {v2, v5}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v1, p5

    if-nez v3, :cond_2

    invoke-static {v2, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_2
    move/from16 v18, p8

    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_12

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    const/high16 v3, 0x30000

    and-int v3, v3, p7

    move-object/from16 v7, p6

    if-nez v3, :cond_4

    invoke-static {v2, v7}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_4
    invoke-static {v9}, LX/Dw4;->A16(I)Z

    move-result v3

    invoke-static {v2, v9, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v4, :cond_5

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_5
    invoke-static {v8}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v3, LX/FRm;->A01:LX/fiu;

    move-object v12, v2

    check-cast v12, LX/0Qn;

    invoke-static {v12, v3}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v3

    iget-wide v3, v3, LX/FZH;->A03:J

    const/4 v6, 0x0

    invoke-static {v10, v3, v4}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v4

    shr-int/lit8 v3, v9, 0x3

    and-int/lit16 v14, v3, 0x3f0

    sget-object v3, LX/hYU;->A00:LX/h64;

    invoke-static {v4, v5, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_6

    invoke-static {v12, v6}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_6
    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_7

    const/16 v3, 0x2c

    invoke-static {v12, v13, v3}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/hHm;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v10

    and-int/lit8 v3, v14, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v17, 0x0

    const/16 v4, 0x20

    if-le v3, v4, :cond_8

    invoke-interface {v2, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    and-int/lit8 v3, v14, 0x30

    const/16 v16, 0x0

    if-ne v3, v4, :cond_a

    :cond_9
    const/16 v16, 0x1

    :cond_a
    and-int/lit16 v3, v14, 0x380

    xor-int/lit16 v4, v3, 0x180

    const/16 v3, 0x100

    if-le v4, v3, :cond_b

    invoke-interface {v2, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    and-int/lit16 v4, v14, 0x180

    if-ne v4, v3, :cond_d

    :cond_c
    const/16 v17, 0x1

    :cond_d
    or-int v16, v16, v17

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_e

    if-ne v3, v11, :cond_f

    :cond_e
    const/4 v3, 0x7

    invoke-static {v12, v13, v5, v1, v3}, LX/GWT;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWT;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v3}, LX/J8R;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object p0

    sget-object p2, Lcom/meta/hatch/analytics/HatchOrigin;->A07:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object p5, LX/EHg;->A08:LX/EHg;

    sget-object p4, Lcom/meta/hatch/analytics/HatchSubsurface;->A0P:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object p3, Lcom/meta/hatch/analytics/HatchScreen;->A0y:Lcom/meta/hatch/analytics/HatchScreen;

    shl-int/lit8 v4, v9, 0xf

    const/high16 v3, 0x70000

    and-int/2addr v4, v3

    or-int/lit16 v3, v4, 0x6db0

    const/16 p8, 0x0

    const/16 p7, 0x3fe0

    move-object/from16 v19, v2

    move/from16 p6, v3

    invoke-static/range {v19 .. v27}, LX/FYF;->A00(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;II)LX/ipr;

    move-result-object v9

    sget-object v4, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0xd

    invoke-static {v9, v4, v3}, LX/FTd;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;I)LX/ipr;

    move-result-object v3

    invoke-static {v3}, LX/FTd;->A01(LX/ipr;)LX/ipr;

    move-result-object p4

    const/4 v3, 0x7

    new-instance v4, LX/Gdw;

    invoke-direct {v4, v7, v15, v3}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x643d913

    invoke-static {v2, v4, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p5

    const/16 p6, 0xc00

    const/16 p7, 0x6

    move-object/from16 p2, v2

    move-object/from16 p3, v6

    invoke-static/range {p2 .. p8}, LX/gth;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_2
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v19, 0x2

    new-instance v10, LX/GZV;

    move/from16 v17, v0

    move-object v14, v1

    move-object/from16 v16, v5

    move-object/from16 v11, p1

    move-object v12, v7

    move-object v13, v8

    invoke-direct/range {v10 .. v19}, LX/GZV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v2, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void

    :cond_11
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_12
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v2, v8}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_1

    :cond_13
    move v9, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/ERx;LX/EEs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 34

    move-object/from16 v23, p1

    const/4 v4, 0x0

    move-object/from16 v8, p3

    move-object/from16 v0, p4

    invoke-static {v4, v8, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/4 v13, 0x2

    move-object/from16 v7, p5

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 p5, p2

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, -0x10f37702

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_19

    invoke-static {v9, v8}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 p3, p9

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-static {v9, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v6, p6

    if-nez v0, :cond_3

    invoke-static {v9, v6}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 v27, p8

    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v3

    const v0, 0x92492

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_7

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_7
    sget-object v0, LX/EEs;->A03:LX/EEs;

    invoke-static {v8, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    shr-int/lit8 v0, v3, 0xc

    and-int/lit8 v21, v0, 0xe

    const/16 v20, 0x0

    sget-object v0, LX/hYU;->A00:LX/h64;

    const/4 v14, 0x4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v19, 0x0

    invoke-interface {v9, v4}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    move-object v11, v9

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    new-instance v2, LX/EMl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/EMl;->A02:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/hLw;->A00(F)LX/haO;

    move-result-object v0

    iput-object v0, v2, LX/EMl;->A01:LX/haO;

    sget-object v0, LX/hYU;->A00:LX/h64;

    iget v0, v0, LX/h64;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, LX/hLw;->A00(F)LX/haO;

    move-result-object v0

    iput-object v0, v2, LX/EMl;->A00:LX/haO;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/EMl;

    invoke-static {v11}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v11}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v10

    invoke-interface {v9, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v11, v0}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_c

    invoke-static {v11, v6}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v12

    :cond_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/Dw2;->A1V(LX/0Qg;Z)Z

    move-result v1

    and-int/lit8 v0, v21, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v14, :cond_d

    invoke-interface {v9, v6}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    and-int/lit8 v0, v21, 0x6

    if-ne v0, v14, :cond_f

    :cond_e
    const/16 v19, 0x1

    :cond_f
    or-int v1, v1, v19

    move-object/from16 v0, v18

    invoke-static {v9, v0, v2, v1}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move/from16 v0, v17

    invoke-static {v9, v0, v1}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v1

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v10, :cond_11

    :cond_10
    const/16 p0, 0x3

    new-instance v0, LX/GS4;

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move-object/from16 v30, v18

    move-object/from16 v31, v2

    move-object/from16 v32, v20

    move/from16 v33, v6

    move/from16 p1, v22

    move/from16 p2, v17

    invoke-direct/range {v28 .. v36}, LX/GS4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIZZ)V

    invoke-static {v11, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v1, v16

    invoke-static {v9, v0, v1, v15}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v11, v10, v0}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/Dw5;->A1T(I)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_12

    if-ne v12, v10, :cond_13

    :cond_12
    const/16 v0, 0x1ad

    new-instance v12, LX/Sg6;

    invoke-direct {v12, v7, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v12}, LX/FZ2;->A0B(LX/0Qg;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v4, :cond_17

    move/from16 v0, v24

    if-eq v12, v0, :cond_16

    if-ne v12, v13, :cond_1a

    sget-object v15, LX/EIM;->A5u:LX/EIM;

    :goto_1
    sget-object v12, LX/FYz;->A02:LX/Go3;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_14

    const/16 v0, 0x87

    invoke-static {v11, v1, v0}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/GeW;

    move-object/from16 v28, v10

    move-object/from16 v29, v1

    move-object/from16 v30, p5

    move-object/from16 v31, v2

    move-object/from16 v32, v8

    move-object/from16 v33, p4

    move/from16 p0, v22

    move/from16 p1, p3

    invoke-direct/range {v28 .. v35}, LX/GeW;-><init>(Landroidx/compose/runtime/MutableState;LX/ERx;LX/EMl;LX/EEs;Lkotlin/jvm/functions/Function0;ZZ)V

    const v1, -0x1ab5ebc

    invoke-static {v9, v10, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v18

    const v19, 0xe000

    shr-int/lit8 v1, v3, 0x6

    and-int v19, v19, v1

    const v1, 0x30c30

    or-int v19, v19, v1

    move-object v13, v9

    move-object/from16 v14, v23

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v20, v4

    invoke-static/range {v12 .. v20}, LX/FVz;->A00(LX/ikx;LX/0Qg;LX/ipr;LX/EIM;LX/EMl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/GaD;

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v28, v24

    move/from16 v29, p3

    move-object/from16 v19, v0

    move-object/from16 v20, v23

    move-object/from16 v21, p5

    move-object/from16 v22, v8

    move-object/from16 v23, p4

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v29}, LX/GaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void

    :cond_16
    sget-object v15, LX/EIM;->A2F:LX/EIM;

    goto :goto_1

    :cond_17
    sget-object v15, LX/EIM;->A5v:LX/EIM;

    goto :goto_1

    :cond_18
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_19
    move v3, v5

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 28

    move-object/from16 v15, p1

    const v0, 0x2e17e754

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_2
    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v16, 0x0

    if-ne v11, v1, :cond_3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_3
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_4
    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    const/16 v6, 0x50

    new-instance v7, LX/GT5;

    move-object/from16 v0, v16

    invoke-direct {v7, v11, v0, v10, v6}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5, v7, v9}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v12

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v7

    sget-object v6, LX/FRm;->A05:LX/fiu;

    invoke-static {v2, v6}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v13

    invoke-interface {v5, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    if-ne v9, v1, :cond_7

    :cond_6
    const/16 v0, 0x8

    new-instance v9, LX/GWT;

    invoke-direct {v9, v10, v11, v12, v0}, LX/GWT;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/irY;I)V

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v15, v9}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    invoke-static {v5}, LX/Dw6;->A0S(LX/0Qg;)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, v4

    goto/16 :goto_0

    :cond_a
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_b
    invoke-static {v5, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1c0242

    invoke-static {v5, v0, v8}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v10

    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/high16 v9, 0x42500000    # 52.0f

    invoke-static {v0, v9}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v9

    invoke-static {v5, v9, v10}, LX/Dxf;->A09(LX/0Qg;LX/ipr;LX/hGw;)V

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v5, v0, v9}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-object v11, v13, LX/FXl;->A06:LX/Dxi;

    const/16 v9, 0x1c

    invoke-static {v9}, LX/FYV;->A06(I)J

    move-result-wide v24

    invoke-static {v9}, LX/FYV;->A06(I)J

    move-result-wide p0

    invoke-static {v8}, LX/FYV;->A06(I)J

    move-result-wide v26

    sget-object v19, LX/iAB;->A05:LX/iAB;

    iget-wide v9, v7, LX/FZH;->A0V:J

    const/16 v20, 0x3

    const v21, 0xfd7f78

    move-wide/from16 v22, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v16

    invoke-static/range {v17 .. v29}, LX/Dxi;->A0E(LX/Dxi;LX/h2I;LX/iAB;IIJJJJ)LX/Dxi;

    move-result-object v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_c

    const/16 v1, 0x55

    invoke-static {v2, v1}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v9

    :cond_c
    invoke-static {v0, v9, v8}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v10

    and-int/lit8 v9, v3, 0xe

    move-object/from16 v1, p4

    invoke-static {v5, v10, v11, v1, v9}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    invoke-static {v2, v6}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v0

    iget-object v1, v0, LX/FXl;->A04:LX/Dxi;

    sget-object v0, LX/iAB;->A04:LX/iAB;

    invoke-static {v1, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v6

    iget-wide v0, v7, LX/FZH;->A0e:J

    invoke-static {v6, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v6

    shr-int/lit8 v1, v3, 0x3

    move-object/from16 v0, p3

    invoke-static {v5, v2, v6, v0, v1}, LX/Dw6;->A12(LX/0Qg;LX/0Qn;LX/Dxi;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/GdN;

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v27, p4

    move-object/from16 p0, p3

    move/from16 p1, v4

    move/from16 p3, v8

    invoke-direct/range {v25 .. v31}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 17

    move-object/from16 v8, p1

    const v0, -0x27e11f07

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v15, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v1, p5

    if-nez v0, :cond_7

    invoke-static {v7, v1}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move/from16 v0, p6

    if-nez v3, :cond_0

    invoke-static {v7, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v15, 0x180

    move-object/from16 v14, p2

    if-nez v3, :cond_1

    invoke-static {v7, v14}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    move/from16 v16, p4

    and-int/lit8 v5, p4, 0x8

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v2, 0x493

    const/16 v3, 0x492

    const/4 v13, 0x0

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v3

    invoke-static {v7, v2, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v5, :cond_3

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_3
    const v3, 0x7f141e0f

    invoke-static {v7, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p3

    const v3, 0x7f141e15

    invoke-static {v7, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    sget-object v3, LX/Eg3;->A01:LX/fiu;

    invoke-static {v3, v7}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/Dwb;

    const/4 v5, 0x6

    const/16 v3, 0x12c

    invoke-static {v3, v13}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v4, LX/GeG;

    move-object/from16 p4, v14

    move-object/from16 p0, v4

    invoke-direct/range {p0 .. p6}, LX/GeG;-><init>(LX/Dwb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v3, 0x502f03da

    invoke-static {v7, v4, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v11

    and-int/lit8 v3, v2, 0xe

    or-int/lit16 v12, v3, 0x6d80

    shr-int/2addr v2, v5

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v12, v2

    const-string v10, "waitlistCtaState"

    invoke-static/range {v6 .. v13}, LX/F95;->A01(LX/iqM;LX/0Qg;LX/ipr;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 p0, 0x2

    new-instance v12, LX/GdX;

    move-object v13, v8

    move/from16 p1, v1

    move/from16 p2, v0

    invoke-direct/range {v12 .. v19}, LX/GdX;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v2, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_2

    invoke-static {v7, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto :goto_1

    :cond_7
    move v2, v15

    goto/16 :goto_0
.end method
