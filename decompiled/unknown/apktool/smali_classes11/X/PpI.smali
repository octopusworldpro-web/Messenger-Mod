.class public final LX/PpI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Xaw;I)V
    .locals 0

    iput p2, p0, LX/PpI;->$t:I

    iput-object p1, p0, LX/PpI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/PpI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PpI;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;FI)F
    .locals 4

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    float-to-double p0, p1

    int-to-double v2, p2

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    div-double/2addr v2, v0

    sub-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/PpI;

    invoke-direct {v0, p1, p2}, LX/PpI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    iget v0, p0, LX/PpI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v7

    iget-object v6, p0, LX/PpI;->A00:Ljava/lang/Object;

    check-cast v6, LX/Q0h;

    sget-object v0, LX/Q0h;->A0C:Ljava/util/List;

    iget-object v8, v6, LX/Q0h;->A0A:Ljava/util/List;

    const v5, 0x3ecccccc    # 0.39999998f

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_f

    invoke-static {v0, v7, v3}, LX/PpI;->A00(Ljava/lang/Object;FI)F

    move-result v1

    mul-float/2addr v1, v5

    const v0, 0x3f19999a    # 0.6f

    add-float/2addr v1, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const v1, 0x3f19999a    # 0.6f

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    goto :goto_0

    :cond_1
    iget-object v5, v6, LX/Q0h;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_f

    invoke-static {v0, v7, v3}, LX/PpI;->A00(Ljava/lang/Object;FI)F

    move-result v1

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    goto :goto_1

    :cond_3
    iget-object v5, v6, LX/Q0h;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_f

    invoke-static {v0, v7, v3}, LX/PpI;->A00(Ljava/lang/Object;FI)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    goto :goto_2

    :pswitch_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v5, v0

    iget-object v4, p0, LX/PpI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rtc/views/common/CountdownView;

    iget-object v2, v4, Lcom/facebook/rtc/views/common/CountdownView;->A04:Lcom/facebook/widget/FacebookProgressCircleView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, v5

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/widget/FacebookProgressCircleView;->setProgress(D)V

    iget v0, v4, Lcom/facebook/rtc/views/common/CountdownView;->A00:I

    int-to-float v0, v0

    mul-float/2addr v5, v0

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget-boolean v0, v4, Lcom/facebook/rtc/views/common/CountdownView;->A06:Z

    if-eqz v0, :cond_a

    if-nez v2, :cond_8

    iput-boolean v3, v4, Lcom/facebook/rtc/views/common/CountdownView;->A06:Z

    iget-object v0, v4, Lcom/facebook/rtc/views/common/CountdownView;->A03:LX/PpH;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/PpH;->A00:Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0I:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0B:Lcom/facebook/resources/ui/FbButton;

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A07:LX/PpA;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/PpA;->A00:LX/Pp8;

    iget-object v0, v0, LX/Pp8;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PpB;

    iget-object v0, v1, LX/PpB;->A02:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v3

    iget-object v0, v1, LX/PpB;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    iget-object v0, v1, LX/PpB;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BMM()Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xf

    if-gt v1, v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-virtual {v3, v2}, LX/6JB;->A10(Z)V

    return-void

    :cond_7
    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A04:Landroid/widget/ImageButton;

    goto :goto_3

    :cond_8
    iget-object v1, v4, Lcom/facebook/rtc/views/common/CountdownView;->A02:Landroid/widget/TextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/PpI;->A00:Ljava/lang/Object;

    check-cast v6, LX/Q0k;

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    sget v0, LX/Q0k;->A0B:I

    iput v1, v6, LX/Q0k;->A00:F

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_a
    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PpI;->A00:Ljava/lang/Object;

    check-cast v5, LX/PzK;

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    iput v0, v5, LX/PzK;->A01:I

    goto/16 :goto_a

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PpI;->A00:Ljava/lang/Object;

    check-cast v4, LX/RXP;

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v5

    sget-object v0, LX/RXP;->A0a:Landroid/graphics/RectF;

    const/4 v3, 0x0

    :cond_b
    iget-object v2, v4, LX/RXP;->A0R:[F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v5

    iget-object v0, v4, LX/RXP;->A0T:[F

    aget v0, v0, v3

    mul-float/2addr v1, v0

    iget-object v0, v4, LX/RXP;->A0U:[F

    aget v0, v0, v3

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x9

    if-lt v3, v0, :cond_b

    iget-object v0, v4, LX/RXP;->A0J:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-static {v0, v4}, LX/RXP;->A02(Landroid/graphics/Matrix;LX/RXP;)V

    iget v1, v4, LX/RXP;->A00:F

    invoke-static {v0, v4}, LX/RXP;->A01(Landroid/graphics/Matrix;LX/RXP;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v4, LX/RXP;->A00:F

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v1

    iget-object v3, p0, LX/PpI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    goto :goto_4

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, p0, LX/PpI;->A00:Ljava/lang/Object;

    check-cast v0, LX/QwS;

    iget-object v0, v0, LX/QwS;->A0C:LX/e7Z;

    iget-object v0, v0, LX/e7Z;->A04:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v1

    iget-object v0, p0, LX/PpI;->A00:Ljava/lang/Object;

    check-cast v0, LX/QwS;

    iget-object v3, v0, LX/QwS;->A09:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v4

    iget-object v3, p0, LX/PpI;->A00:Ljava/lang/Object;

    check-cast v3, LX/QfT;

    iput v4, v3, LX/QfT;->A00:I

    const-string v2, "mediaMessageContainer"

    iget-object v0, v3, LX/QfT;->A06:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v3, LX/QfT;->A06:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v3, v4, v1, v0}, LX/QfT;->A05(LX/QfT;III)V

    iget-object v3, v3, LX/QfT;->A06:Landroid/widget/RelativeLayout;

    if-nez v3, :cond_e

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v1

    iget-object v3, p0, LX/PpI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_e
    :goto_5
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PpI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v3

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v0

    const v0, 0x3f333333    # 0.7f

    add-float/2addr v3, v0

    iget-object v2, p0, LX/PpI;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v1, p0, LX/PpI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/PpI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xaw;

    iget-object v0, v0, LX/Xaw;->A0C:LX/WB3;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_d
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    sget-object v0, LX/Xaw;->A0H:Landroid/os/Handler;

    iget-object v0, p0, LX/PpI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xaw;

    iget-object v1, v0, LX/Xaw;->A0C:LX/WB3;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_e
    const/4 v0, 0x0

    if-nez p1, :cond_10

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-static {}, LX/fax;->A22()V

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    if-nez v1, :cond_11

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_7

    :cond_11
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v7, v0

    float-to-int v3, v7

    int-to-float v0, v3

    sub-float/2addr v7, v0

    sget-object v2, LX/Pxf;->A0C:[F

    sget-object v1, LX/Pxf;->A0A:Landroid/view/animation/Interpolator;

    aget v9, v2, v3

    add-int/lit8 v8, v3, 0x1

    const/4 v0, 0x5

    rem-int/2addr v8, v0

    aget v2, v2, v8

    invoke-interface {v1, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    sub-float v0, v6, v1

    mul-float/2addr v9, v0

    mul-float/2addr v2, v1

    add-float/2addr v9, v2

    sget-object v0, LX/Pxf;->A0D:[F

    sget-object v5, LX/Pxf;->A09:Landroid/view/animation/Interpolator;

    aget v4, v0, v3

    aget v2, v0, v8

    invoke-interface {v5, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    sub-float v0, v6, v1

    mul-float/2addr v4, v0

    mul-float/2addr v2, v1

    add-float/2addr v4, v2

    sget-object v0, LX/Pxf;->A0B:[F

    aget v3, v0, v3

    aget v1, v0, v8

    invoke-interface {v5, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v6, v0

    mul-float/2addr v3, v6

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget-object v5, p0, LX/PpI;->A00:Ljava/lang/Object;

    check-cast v5, LX/Pxf;

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float v1, v4, v2

    add-float/2addr v1, v9

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float/2addr v1, v0

    iput v1, v5, LX/Pxf;->A01:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, v2

    iput v3, v5, LX/Pxf;->A00:F

    goto :goto_a

    :pswitch_f
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    if-nez v1, :cond_12

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :goto_7
    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_12
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/high16 v2, 0x457a0000    # 4000.0f

    mul-float/2addr v2, v6

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float/2addr v6, v4

    const/4 v1, 0x0

    cmpg-float v0, v2, v5

    if-ltz v0, :cond_13

    const v3, 0x44a6a000    # 1333.0f

    cmpg-float v0, v2, v3

    if-gez v0, :cond_17

    sub-float v1, v2, v5

    div-float/2addr v1, v3

    sget-object v0, LX/PxZ;->A0C:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    :cond_13
    :goto_8
    const v0, 0x44014000    # 517.0f

    const/4 v3, 0x0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_14

    const/high16 v0, 0x44fa0000    # 2000.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_15

    const v0, 0x44014000    # 517.0f

    sub-float/2addr v2, v0

    const v0, 0x44b96000    # 1483.0f

    div-float/2addr v2, v0

    sget-object v0, LX/PxZ;->A0C:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    const v0, 0x3f7fbe77    # 0.999f

    mul-float/2addr v3, v0

    :cond_14
    :goto_9
    iget-object v5, p0, LX/PpI;->A00:Ljava/lang/Object;

    check-cast v5, LX/PxZ;

    mul-float v2, v3, v4

    add-float/2addr v2, v6

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float/2addr v2, v0

    sget-object v0, LX/PxZ;->A0D:Landroid/view/animation/Interpolator;

    iput v2, v5, LX/PxZ;->A01:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v4

    iput v1, v5, LX/PxZ;->A00:F

    :goto_a
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_15
    const v0, 0x451d5000    # 2517.0f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_14

    const/high16 v0, 0x457a0000    # 4000.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_16

    const v0, 0x451d5000    # 2517.0f

    sub-float/2addr v2, v0

    const v0, 0x44b96000    # 1483.0f

    div-float/2addr v2, v0

    sget-object v0, LX/PxZ;->A0C:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    goto :goto_9

    :cond_16
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_17
    const/high16 v0, 0x44fa0000    # 2000.0f

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_13

    const v0, 0x45505000    # 3333.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_13

    const/high16 v0, 0x44fa0000    # 2000.0f

    sub-float v1, v2, v0

    div-float/2addr v1, v3

    sget-object v0, LX/PxZ;->A0C:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    const v0, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v0

    const v0, 0x3a83126f    # 0.001f

    add-float/2addr v1, v0

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
