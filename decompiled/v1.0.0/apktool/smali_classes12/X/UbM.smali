.class public abstract LX/UbM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UkP;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x3e800000    # 0.25f

    const v2, 0x3e4ccccd    # 0.2f

    const v1, 0x3f666666    # 0.9f

    new-instance v0, LX/UkP;

    invoke-direct {v0, v2, v1, v3}, LX/UkP;-><init>(FFF)V

    sput-object v0, LX/UbM;->A00:LX/UkP;

    return-void
.end method

.method public static final A00(FI)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method public static final A01(LX/2KW;LX/U28;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZ)LX/1HM;
    .locals 23

    const/4 v12, 0x0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x1

    move-object/from16 v7, p0

    move-object/from16 v6, p4

    move/from16 v9, p5

    move/from16 v8, p6

    if-nez p7, :cond_0

    invoke-static {v7, v9}, LX/UbM;->A02(LX/2KW;F)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x123

    invoke-static {v3, v0}, LX/Sfw;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v9}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v4, v2, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v4, v4, v2, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    new-instance v5, LX/VSe;

    move v10, v12

    invoke-direct/range {v5 .. v10}, LX/VSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v7, v0, v5}, LX/Bag;->A0P(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Ys;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v9}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v9}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v4, v3, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move/from16 p0, v12

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4, v15, v15, v2, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/PNW;

    invoke-direct {v0, v13, v1}, LX/PNW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v0}, LX/Bag;->A0P(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Ys;

    move-result-object v0

    new-instance v2, LX/TTP;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput v9, v2, LX/TTP;->A00:F

    move-object/from16 v1, p3

    iput-object v1, v2, LX/TTP;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p2

    iput-object v1, v2, LX/TTP;->A05:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, LX/TTP;->A03:LX/U28;

    iput-object v15, v2, LX/TTP;->A04:Ljava/lang/Float;

    iput-object v15, v2, LX/TTP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/TTP;->A01:LX/1HM;

    iput-object v0, v2, LX/TTP;->A02:LX/1HM;

    iput-boolean v12, v2, LX/TTP;->A08:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(LX/2KW;F)LX/1Yw;
    .locals 2

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, p1

    invoke-static {p0, v0}, LX/Sfw;->A04(LX/PTC;F)F

    move-result p1

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    const v0, -0xe3e1df

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    invoke-static {v1, p1}, LX/KDD;->A1Q([FF)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KDE;->A0y([FF)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {p0, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Z)LX/Ba1;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    const p0, 0x44658000    # 918.0f

    invoke-static {p0}, LX/9B2;->A00(F)V

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2}, LX/9B4;->A00(F)V

    const/4 v1, 0x0

    new-instance v0, LX/9B5;

    invoke-direct {v0, v1, p0, v2}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    return-object v0

    :cond_0
    const/16 v0, 0x1a4

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v1

    sget-object v0, LX/UbM;->A00:LX/UkP;

    invoke-static {v0, v1, v2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/2KW;F)LX/2LR;
    .locals 12

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, p1}, LX/Sfu;->A0B(FF)J

    move-result-wide v0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v2, p1

    float-to-double v2, v2

    invoke-static {v4, v2, v3}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2, p1}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v1

    const v0, 0x52ffffff

    invoke-static {v2, v1, v0}, LX/Sfv;->A0V(LX/1Yw;FI)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method

.method public static final A05(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFI)LX/2LR;
    .locals 18

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/high16 v6, 0x42300000    # 44.0f

    mul-float v6, v6, p3

    const/high16 v7, 0x42400000    # 48.0f

    sub-float/2addr v7, v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    float-to-double v0, v7

    move-object/from16 v3, p0

    invoke-static {v3, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v15

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v0, v0, p3

    invoke-static {v3, v0}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v0

    move/from16 v1, p6

    invoke-static {v0, v1}, LX/UbM;->A00(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    sget-object v4, LX/1Yw;->A02:LX/23J;

    mul-float/2addr v8, v7

    add-float/2addr v6, v8

    float-to-double v0, v6

    invoke-static {v4, v0, v1}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v6

    mul-float p4, p4, p3

    sub-float p4, p4, v7

    invoke-static/range {p4 .. p4}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    mul-float p5, p5, p3

    sub-float p5, p5, v7

    invoke-static/range {p5 .. p5}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    move-object v12, v0

    move v14, v2

    move/from16 v16, v2

    move/from16 v17, v15

    invoke-direct/range {v12 .. v17}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-static {v0, v1}, LX/Sfw;->A0Q(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    new-instance v8, Landroid/animation/StateListAnimator;

    invoke-direct {v8}, Landroid/animation/StateListAnimator;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v7

    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v5, [F

    const v0, 0x3f59999a    # 0.85f

    aput v0, v1, v2

    invoke-static {v11, v10, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    new-array v7, v2, [I

    new-array v5, v5, [F

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v5, v2

    invoke-static {v11, v10, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    invoke-static {v8, v9}, LX/23K;->A00(Landroid/animation/StateListAnimator;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x95

    move-object/from16 v5, p2

    invoke-static {v1, v5, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v10

    sget-object v16, LX/2LP;->A02:LX/2LP;

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v11, v0, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object p0

    const/high16 p2, 0x41700000    # 15.0f

    const/16 p4, 0x258

    const/16 p5, -0x1

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v23}, LX/UbM;->A0E(LX/2KW;LX/1Yw;Ljava/lang/CharSequence;FFII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v1

    move/from16 p2, v2

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method

.method public static final A06(LX/2KW;Ljava/util/List;FFFFFF)LX/2LR;
    .locals 38

    const/4 v14, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    move/from16 v3, p5

    mul-float v0, v8, p5

    add-float v6, p6, v0

    move/from16 v0, p2

    mul-float v6, v6, p2

    const/high16 v5, 0x42400000    # 48.0f

    sub-float/2addr v5, v6

    div-float/2addr v5, v8

    const/16 v16, 0x0

    cmpg-float v1, v5, v16

    if-gez v1, :cond_0

    const/4 v5, 0x0

    :cond_0
    float-to-double v1, v5

    move-object/from16 v9, p0

    invoke-static {v9, v1, v2}, LX/8Or;->A02(LX/PTC;D)I

    move-result v23

    invoke-static {v3, v0}, LX/Sfu;->A0B(FF)J

    move-result-wide v3

    const/high16 v1, 0x41200000    # 10.0f

    mul-float v1, v1, p2

    invoke-static {v9, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v2

    const v1, 0x1affffff

    invoke-static {v2, v1}, LX/UbM;->A00(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v21

    invoke-static {v9, v3, v4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    add-int p2, v23, v1

    sget-object v7, LX/1Yw;->A02:LX/23J;

    mul-float/2addr v8, v5

    add-float/2addr v6, v8

    float-to-double v1, v6

    invoke-static {v7, v1, v2}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v6

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v19, 0x0

    invoke-static {v6, v3, v2, v1}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    mul-float p3, p3, v0

    sub-float p3, p3, v5

    invoke-static/range {p3 .. p3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    mul-float p4, p4, v0

    sub-float p4, p4, v5

    invoke-static/range {p4 .. p4}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    move-object/from16 v20, v1

    move/from16 v22, v14

    move/from16 v24, v14

    move/from16 v25, v23

    invoke-direct/range {v20 .. v25}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-static {v1, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ULO;

    iget-boolean v6, v5, LX/ULO;->A03:Z

    const v8, -0x4c000001

    if-eqz v6, :cond_1

    const/4 v8, -0x1

    :cond_1
    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    invoke-static {v9, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v2

    const v1, 0x38ffffff

    invoke-static {v2, v1}, LX/UbM;->A00(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    cmpl-float v1, p7, v16

    if-lez v1, :cond_6

    mul-float v1, p7, v0

    float-to-double v1, v1

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v1, v12, v13}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v10

    invoke-static/range {p2 .. p2}, LX/Bad;->A01(I)J

    move-result-wide v1

    invoke-static {v10, v3, v4, v1, v2}, LX/Sfz;->A01(LX/1Yw;JJ)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x96

    invoke-static {v2, v5, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    iget-object v2, v5, LX/ULO;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5

    invoke-static {v2, v8}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    :goto_2
    sget-object v24, LX/2LP;->A02:LX/2LP;

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    if-eqz v6, :cond_2

    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    move-object/from16 v37, v2

    move/from16 p1, v14

    move/from16 p3, v14

    move/from16 p4, p2

    invoke-direct/range {v37 .. v42}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-static {v2, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    :cond_2
    move-object v2, v7

    if-eqz v4, :cond_3

    iget-object v2, v5, LX/ULO;->A00:Ljava/lang/String;

    invoke-static {v7, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v4, :cond_4

    iget-object v1, v5, LX/ULO;->A00:Ljava/lang/String;

    const/high16 v35, 0x41600000    # 14.0f

    const/16 v37, 0x258

    const/16 p1, 0x1

    sget-object v32, LX/2a0;->A02:LX/2a0;

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v33, v1

    move-object/from16 v34, v19

    move/from16 v36, v0

    move/from16 p0, v8

    invoke-static/range {v30 .. v39}, LX/UbM;->A0C(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFIII)LX/1Yu;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v1, LX/2LR;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v3

    move/from16 v28, v14

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const/high16 v1, 0x41600000    # 14.0f

    mul-float/2addr v1, v0

    float-to-double v1, v1

    invoke-static {v7, v1, v2}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v4, v5, v1, v3, v14}, LX/Sfu;->A16(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_7
    new-instance v28, LX/2LR;

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 p0, v11

    move/from16 p1, v14

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28
.end method

.method public static final A07(LX/2KW;Lkotlin/jvm/functions/Function1;FFFFFFI)LX/2LR;
    .locals 7

    move-object v6, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/UF9;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    sget-object v0, LX/UF9;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p8, v1}, LX/002;->A0y(II)Z

    move-result v3

    const/16 v0, 0x35

    new-instance v2, LX/YYT;

    invoke-direct {v2, p1, v1, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    const/4 v1, 0x0

    new-instance v0, LX/ULO;

    invoke-direct {v0, v4, v2, v1, v3}, LX/ULO;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move p1, p2

    move p2, p3

    move p3, p4

    move p4, p5

    move p5, p6

    move p6, p7

    invoke-static/range {v6 .. v13}, LX/UbM;->A06(LX/2KW;Ljava/util/List;FFFFFF)LX/2LR;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/4Cg;LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFFIII)LX/1Yu;
    .locals 26

    move-object/from16 v14, p1

    move-object/from16 v5, p4

    invoke-static {v14, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move/from16 v1, p10

    invoke-static {v0, v1, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    mul-float v0, p6, p7

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v2

    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v14, v2, v3}, LX/OYf;->A00(LX/PTC;J)F

    move-result v1

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    mul-float/2addr v6, v1

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    invoke-static {v6, v1}, LX/Sfu;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v9

    :goto_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    mul-float v7, p8, p7

    float-to-double v0, v7

    invoke-static {v14, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    add-int/2addr v0, v9

    int-to-long v0, v0

    const-wide/high16 v7, 0x7ff9000000000000L

    or-long/2addr v0, v7

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v15

    const v0, 0x7fffffff

    move/from16 v1, p12

    if-ne v1, v0, :cond_0

    const/4 v11, 0x0

    :goto_1
    div-float v25, p9, p6

    const/16 p7, 0xff

    const/16 v24, 0x0

    const p6, -0x10344430

    move-object/from16 v12, p0

    move-object/from16 v16, p3

    move/from16 p0, p11

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v1

    move/from16 p4, v4

    move/from16 p5, v4

    move-wide/from16 p8, v2

    move/from16 p10, v4

    move/from16 p11, v4

    move/from16 p12, v4

    invoke-static/range {v10 .. v38}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;FFI)LX/1Yu;
    .locals 13

    const/4 v11, -0x1

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v10, p6

    move-object v5, v0

    move v9, v8

    invoke-static/range {v0 .. v12}, LX/UbM;->A08(LX/4Cg;LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFFIII)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;
    .locals 10

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 p0, p8

    move/from16 p1, p9

    move/from16 p2, p10

    invoke-static/range {v0 .. v12}, LX/UbM;->A08(LX/4Cg;LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFFIII)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFII)LX/1Yu;
    .locals 13

    const/4 v0, 0x0

    const/4 v8, 0x0

    const v12, 0x7fffffff

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move v9, v8

    invoke-static/range {v0 .. v12}, LX/UbM;->A08(LX/4Cg;LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFFIII)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFIII)LX/1Yu;
    .locals 9

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    move/from16 p1, p7

    move/from16 p2, p8

    move/from16 p3, p9

    move p0, v8

    invoke-static/range {v0 .. v12}, LX/UbM;->A08(LX/4Cg;LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFFIII)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/2KW;LX/1Yw;Ljava/lang/CharSequence;FFI)LX/1Yu;
    .locals 13

    const/4 v0, 0x0

    sget-object v3, LX/2a0;->A02:LX/2a0;

    const/4 v8, 0x0

    const/16 v10, 0x2bc

    const v12, 0x7fffffff

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v11, p5

    move-object v5, v0

    move v9, v8

    invoke-static/range {v0 .. v12}, LX/UbM;->A08(LX/4Cg;LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFFIII)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(LX/2KW;LX/1Yw;Ljava/lang/CharSequence;FFII)LX/1Yu;
    .locals 13

    const/4 v0, 0x0

    sget-object v3, LX/2a0;->A02:LX/2a0;

    const/4 v8, 0x0

    const v12, 0x7fffffff

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move-object v5, v0

    move v9, v8

    invoke-static/range {v0 .. v12}, LX/UbM;->A08(LX/4Cg;LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFFIII)LX/1Yu;

    move-result-object v0

    return-object v0
.end method
