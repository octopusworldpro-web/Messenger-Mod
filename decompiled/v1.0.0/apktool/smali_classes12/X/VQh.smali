.class public final LX/VQh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/WcB;LX/WJz;I)V
    .locals 1

    iput p3, p0, LX/VQh;->$t:I

    rsub-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/VQh;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VQh;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/VQh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VQh;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/graphics/Canvas;LX/Sv9;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VQh;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p3, p3, 0x8

    .line 268435459
    .line 268435460
    if-eqz p3, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/VQh;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/VQh;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/VQh;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/VQh;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/VQh;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/VQh;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/VQh;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    iget v0, v6, LX/VQh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v6, LX/VQh;->A01:Ljava/lang/Object;

    check-cast v5, LX/Sv9;

    sget-object v0, LX/Sv9;->A0d:[I

    iget-object v1, v5, LX/Sv9;->A0J:Landroid/graphics/Paint;

    iget-object v0, v5, LX/Sv9;->A0M:Landroid/graphics/RadialGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v6, LX/VQh;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Canvas;

    iget-object v0, v5, LX/Sv9;->A0J:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/high16 v2, 0x42480000    # 50.0f

    invoke-virtual {v4, v3, v3, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, v5, LX/Sv9;->A0J:Landroid/graphics/Paint;

    iget-object v0, v5, LX/Sv9;->A0N:Landroid/graphics/RadialGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v5, LX/Sv9;->A0J:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v3, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v6, LX/VQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/8fw;

    iget-object v0, v0, LX/8fw;->A03:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v3, v6, LX/VQh;->A01:Ljava/lang/Object;

    check-cast v3, LX/Ua5;

    iget-object v2, v3, LX/Ua5;->A07:LX/Sut;

    const/4 v1, 0x7

    new-instance v0, LX/Dx3;

    invoke-direct {v0, v3, v1}, LX/Dx3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Sut;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/Dx3;

    invoke-direct {v0, v3, v1}, LX/Dx3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Sut;->A08:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v0, v6, LX/VQh;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ua5;

    iget-object v3, v0, LX/Ua5;->A07:LX/Sut;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Sut;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/Sut;->A03:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Sut;->A0C:Z

    iput-boolean v0, v3, LX/Sut;->A0B:Z

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, v3, LX/Sut;->A02:J

    invoke-static {v2, v0, v1}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x1b

    invoke-static {v2, v3, v0}, LX/Uc3;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/Sut;->A03:Landroid/animation/ValueAnimator;

    goto :goto_0

    :pswitch_1
    iget-object v4, v6, LX/VQh;->A00:Ljava/lang/Object;

    check-cast v4, LX/WcB;

    iget-object v1, v6, LX/VQh;->A01:Ljava/lang/Object;

    const/16 v0, 0x5e

    invoke-static {v1, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v3

    iget-object v0, v4, LX/WcB;->A0c:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    iget v1, v4, LX/WcB;->A0C:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/WcB;->A1N:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x7

    invoke-static {v2, v3, v4, v0}, LX/Uc1;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v2, v4, v0}, LX/Stj;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, v4, LX/WcB;->A0c:Landroid/animation/ValueAnimator;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v6, LX/VQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/SZr;

    invoke-interface {v0}, LX/SZr;->DiR()I

    move-result v1

    iget-object v4, v6, LX/VQh;->A01:Ljava/lang/Object;

    check-cast v4, LX/QcX;

    iget-object v0, v4, LX/QcX;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    filled-new-array {v1, v1}, [I

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/Pps;->A00([III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, v6, LX/VQh;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Canvas;

    iget-object v6, v6, LX/VQh;->A01:Ljava/lang/Object;

    check-cast v6, LX/SvA;

    sget-object v0, LX/SvA;->A0R:Landroid/graphics/RadialGradient;

    iget v3, v6, LX/SvA;->A01:F

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v2

    invoke-static {v6}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v3, v2, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v1, v6, LX/SvA;->A08:Landroid/graphics/Paint;

    iget v0, v6, LX/SvA;->A05:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v6, LX/SvA;->A0E:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    iget-object v0, v6, LX/SvA;->A0E:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    iget-object v0, v6, LX/SvA;->A0E:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    const/high16 v1, 0x43480000    # 200.0f

    div-float/2addr v9, v1

    iget-object v0, v6, LX/SvA;->A0E:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    iget v10, v6, LX/SvA;->A02:F

    mul-float/2addr v10, v0

    sget-object v5, LX/SvA;->A0Q:Landroid/graphics/RadialGradient;

    invoke-static/range {v4 .. v10}, LX/SvA;->A00(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;LX/SvA;FFFF)V

    iget-object v0, v6, LX/SvA;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    iget-object v0, v6, LX/SvA;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    iget-object v0, v6, LX/SvA;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v9, v1

    iget-object v0, v6, LX/SvA;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float/2addr v10, v1

    iget v0, v6, LX/SvA;->A00:F

    mul-float/2addr v10, v0

    sget-object v5, LX/SvA;->A0P:Landroid/graphics/RadialGradient;

    invoke-static/range {v4 .. v10}, LX/SvA;->A00(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;LX/SvA;FFFF)V

    iget-object v0, v6, LX/SvA;->A0F:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    iget-object v0, v6, LX/SvA;->A0F:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    iget-object v0, v6, LX/SvA;->A0F:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v9, v1

    iget-object v0, v6, LX/SvA;->A0F:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    iget v10, v6, LX/SvA;->A03:F

    mul-float/2addr v10, v0

    sget-object v5, LX/SvA;->A0R:Landroid/graphics/RadialGradient;

    invoke-static/range {v4 .. v10}, LX/SvA;->A00(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;LX/SvA;FFFF)V

    iget-object v0, v6, LX/SvA;->A09:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    iget-object v0, v6, LX/SvA;->A09:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    iget-object v0, v6, LX/SvA;->A09:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v9, v1

    iget-object v0, v6, LX/SvA;->A09:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float/2addr v10, v1

    sget-object v5, LX/SvA;->A0L:Landroid/graphics/RadialGradient;

    invoke-static/range {v4 .. v10}, LX/SvA;->A00(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;LX/SvA;FFFF)V

    iget-object v0, v6, LX/SvA;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    iget-object v0, v6, LX/SvA;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    iget-object v0, v6, LX/SvA;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v9, v1

    iget-object v0, v6, LX/SvA;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float/2addr v10, v1

    sget-object v5, LX/SvA;->A0O:Landroid/graphics/RadialGradient;

    invoke-static/range {v4 .. v10}, LX/SvA;->A00(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;LX/SvA;FFFF)V

    iget-object v0, v6, LX/SvA;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    iget-object v0, v6, LX/SvA;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    iget-object v0, v6, LX/SvA;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v9, v1

    iget-object v0, v6, LX/SvA;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float/2addr v10, v1

    sget-object v5, LX/SvA;->A0N:Landroid/graphics/RadialGradient;

    invoke-static/range {v4 .. v10}, LX/SvA;->A00(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;LX/SvA;FFFF)V

    iget-object v0, v6, LX/SvA;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    iget-object v0, v6, LX/SvA;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    iget-object v0, v6, LX/SvA;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v9, v1

    iget-object v0, v6, LX/SvA;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float/2addr v10, v1

    sget-object v5, LX/SvA;->A0M:Landroid/graphics/RadialGradient;

    invoke-static/range {v4 .. v10}, LX/SvA;->A00(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;LX/SvA;FFFF)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v6, LX/VQh;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v5, v6, LX/VQh;->A01:Ljava/lang/Object;

    check-cast v5, LX/Sv9;

    sget-object v0, LX/Sv9;->A0d:[I

    iget v0, v5, LX/Sv9;->A0D:F

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v1, v5, LX/Sv9;->A0J:Landroid/graphics/Paint;

    iget-object v0, v5, LX/Sv9;->A0P:LX/UWm;

    iget v0, v0, LX/UWm;->A05:F

    invoke-static {v1, v0}, LX/Sfw;->A14(Landroid/graphics/Paint;F)V

    iget v1, v5, LX/Sv9;->A0B:F

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v1, v5, LX/Sv9;->A0I:Landroid/graphics/Matrix;

    const v0, 0x40133333    # 2.3f

    add-float/2addr v2, v0

    invoke-virtual {v1, v2, v2, v4, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v2, v5, LX/Sv9;->A0I:Landroid/graphics/Matrix;

    iget v1, v5, LX/Sv9;->A06:F

    const/high16 v0, -0x3db80000    # -50.0f

    add-float/2addr v1, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v1, v5, LX/Sv9;->A0G:Landroid/graphics/LinearGradient;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/Sv9;->A0I:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_3
    iget-object v1, v5, LX/Sv9;->A0J:Landroid/graphics/Paint;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v3, v4, v4, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0i:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v1

    iget-object v0, v6, LX/VQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    :goto_1
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    :cond_4
    invoke-static {v3, v4}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    int-to-float v5, v3

    int-to-float v8, v4

    sget-object v9, LX/Tao;->A08:[I

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    new-instance v4, Landroid/graphics/LinearGradient;

    move v7, v6

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    move v13, v6

    move v14, v6

    move v15, v5

    move/from16 v16, v8

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_5
    move v3, v4

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v4, v6, LX/VQh;->A01:Ljava/lang/Object;

    check-cast v4, LX/WJz;

    iget-object v3, v6, LX/VQh;->A00:Ljava/lang/Object;

    check-cast v3, LX/WcB;

    sget-object v0, LX/WJz;->A1F:LX/Dvv;

    iget-object v2, v3, LX/WcB;->A0i:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const v0, 0x7f0b0c62

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v2, v4, LX/WJz;->A1A:[I

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, v4, LX/WJz;->A19:[I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v5}, LX/Sfx;->A05(Landroid/view/View;)I

    move-result v0

    int-to-float v4, v0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Sfu;->A0A([I[II)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v4}, LX/Sfu;->A00(FF)F

    move-result v0

    add-float/2addr v3, v0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/Sfu;->A0A([I[II)I

    move-result v0

    int-to-float v2, v0

    add-float v1, v3, v4

    add-float/2addr v4, v2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v2, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_7
    return-object v1

    :pswitch_7
    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, v6, LX/VQh;->A01:Ljava/lang/Object;

    iget-object v2, v6, LX/VQh;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x4b0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x4

    new-instance v0, LX/Xfs;

    invoke-direct {v0, v1, v5, v2, v3}, LX/Xfs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    const/16 v0, 0x41

    invoke-static {v4, v0}, LX/Shr;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v5, v6, LX/VQh;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v11, v2, v0

    iget-object v1, v6, LX/VQh;->A00:Ljava/lang/Object;

    check-cast v1, [I

    aget v0, v1, v0

    sub-int/2addr v11, v0

    const/4 v4, 0x1

    invoke-static {v2, v1, v4}, LX/Sfu;->A0A([I[II)I

    move-result v12

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v14

    const-string v6, "["

    const-string v7, ","

    const-string v8, " "

    const-string v9, "x"

    const-string v10, "]"

    invoke-static/range {v6 .. v14}, LX/0PJ;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Ljava/lang/String;

    move-result-object v9

    check-cast v5, Landroid/view/TextureView;

    sget-object v0, Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;->A00:LX/MgB;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v11

    const-string v8, "video surface=texture_view region="

    if-lez v1, :cond_a

    if-lez v11, :cond_a

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v0, 0x100

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v0, v1

    int-to-long v6, v2

    mul-long/2addr v0, v6

    int-to-long v2, v3

    div-long/2addr v0, v2

    long-to-int v10, v0

    if-ge v10, v4, :cond_8

    const/4 v10, 0x1

    :cond_8
    int-to-long v0, v11

    mul-long/2addr v0, v6

    div-long/2addr v0, v2

    long-to-int v2, v0

    if-ge v2, v4, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-virtual {v5, v10, v2}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {v8, v9}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " outcome=failed reason=bitmap_unavailable"

    :goto_2
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v8, v9}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " outcome=failed reason=empty_size"

    goto :goto_2

    :cond_b
    :try_start_0
    invoke-static {v4}, LX/X6Q;->A00(Landroid/graphics/Bitmap;)D

    move-result-wide v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    const/16 v0, 0x13e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8, v9, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
