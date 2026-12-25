.class public final LX/ZAJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/adN;


# direct methods
.method public static final A06(LX/91v;I)I
    .locals 3

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3e991687    # 0.299f

    mul-float/2addr v2, v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f1645a2    # 0.587f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3de978d5    # 0.114f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v2, v0

    iget-object v1, p0, LX/91v;->A03:LX/SgL;

    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    sget-object v0, LX/0PC;->A0X:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0PC;->A0U:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v23, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v10, v4, LX/ZAJ;->A00:LX/adN;

    iget-object v2, v10, LX/adN;->A05:LX/c9o;

    iget-object v1, v10, LX/adN;->A06:LX/76e;

    move-object/from16 v29, v1

    const-class v1, LX/91v;

    invoke-interface {v2, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    if-eqz v8, :cond_20

    check-cast v8, LX/91v;

    const-class v1, LX/935;

    invoke-interface {v2, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/935;

    iget-object v9, v10, LX/adN;->A03:LX/23N;

    iget v3, v8, LX/91v;->A00:I

    sget-object v1, LX/0PC;->A0S:Ljava/lang/Integer;

    invoke-virtual {v9, v1}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/9VD;->A00(LX/c9o;II)I

    move-result v6

    iget-object v1, v10, LX/adN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v39, v1

    iget-object v1, v10, LX/adN;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v28, v1

    const-class v1, LX/91o;

    invoke-interface {v2, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/91o;

    const/4 v15, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/91o;->A03:Z

    const/16 v31, 0x1

    if-eq v1, v15, :cond_1

    :cond_0
    const/16 v31, 0x0

    :cond_1
    sget-object v1, LX/9VL;->A00:LX/9VL;

    invoke-virtual {v1, v2}, LX/9VL;->A00(LX/c9o;)Z

    move-result v22

    iget-boolean v3, v10, LX/adN;->A0H:Z

    iget-boolean v1, v10, LX/adN;->A0F:Z

    iget-boolean v13, v10, LX/adN;->A0G:Z

    if-nez v3, :cond_2

    const/16 v21, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/16 v21, 0x1

    :cond_3
    const-class v5, LX/92D;

    invoke-interface {v2, v5}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/92D;

    if-nez v5, :cond_4

    new-instance v2, LX/As2;

    invoke-direct {v2}, LX/As2;-><init>()V

    new-instance v5, LX/92D;

    invoke-direct {v5, v2}, LX/92D;-><init>(LX/As2;)V

    :cond_4
    iget-object v2, v10, LX/adN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v17, v2

    iget-object v2, v10, LX/adN;->A0A:LX/AKi;

    move-object v12, v2

    iget-boolean v2, v10, LX/adN;->A0C:Z

    move/from16 v41, v2

    iget-object v2, v10, LX/adN;->A08:LX/90k;

    move-object/from16 v48, v2

    iget-object v2, v9, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v26, v2

    if-eqz v21, :cond_5

    const/16 v20, 0x1

    if-nez v22, :cond_6

    :cond_5
    const/16 v20, 0x0

    :cond_6
    if-eqz v13, :cond_19

    move-object/from16 v2, v48

    invoke-static {v11, v2}, LX/9Vs;->A0B(LX/VlT;LX/90k;)LX/BD6;

    move-result-object v9

    :goto_0
    if-nez v1, :cond_18

    :goto_1
    iget-object v2, v4, LX/ZAJ;->A00:LX/adN;

    iget-object v2, v2, LX/adN;->A09:LX/BR8;

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/BR8;->CJq()Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_18

    sget-object v19, LX/1pt;->A6G:LX/1pt;

    :goto_3
    iget-object v4, v11, LX/2KW;->A0E:LX/1Wa;

    if-eqz v20, :cond_16

    invoke-static {v8, v6}, LX/ZAJ;->A06(LX/91v;I)I

    move-result v34

    :goto_4
    iget v2, v8, LX/91v;->A02:I

    move/from16 v36, v2

    iget-boolean v2, v5, LX/92D;->A05:Z

    move/from16 v18, v2

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v38

    invoke-static {v7}, LX/9VM;->A00(LX/935;)Z

    move-result v44

    invoke-static {v12}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v46

    const/16 v3, 0x2d

    new-instance v12, LX/Sj8;

    move-object/from16 v2, v29

    invoke-direct {v12, v2, v3}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v17, LX/2Lz;

    move-object/from16 v10, v17

    move-object v5, v3

    invoke-direct {v10, v3, v3, v12}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v7, :cond_15

    iget-boolean v2, v7, LX/935;->A04:Z

    if-ne v2, v15, :cond_15

    iget-object v0, v8, LX/91v;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    iget-object v2, v7, LX/935;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v14

    if-eqz v21, :cond_13

    invoke-static {v8, v6}, LX/ZAJ;->A06(LX/91v;I)I

    move-result v16

    iget v0, v8, LX/91v;->A01:I

    :goto_6
    move-object/from16 v2, v26

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v24, v2

    move/from16 v25, v6

    const/4 v12, 0x1

    :goto_7
    if-eqz v21, :cond_7

    if-eqz v9, :cond_12

    iget v5, v9, LX/BD6;->A00:F

    const/high16 v2, 0x33000000

    invoke-static {v5, v2}, LX/9Vs;->A03(FI)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    invoke-static {v2, v9}, LX/9Vs;->A04(Landroid/graphics/drawable/Drawable;LX/BD6;)LX/1Yw;

    move-result-object v5

    :cond_7
    :goto_8
    if-eqz v20, :cond_f

    iget-object v2, v4, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v9, :cond_e

    iget v7, v9, LX/BD6;->A00:F

    if-nez v1, :cond_d

    if-nez v13, :cond_d

    const/high16 v8, 0x33000000

    :goto_9
    invoke-static {v2, v7, v6, v8}, LX/9Vs;->A01(Landroid/content/Context;FII)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    :goto_a
    const/16 v27, 0x9

    new-instance v35, LX/Slx;

    move-object/from16 v30, v39

    move-object/from16 v26, v35

    invoke-direct/range {v26 .. v31}, LX/Slx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v10

    sget-object v9, LX/234;->A07:LX/234;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    move/from16 v7, v23

    move-object/from16 v6, v19

    invoke-virtual {v10, v6, v9, v8, v7}, LX/235;->A0H(LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v27

    if-eqz v12, :cond_1d

    const/4 v8, 0x0

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    if-nez v18, :cond_c

    move v8, v14

    if-lez v14, :cond_c

    iget-object v6, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v6, v14}, LX/8fV;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    :goto_b
    move/from16 v37, v16

    if-eqz v7, :cond_8

    move/from16 v37, v36

    :cond_8
    new-instance v34, LX/beG;

    invoke-direct/range {v34 .. v34}, LX/beG;-><init>()V

    move/from16 v9, v22

    invoke-static {v4, v6, v8, v9}, LX/ZAb;->A06(LX/1Wa;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v33

    const/4 v11, 0x0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    if-eqz v5, :cond_b

    invoke-virtual {v4, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v2, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v3, v3, v2, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v32

    :goto_c
    new-instance v5, LX/AFW;

    move-object/from16 v26, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v39

    move-object/from16 v30, v3

    move-object/from16 v31, v17

    move/from16 v36, v16

    move/from16 v38, v23

    move/from16 v39, v22

    move/from16 v40, v23

    move/from16 v42, v18

    move/from16 v43, v23

    move/from16 v45, v23

    move/from16 v47, v7

    invoke-direct/range {v26 .. v47}, LX/AFW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    if-nez v22, :cond_9

    const/high16 v9, 0x3f000000    # 0.5f

    if-eqz v7, :cond_a

    :cond_9
    const/high16 v9, 0x3f800000    # 1.0f

    :cond_a
    invoke-static/range {v24 .. v24}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/ZAb;

    invoke-direct {v2}, LX/1Rh;-><init>()V

    iput-object v5, v2, LX/ZAb;->A05:LX/1HM;

    move/from16 v3, v25

    iput v3, v2, LX/ZAb;->A02:I

    move/from16 v3, v16

    iput v3, v2, LX/ZAb;->A03:I

    iput v8, v2, LX/ZAb;->A04:I

    move-object/from16 v3, v24

    iput-object v3, v2, LX/ZAb;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v2, LX/ZAb;->A06:LX/1Yw;

    move-object/from16 v3, v48

    iput-object v3, v2, LX/ZAb;->A08:LX/90k;

    iput-object v6, v2, LX/ZAb;->A09:Ljava/lang/String;

    iput v9, v2, LX/ZAb;->A00:F

    iput v0, v2, LX/ZAb;->A01:I

    iput-boolean v7, v2, LX/ZAb;->A0A:Z

    iput-boolean v1, v2, LX/ZAb;->A0B:Z

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    const/16 v2, 0x1e

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v9

    invoke-static {v4, v9, v10}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v2}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v3, v3, v2, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v32

    goto :goto_c

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_d
    invoke-static/range {v26 .. v26}, LX/9Vs;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v8

    goto/16 :goto_9

    :cond_e
    invoke-static {v2, v6}, LX/9Vs;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    goto/16 :goto_a

    :cond_f
    if-eqz v21, :cond_11

    if-eqz v9, :cond_10

    iget v6, v9, LX/BD6;->A00:F

    const/high16 v2, 0x33000000

    invoke-static {v6, v2}, LX/9Vs;->A03(FI)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    goto/16 :goto_a

    :cond_10
    invoke-static {}, LX/9Vy;->A02()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    goto/16 :goto_a

    :cond_11
    move-object v2, v3

    goto/16 :goto_a

    :cond_12
    invoke-static {v11}, LX/9Vs;->A05(LX/VlT;)LX/1Yw;

    move-result-object v5

    goto/16 :goto_8

    :cond_13
    move/from16 v16, v0

    goto/16 :goto_6

    :cond_14
    iget-object v2, v8, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    goto/16 :goto_5

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_16
    move/from16 v34, v6

    goto/16 :goto_4

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_18
    sget-object v19, LX/1pt;->A4x:LX/1pt;

    goto/16 :goto_3

    :cond_19
    if-eqz v1, :cond_1a

    invoke-static {v7}, LX/9VM;->A00(LX/935;)Z

    move-result v3

    move-object/from16 v2, v48

    invoke-static {v11, v2, v3}, LX/9Vs;->A06(LX/VlT;LX/90k;Z)LX/B3g;

    move-result-object v2

    iget-object v9, v2, LX/B3g;->A01:LX/BD6;

    goto/16 :goto_0

    :cond_1a
    if-eqz v3, :cond_1c

    iget-object v2, v4, LX/ZAJ;->A00:LX/adN;

    iget-object v2, v2, LX/adN;->A09:LX/BR8;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LX/BR8;->CJq()Ljava/lang/Integer;

    move-result-object v3

    :goto_d
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v2, 0x10104d0001b4327L

    invoke-static {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v11}, LX/9Vs;->A09(LX/VlT;)LX/BD6;

    move-result-object v9

    goto/16 :goto_0

    :cond_1b
    const/4 v3, 0x0

    goto :goto_d

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_1d
    if-nez v5, :cond_1e

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v48 .. v48}, LX/9Vz;->A02(LX/90k;)I

    move-result v0

    invoke-static {v4, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    sget-object v5, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v5}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    :cond_1e
    new-instance v6, LX/AQ3;

    invoke-direct {v6, v3}, LX/AQ3;-><init>(LX/VcB;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v0, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    if-nez v2, :cond_1f

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/9Vy;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1f
    invoke-static {v2, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v3, v3, v0, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v30

    new-instance v2, LX/AFW;

    move-object/from16 v24, v2

    move-object/from16 v25, v27

    move-object/from16 v26, v3

    move-object/from16 v27, v39

    move-object/from16 v28, v3

    move-object/from16 v29, v17

    move-object/from16 v31, v3

    move-object/from16 v32, v6

    move-object/from16 v33, v35

    move/from16 v35, v36

    move/from16 v36, v7

    move/from16 v37, v22

    move/from16 v39, v41

    move/from16 v40, v18

    move/from16 v41, v7

    move/from16 v42, v44

    move/from16 v43, v7

    move/from16 v44, v46

    move/from16 v45, v15

    invoke-direct/range {v24 .. v45}, LX/AFW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    return-object v2

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
