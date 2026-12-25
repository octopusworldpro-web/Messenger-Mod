.class public final LX/8hI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1We;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A06(LX/VlT;II)I
    .locals 3

    if-lez p2, :cond_0

    int-to-float v1, p2

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    int-to-double v0, p1

    invoke-static {p0, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A07()LX/1Yw;
    .locals 5

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x36

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget-boolean v0, p0, LX/8hI;->A0C:Z

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/8iq;->A00:LX/8iq;

    invoke-static {v2, v0, v1}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method private final A08(Z)LX/1Yw;
    .locals 5

    iget-object v0, p0, LX/8hI;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/8hI;->A0B:Z

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v1, LX/2LQ;->A06:LX/2LQ;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_0
    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v4, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget v1, p0, LX/8hI;->A00:F

    if-eqz p1, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v0, v1

    :goto_2
    invoke-static {v2, v0}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_0
    move v0, v1

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, LX/8hI;->A0B:Z

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v1, LX/2LQ;->A07:LX/2LQ;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v4, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/VlT;II)LX/8hN;
    .locals 8

    int-to-float v1, p2

    const/high16 v0, 0x42f00000    # 120.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {p0, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v3

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {p0, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v7, v0

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v6, v0

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v5, v0

    int-to-float p0, v3

    add-float v2, v7, p0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v4, v0

    add-int/2addr p1, v3

    invoke-static {p1}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v3

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    int-to-float v1, v4

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr p0, v0

    sub-float/2addr v1, p0

    invoke-virtual {v3, v1, v1}, Landroid/graphics/Path;->offset(FF)V

    const/4 v0, 0x1

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xf

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v7, v6, v5, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    new-instance v1, LX/8hN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/8hN;->A02:Landroid/graphics/Path;

    iput-object v2, v1, LX/8hN;->A01:Landroid/graphics/Paint;

    iput v4, v1, LX/8hN;->A00:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/8hN;->A03:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x6b302478

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/8hI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x1d

    invoke-static {v0, v1, v5, v3}, LX/8Or;->A0l(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x6b302477

    invoke-virtual {v0, v3, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x22

    new-instance v3, LX/Ypk;

    invoke-direct {v3, v1, v5}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Boolean;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v3, v1, LX/8hI;->A07:Ljava/lang/Integer;

    invoke-static {v3, v7}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v12

    int-to-double v5, v12

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v14

    const v3, -0x6b302476

    invoke-virtual {v0, v3, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0x74

    invoke-static {v3}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v3

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v50
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v52, v3

    iget-object v11, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v11}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v8

    const v3, -0x6b302475

    invoke-virtual {v0, v3, v4}, LX/2KW;->A0B(II)V

    const v3, 0x3f99999a    # 1.2f

    :try_start_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v9, v1, LX/8hI;->A04:LX/1We;

    if-nez v9, :cond_0

    move-object/from16 v9, v20

    :cond_0
    const v3, -0x6b302474

    invoke-virtual {v0, v3, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v3, 0x75

    invoke-static {v0, v5, v3}, LX/8Or;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v49
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x6b302473

    invoke-virtual {v0, v3, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v3, 0x73

    invoke-static {v0, v5, v3}, LX/8Or;->A0m(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/235;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x6b302472

    invoke-virtual {v0, v3, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v3, v1, LX/8hI;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v51, v3

    invoke-interface/range {v51 .. v51}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x17

    new-instance v3, LX/ShR;

    invoke-direct {v3, v6, v1, v5}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x6b302471

    invoke-virtual {v0, v5, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x12

    new-instance v5, LX/KDc;

    invoke-direct {v5, v3, v0, v6}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroid/graphics/drawable/InsetDrawable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x6b302470

    invoke-virtual {v0, v5, v4}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x13

    new-instance v5, LX/KDc;

    invoke-direct {v5, v3, v0, v6}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/InsetDrawable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-boolean v6, v1, LX/8hI;->A0B:Z

    move-object/from16 v26, v25

    if-eqz v6, :cond_1

    move-object/from16 v26, v5

    :cond_1
    invoke-static {v0, v14, v15}, LX/OYf;->A03(LX/PTC;J)I

    move-result v19

    iget-boolean v7, v1, LX/8hI;->A0D:Z

    if-eqz v7, :cond_2

    const v7, -0x6b30246f

    invoke-virtual {v0, v7, v4}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-boolean v7, v1, LX/8hI;->A0E:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v18, 0x1

    filled-new-array {v2, v10}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x1e

    invoke-static {v0, v1, v7, v2}, LX/8Or;->A0l(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x52b95c7

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v10, v13, v2, v7}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v2, LX/8hK;

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move/from16 v30, v19

    move/from16 v31, v12

    invoke-direct/range {v27 .. v32}, LX/8hK;-><init>(LX/2KW;LX/8hI;IIZ)V

    invoke-static {v0, v2, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8hN;

    goto :goto_0

    :cond_2
    const v7, 0x52b95c8

    invoke-virtual {v0, v7, v4}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-boolean v7, v1, LX/8hI;->A0E:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v18, 0x1

    filled-new-array {v2, v10}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x1f

    invoke-static {v0, v1, v7, v2}, LX/8Or;->A0l(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v30
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x52b95c9

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_c
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v10, v13, v7, v2}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v2, LX/VOD;

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move/from16 v31, v19

    move/from16 v32, v12

    invoke-direct/range {v27 .. v32}, LX/VOD;-><init>(LX/2KW;LX/8hI;III)V

    invoke-static {v0, v2, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8hN;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    :goto_0
    iget-boolean v2, v1, LX/8hI;->A0G:Z

    if-eqz v2, :cond_6

    invoke-direct {v1, v8}, LX/8hI;->A08(Z)LX/1Yw;

    move-result-object v2

    invoke-static {v9, v2}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v9, v2}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v28, LX/1pt;->A5U:LX/1pt;

    sget-object v29, LX/234;->A08:LX/234;

    sget-object v31, LX/2Km;->A0K:LX/2Km;

    invoke-direct {v1}, LX/8hI;->A07()LX/1Yw;

    move-result-object v30

    sget-object v33, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v25, 0x0

    sget-object v27, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/2vi;

    move-object/from16 v26, v2

    move-object/from16 v32, v51

    invoke-direct/range {v26 .. v33}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v23, v5

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v3

    move/from16 v33, v4

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    if-eqz v7, :cond_4

    iget v10, v7, LX/8hN;->A00:I

    if-lez v10, :cond_5

    int-to-float v3, v10

    invoke-static {v11}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    div-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v6, v2

    float-to-int v11, v6

    :goto_2
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9, v14, v15}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    if-lez v11, :cond_3

    mul-int/lit8 v2, v11, 0x2

    add-int/2addr v12, v2

    int-to-double v2, v12

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    neg-int v2, v11

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v12, v3, v2}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v34

    :goto_3
    const v2, 0x52b95ca

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    goto/16 :goto_7

    :cond_3
    move-object/from16 v34, v6

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    iget-boolean v2, v1, LX/8hI;->A0A:Z

    if-eqz v2, :cond_7

    invoke-direct {v1, v8}, LX/8hI;->A08(Z)LX/1Yw;

    move-result-object v2

    invoke-static {v9, v2}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v9, v2}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v51 .. v51}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v17

    invoke-interface/range {v51 .. v51}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v16

    const v10, 0x7f1f00d5

    const v9, 0x3ecccccd    # 0.4f

    invoke-direct {v1}, LX/8hI;->A07()LX/1Yw;

    move-result-object v6

    iget-object v2, v1, LX/8hI;->A08:Lkotlin/jvm/functions/Function1;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/Uwm;

    invoke-direct {v2, v1}, LX/Uwm;-><init>(LX/8hI;)V

    invoke-static {v6, v2, v5}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v27

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v24, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    new-instance v2, LX/8Pq;

    move-object/from16 v26, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v37}, LX/8Pq;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v37, v5

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v3

    move/from16 v47, v4

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_7
    const v10, 0x3ecccccd    # 0.4f

    iget-boolean v2, v1, LX/8hI;->A09:Z

    if-eqz v2, :cond_9

    invoke-static/range {v49 .. v49}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-direct {v1, v8}, LX/8hI;->A08(Z)LX/1Yw;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v2, v3}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v2, v3}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v51 .. v51}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v9

    invoke-interface/range {v51 .. v51}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v6

    const v5, 0x7f1f00d5

    invoke-static/range {v50 .. v50}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v38

    invoke-static/range {v50 .. v50}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v29, 0x0

    :goto_4
    invoke-direct {v1}, LX/8hI;->A07()LX/1Yw;

    move-result-object v28

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v25, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    new-instance v2, LX/8Pq;

    move-object/from16 v24, v2

    move-object/from16 v27, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v24 .. v38}, LX/8Pq;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v38, v5

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v3

    move/from16 v48, v4

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    goto :goto_4

    :cond_9
    if-eqz v6, :cond_a

    const v3, 0x3f99999a    # 1.2f

    invoke-direct {v1, v8}, LX/8hI;->A08(Z)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v3}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1}, LX/8hI;->A07()LX/1Yw;

    move-result-object v3

    const/16 v25, 0x0

    invoke-static {v5, v3}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v23, v5

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v2

    move/from16 v33, v4

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_a
    iget-object v2, v1, LX/8hI;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_d

    move/from16 v2, v18

    if-ne v5, v2, :cond_15

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/16 v24, 0x0

    invoke-static {v5, v2}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget v5, v1, LX/8hI;->A00:F

    if-eqz v8, :cond_c

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr v2, v5

    :goto_6
    invoke-static {v6, v2}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    const v2, 0x3f99999a    # 1.2f

    invoke-static {v5, v2}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v23

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v28

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    invoke-static/range {v23 .. v32}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    iget-boolean v2, v1, LX/8hI;->A0C:Z

    if-eqz v2, :cond_b

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/8iq;->A00:LX/8iq;

    invoke-static {v6, v2, v5}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v6

    :cond_b
    invoke-static {v3, v6}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v5

    goto/16 :goto_1

    :cond_c
    move v2, v5

    goto :goto_6

    :cond_d
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/16 v24, 0x0

    invoke-static {v5, v2}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    goto :goto_5

    :goto_7
    :try_start_d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v13, v2}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v3, LX/Ast;

    move/from16 v2, v19

    invoke-direct {v3, v2, v10, v4}, LX/Ast;-><init>(III)V

    invoke-static {v0, v3, v12}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroid/graphics/Path;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-lez v11, :cond_e

    invoke-static {v9, v14, v15}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    int-to-double v2, v11

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v10, v3, v2}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    :goto_8
    invoke-interface/range {v51 .. v51}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v3

    const v2, 0x52b95cb

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    goto :goto_9

    :cond_e
    move-object v12, v6

    goto :goto_8

    :goto_9
    :try_start_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v2, v22

    filled-new-array {v2, v10}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v10, LX/8hO;

    move/from16 v2, v21

    invoke-direct {v10, v2, v3}, LX/8hO;-><init>(ZI)V

    invoke-static {v0, v10, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget v10, v1, LX/8hI;->A02:F

    if-eqz v8, :cond_f

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v10, v0

    :cond_f
    invoke-static {v9, v10}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    const/16 v47, 0x3

    new-instance v0, LX/Sjo;

    move-object/from16 v46, v0

    move-object/from16 v48, v20

    move-object/from16 v51, v1

    invoke-direct/range {v46 .. v51}, LX/Sjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x0

    const/4 v10, 0x0

    invoke-static {v9, v0}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v2, :cond_13

    invoke-static {v12, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v19, LX/2Ky;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v29, v4

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v2, LX/8hP;

    move-object/from16 v29, v2

    move-object/from16 v31, v19

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v7

    move/from16 v36, v18

    move/from16 v37, v4

    invoke-direct/range {v29 .. v37}, LX/8hP;-><init>(Landroid/graphics/Path;LX/1HM;Lcom/facebook/litho/ComponentTree;LX/3an;LX/1Yw;LX/8hN;ZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_a
    iget-boolean v2, v1, LX/8hI;->A0F:Z

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v2, :cond_12

    iget v3, v1, LX/8hI;->A01:F

    cmpg-float v2, v3, v7

    if-eqz v2, :cond_11

    iget-object v2, v1, LX/8hI;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x42c80000    # 100.0f

    if-eq v2, v8, :cond_10

    const/4 v1, 0x0

    :cond_10
    invoke-static {v6, v1, v10}, LX/23K;->A0F(LX/1Yw;FF)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    invoke-static {v5}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v5, LX/2Ky;

    move-object v10, v5

    move-object/from16 v12, v21

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v4

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_11
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v7}, LX/2LC;->A0e(F)J

    move-result-wide v1

    move-object/from16 v3, v52

    iget-object v3, v3, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v3, v1, v2}, LX/1Z2;->A00(LX/1Wc;J)F

    move-result v3

    const/high16 v2, -0x1000000

    const/16 v1, 0x1a

    invoke-static {v3, v2, v1}, LX/8hQ;->A04(FII)LX/2Ky;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v10, v21

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move/from16 v18, v4

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_13
    if-eqz v7, :cond_14

    new-instance v3, LX/8hP;

    move-object/from16 v29, v3

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v7

    move/from16 v36, v18

    move/from16 v37, v4

    invoke-direct/range {v29 .. v37}, LX/8hP;-><init>(Landroid/graphics/Path;LX/1HM;Lcom/facebook/litho/ComponentTree;LX/3an;LX/1Yw;LX/8hN;ZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v2, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v2, LX/2Ky;

    move-object v13, v2

    move-object/from16 v15, v21

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v23, v4

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
