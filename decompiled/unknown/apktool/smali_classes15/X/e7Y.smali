.class public final LX/e7Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/ColorFilter;

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/RKl;

.field public A03:LX/6gf;

.field public A04:LX/dUT;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Landroid/animation/ValueAnimator;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:LX/diq;

.field public final A0B:Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/e7Y;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e7Y;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/e7Y;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    new-instance v1, LX/diq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/diq;->A02:LX/dgo;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/diq;->A01:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/e7Y;->A0A:LX/diq;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/e7Y;->A09:Landroid/graphics/Paint;

    const/4 v1, 0x0

    new-instance v0, LX/eA1;

    invoke-direct {v0, p0, v1}, LX/eA1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/e7Y;->A0B:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    return-void
.end method

.method public static final A00(Landroid/graphics/RectF;LX/6gf;F)LX/U3w;
    .locals 5

    if-eqz p1, :cond_5

    iget-boolean v0, p1, LX/6gf;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-boolean v0, p1, LX/6gf;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/ciX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/ciX;->A00:F

    iput v2, v4, LX/ciX;->A01:F

    iput v1, v4, LX/ciX;->A02:F

    iput-object v0, v4, LX/ciX;->A03:Ljava/lang/Boolean;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget v2, p1, LX/6gf;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-nez v0, :cond_1

    iget-object v0, p1, LX/6gf;->A04:[F

    if-eqz v0, :cond_5

    :cond_1
    cmpg-float v0, v2, v1

    if-nez v0, :cond_4

    iget-object v4, p1, LX/6gf;->A04:[F

    if-eqz v4, :cond_6

    cmpg-float v0, p2, v1

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    new-array v3, v0, [F

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget v0, v4, v1

    add-float/2addr v0, p2

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move-object v4, v3

    :cond_3
    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, p0, v4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    new-instance v4, LX/ciU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/ciU;->A00:Landroid/graphics/Path;

    goto :goto_0

    :cond_4
    add-float/2addr v2, p2

    new-instance v4, LX/ciW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/ciW;->A02:Landroid/graphics/RectF;

    iput v2, v4, LX/ciW;->A00:F

    iput v2, v4, LX/ciW;->A01:F

    goto :goto_0

    :cond_5
    new-instance v4, LX/ciV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/ciV;->A00:Landroid/graphics/RectF;

    goto :goto_0

    :cond_6
    const-string v0, "Malformed rounding options "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/e7Y;LX/dgo;LX/RKl;LX/6gf;LX/dUT;)V
    .locals 16

    move-object/from16 v8, p2

    move-object/from16 v1, p6

    iget-object v0, v8, LX/e7Y;->A04:LX/dUT;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/e7Y;->A04:LX/dUT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dUT;->A03()V

    invoke-virtual {v0, v7}, LX/dUT;->A04(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    if-eqz p6, :cond_16

    iget-object v0, v8, LX/e7Y;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    :goto_0
    invoke-virtual {v1, v0}, LX/dUT;->A04(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v1}, LX/dUT;->A02()V

    :goto_1
    iput-object v1, v8, LX/e7Y;->A04:LX/dUT;

    :cond_1
    move-object/from16 v0, p5

    iput-object v0, v8, LX/e7Y;->A03:LX/6gf;

    move-object/from16 v0, p4

    iput-object v0, v8, LX/e7Y;->A02:LX/RKl;

    move-object/from16 v9, p1

    iput-object v9, v8, LX/e7Y;->A01:Landroid/graphics/Rect;

    move-object/from16 v0, p0

    iput-object v0, v8, LX/e7Y;->A00:Landroid/graphics/ColorFilter;

    iget-object v3, v8, LX/e7Y;->A0A:LX/diq;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/diq;->A02:LX/dgo;

    iput-object v7, v8, LX/e7Y;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_8

    const/16 p1, 0xff

    iget-object v6, v8, LX/e7Y;->A04:LX/dUT;

    if-eqz v6, :cond_7

    iput-object v9, v8, LX/e7Y;->A01:Landroid/graphics/Rect;

    invoke-virtual {v6}, LX/dUT;->A01()I

    move-result v15

    invoke-virtual {v6}, LX/dUT;->A00()I

    move-result p0

    const/4 v4, 0x0

    if-lez v15, :cond_2

    if-lez p0, :cond_2

    if-eqz p3, :cond_2

    iget-object v4, v3, LX/diq;->A01:Landroid/graphics/Matrix;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/dgo;->A01:LX/2jp;

    iget-object v0, v0, LX/dgo;->A00:Landroid/graphics/PointF;

    if-eqz v0, :cond_14

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_2
    move v14, v0

    move-object v10, v2

    move-object v11, v4

    move-object v12, v9

    move v13, v1

    invoke-interface/range {v10 .. v16}, LX/2jp;->DlA(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)Landroid/graphics/Matrix;

    :cond_2
    iput-object v4, v3, LX/diq;->A00:Landroid/graphics/Matrix;

    iget-object v12, v8, LX/e7Y;->A09:Landroid/graphics/Paint;

    iget-object v0, v8, LX/e7Y;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    instance-of v13, v6, LX/ciT;

    if-eqz v13, :cond_13

    const/4 v0, 0x6

    :goto_3
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object v11, v8, LX/e7Y;->A03:LX/6gf;

    iget-object v10, v8, LX/e7Y;->A02:LX/RKl;

    iget-object v14, v3, LX/diq;->A00:Landroid/graphics/Matrix;

    const/4 v5, 0x0

    if-eqz v10, :cond_12

    iget v1, v10, LX/RKl;->A00:F

    iget v4, v10, LX/RKl;->A01:F

    :goto_4
    const/4 v0, 0x0

    cmpl-float v2, v4, v5

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result p0

    if-eqz v10, :cond_3

    iget-boolean v0, v10, LX/RKl;->A03:Z

    :cond_3
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    add-float v15, v4, v1

    if-eqz p0, :cond_11

    if-nez v0, :cond_10

    cmpg-float v0, v1, v5

    if-eqz v0, :cond_11

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    :goto_5
    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v3, v2, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, v14}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    neg-float v0, v15

    invoke-static {v2, v11, v0}, LX/e7Y;->A00(Landroid/graphics/RectF;LX/6gf;F)LX/U3w;

    move-result-object v2

    :goto_6
    if-eqz v13, :cond_b

    move-object v13, v6

    check-cast v13, LX/ciT;

    instance-of v0, v2, LX/ciV;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/ciX;

    if-eqz v0, :cond_4

    iget-boolean v0, v13, LX/ciT;->A03:Z

    if-nez v0, :cond_a

    :cond_4
    iget-object v14, v13, LX/ciT;->A02:Landroid/graphics/Bitmap;

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v14, v13, v13}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const/4 v13, 0x2

    new-instance v0, LX/VRw;

    invoke-direct {v0, v12, v2, v13}, LX/VRw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    invoke-virtual {v6}, LX/dUT;->A01()I

    move-result v12

    const/4 v15, 0x0

    if-lez v12, :cond_9

    invoke-virtual {v6}, LX/dUT;->A00()I

    move-result v2

    if-lez v2, :cond_9

    int-to-float v7, v12

    int-to-float v2, v2

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v5, v5, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v1, :cond_5

    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_5
    :goto_8
    if-eqz p0, :cond_6

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    neg-float v1, v4

    invoke-static {v2, v11, v1}, LX/e7Y;->A00(Landroid/graphics/RectF;LX/6gf;F)LX/U3w;

    move-result-object v15

    :cond_6
    new-instance v7, LX/VV1;

    move-object v11, v7

    move-object v12, v9

    move-object v13, v6

    move-object v14, v10

    move-object/from16 p0, v0

    invoke-direct/range {v11 .. v16}, LX/VV1;-><init>(Landroid/graphics/Rect;Landroid/graphics/RectF;LX/RKl;LX/U3w;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iput-object v7, v8, LX/e7Y;->A05:Lkotlin/jvm/functions/Function1;

    :cond_8
    return-void

    :cond_9
    move-object v6, v7

    goto :goto_8

    :cond_a
    iget-object v13, v13, LX/ciT;->A02:Landroid/graphics/Bitmap;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v0, LX/iaS;

    invoke-direct {v0, v2, v13, v1, v12}, LX/iaS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    instance-of v0, v6, LX/ciS;

    if-eqz v0, :cond_e

    move-object v0, v6

    check-cast v0, LX/ciS;

    iget v13, v0, LX/ciS;->A00:I

    invoke-virtual {v12}, Landroid/graphics/Paint;->getAlpha()I

    move-result v14

    const v15, 0xffffff

    if-eqz v14, :cond_d

    move/from16 v0, p1

    if-eq v14, v0, :cond_c

    shr-int/lit8 v0, v14, 0x7

    add-int/2addr v14, v0

    ushr-int/lit8 v0, v13, 0x18

    mul-int/2addr v0, v14

    shr-int/lit8 v0, v0, 0x8

    shl-int/lit8 v0, v0, 0x18

    and-int/2addr v13, v15

    or-int/2addr v13, v0

    :cond_c
    :goto_9
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v13, 0x2

    new-instance v0, LX/VRw;

    invoke-direct {v0, v12, v2, v13}, LX/VRw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_d
    and-int/2addr v13, v15

    goto :goto_9

    :cond_e
    instance-of v0, v6, LX/T3L;

    if-eqz v0, :cond_17

    move-object/from16 p4, v6

    check-cast p4, LX/T3L;

    instance-of v0, v2, LX/ciV;

    const/16 p6, 0x3

    if-eqz v0, :cond_f

    const/16 p6, 0x2

    new-instance v0, LX/VVP;

    move-object/from16 p2, v1

    move-object/from16 p3, v12

    move-object/from16 p5, v2

    move-object/from16 p1, v0

    invoke-direct/range {p1 .. p6}, LX/VVP;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Paint;LX/T3L;LX/U3w;I)V

    goto/16 :goto_7

    :cond_f
    new-instance v0, LX/VVP;

    move-object/from16 p2, v1

    move-object/from16 p3, v12

    move-object/from16 p5, v2

    move-object/from16 p1, v0

    invoke-direct/range {p1 .. p6}, LX/VVP;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Paint;LX/T3L;LX/U3w;I)V

    goto/16 :goto_7

    :cond_10
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2, v15, v15}, Landroid/graphics/RectF;->inset(FF)V

    goto/16 :goto_5

    :cond_11
    neg-float v0, v15

    invoke-static {v3, v11, v0}, LX/e7Y;->A00(Landroid/graphics/RectF;LX/6gf;F)LX/U3w;

    move-result-object v2

    move-object v1, v14

    goto/16 :goto_6

    :cond_12
    const/4 v1, 0x0

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_14
    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_2

    :cond_15
    move-object v0, v7

    goto/16 :goto_0

    :cond_16
    move-object v1, v7

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/e7Y;I)V
    .locals 3

    iget-object v0, p0, LX/e7Y;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const/16 v1, 0xff

    if-nez p1, :cond_1

    iget-object v0, p0, LX/e7Y;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/cHp;->A0N(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/e7Y;->A0B:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p0, LX/e7Y;->A06:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final A03(I)V
    .locals 4

    iget-object v0, p0, LX/e7Y;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const/4 v3, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, LX/e7Y;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_1
    const/16 v0, 0xff

    invoke-static {v0, v3}, LX/cHp;->A0N(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/e7Y;->A0B:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/cWH;

    invoke-direct {v0, p0, v3}, LX/cWH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p0, LX/e7Y;->A06:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final A04(I)V
    .locals 1

    iget-object v0, p0, LX/e7Y;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/e7Y;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 2

    iget-object v0, p0, LX/e7Y;->A0A:LX/diq;

    const/4 v1, 0x0

    iput-object v1, v0, LX/diq;->A02:LX/dgo;

    iget-object v0, p0, LX/e7Y;->A04:LX/dUT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dUT;->A03()V

    invoke-virtual {v0, v1}, LX/dUT;->A04(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iput-object v1, p0, LX/e7Y;->A04:LX/dUT;

    iput-object v1, p0, LX/e7Y;->A03:LX/6gf;

    iput-object v1, p0, LX/e7Y;->A02:LX/RKl;

    iput-object v1, p0, LX/e7Y;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/e7Y;->A01:Landroid/graphics/Rect;

    iget-object v0, p0, LX/e7Y;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iput-object v1, p0, LX/e7Y;->A00:Landroid/graphics/ColorFilter;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/e7Y;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_1
    iput-object v1, p0, LX/e7Y;->A06:Landroid/animation/ValueAnimator;

    return-void
.end method
