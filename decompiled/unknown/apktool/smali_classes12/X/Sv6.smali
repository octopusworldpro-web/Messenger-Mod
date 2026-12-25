.class public final LX/Sv6;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A06:I

.field public static final A07:I


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/Txi;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7f

    const/16 v1, 0xff

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/Sv6;->A07:I

    const/16 v0, 0x14

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/Sv6;->A06:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 20

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/Sv6;->A03:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/Txj;

    iget v0, v2, LX/Txj;->A00:I

    int-to-float v1, v0

    iget v0, v5, LX/Sv6;->A00:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v12, v2, LX/Txj;->A01:Landroid/graphics/PointF;

    iget-object v6, v5, LX/Sv6;->A02:LX/Txi;

    iget-object v11, v6, LX/Txi;->A01:Landroid/graphics/PointF;

    const/high16 v13, 0x3f100000    # 0.5625f

    iget v1, v12, Landroid/graphics/PointF;->x:F

    iget v0, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v10, v0

    iget v1, v12, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v13

    iget v0, v11, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v13

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    add-float/2addr v10, v2

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    iget v0, v6, LX/Txi;->A00:F

    cmpg-float v1, v2, v0

    const/4 v0, 0x1

    if-ltz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_3

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_4

    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_4
    iget-object v0, v5, LX/Sv6;->A02:LX/Txi;

    iget-object v0, v0, LX/Txi;->A01:Landroid/graphics/PointF;

    iget v14, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v14, v0

    iget-object v0, v5, LX/Sv6;->A02:LX/Txi;

    iget-object v0, v0, LX/Txi;->A01:Landroid/graphics/PointF;

    iget v15, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v15, v0

    iget-object v0, v5, LX/Sv6;->A02:LX/Txi;

    iget v3, v0, LX/Txi;->A00:F

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v2

    sget v0, LX/Sv6;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v0, LX/Sv6;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v17

    const/16 v18, 0x0

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v13, Landroid/graphics/RadialGradient;

    move/from16 v16, v3

    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/16 v0, 0xb2

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Txj;

    iget-object v3, v0, LX/Txj;->A01:Landroid/graphics/PointF;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/Vlv;->A1T(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Landroid/graphics/Canvas;->drawPoints([FLandroid/graphics/Paint;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Txj;

    iget v3, v5, LX/Sv6;->A00:F

    iget v0, v2, LX/Txj;->A00:I

    int-to-float v0, v0

    const/high16 v1, 0x40200000    # 2.5f

    sub-float/2addr v3, v0

    const/high16 v0, -0x40800000    # -1.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, v3

    mul-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v9, v0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v0, v10, v9

    add-float/2addr v3, v0

    mul-float/2addr v3, v8

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v9

    const v0, 0x3f333333    # 0.7f

    add-float/2addr v1, v0

    invoke-static {v6, v1}, LX/Sfw;->A14(Landroid/graphics/Paint;F)V

    iget-object v11, v2, LX/Txj;->A01:Landroid/graphics/PointF;

    iget v2, v11, Landroid/graphics/PointF;->x:F

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v2, v0

    iget v1, v11, Landroid/graphics/PointF;->y:F

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v4, v2, v1, v6}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v9, v0

    mul-float/2addr v9, v8

    div-float/2addr v3, v10

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, v11, Landroid/graphics/PointF;->x:F

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1, v9}, LX/Sfu;->A0h(FF)Ljava/lang/Float;

    move-result-object v10

    iget v1, v11, Landroid/graphics/PointF;->y:F

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v3

    iget v1, v11, Landroid/graphics/PointF;->x:F

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v11, Landroid/graphics/PointF;->y:F

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v10, v3, v2, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1T(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    iget v1, v11, Landroid/graphics/PointF;->x:F

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v10

    iget v1, v11, Landroid/graphics/PointF;->y:F

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1, v9}, LX/Sfu;->A0h(FF)Ljava/lang/Float;

    move-result-object v3

    iget v1, v11, Landroid/graphics/PointF;->x:F

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v2

    iget v1, v11, Landroid/graphics/PointF;->y:F

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v10, v3, v2, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1T(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_6
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 13

    const v0, 0x424b19bf

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v11

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_4

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac4000447ffL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    :goto_0
    iput-object v7, p0, LX/Sv6;->A05:Ljava/util/List;

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x4e20

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v10, -0x1

    invoke-static {v2, v6}, LX/Sfx;->A0v(Landroid/animation/ValueAnimator;I)V

    const/16 v0, 0x11

    invoke-static {v2, p0, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    if-eqz v7, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v8, p0, LX/Sv6;->A04:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    iget-object v0, p0, LX/Sv6;->A02:LX/Txi;

    iget-object v0, v0, LX/Txi;->A01:Landroid/graphics/PointF;

    invoke-static {v0}, LX/UBe;->A00(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    new-instance v4, LX/i9g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/Sv6;->A02:LX/Txi;

    iget v12, v0, LX/Txi;->A00:F

    :cond_1
    const-wide v2, -0x4036666666666666L    # -0.2

    const-wide v0, 0x3fc999999999999aL    # 0.2

    sget-object v9, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v9, v2, v3, v0, v1}, LX/1I2;->A01(DD)D

    move-result-wide v0

    double-to-float v2, v0

    add-float/2addr v2, v12

    const v0, 0x3e19999a    # 0.15f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    const v0, 0x3f266666    # 0.65f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    iput v2, v4, LX/i9g;->element:F

    const-wide/16 v2, 0x4b0

    const-wide/16 v0, 0x640

    invoke-virtual {v9, v2, v3, v0, v1}, LX/1I2;->A09(JJ)J

    move-result-wide v0

    new-array v2, v6, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v10}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v1, 0x0

    new-instance v0, LX/Uc2;

    invoke-direct {v0, v1, p0, v4, v5}, LX/Uc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v9, 0x1

    new-instance v0, LX/UbV;

    invoke-direct {v0, v9, v5, v4, p0}, LX/UbV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v7, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v0, v6, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x12

    invoke-static {v2, p0, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v9}, LX/SqR;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    if-eqz v7, :cond_3

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    const v0, 0x2ba11f8b

    invoke-static {v0, v11}, LX/07F;->A0C(II)V

    return-void

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x42c80000    # 100.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x40000000    # 2.0f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x4b8094c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v0, p0, LX/Sv6;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Sv6;->A05:Ljava/util/List;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, 0x30521e0c

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
