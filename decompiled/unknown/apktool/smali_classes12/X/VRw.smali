.class public final LX/VRw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VRw;->$t:I

    iput-object p2, p0, LX/VRw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VRw;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/VRw;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {p1}, LX/Sfx;->A0A(LX/1WZ;)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/VRw;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vcn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Vcn;->EMz()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {v1}, LX/Sfx;->A1F(LX/2qU;)V

    :cond_2
    iget-object v0, p0, LX/VRw;->A01:Ljava/lang/Object;

    check-cast v0, LX/TPZ;

    iget-object v0, v0, LX/TPZ;->A01:LX/Tyq;

    iget-object v0, v0, LX/Tyq;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/VRw;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vcn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Vcn;->EMz()Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/Sfx;->A1F(LX/2qU;)V

    :cond_4
    iget-object v0, p0, LX/VRw;->A01:Ljava/lang/Object;

    check-cast v0, LX/TPZ;

    iget-object v0, v0, LX/TPZ;->A01:LX/Tyq;

    iget-object v0, v0, LX/Tyq;->A00:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vcn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vcn;->start()V

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {p1}, LX/Sfx;->A0A(LX/1WZ;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/VRw;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v1, p0, LX/VRw;->A00:Ljava/lang/Object;

    check-cast v1, LX/UOT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/UOT;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/1WZ;

    const/4 v6, 0x0

    invoke-static {p1}, LX/Sfx;->A0B(LX/1WZ;)I

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/VRw;->A00:Ljava/lang/Object;

    check-cast v1, LX/UbN;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/UbN;->A0K(Ljava/lang/String;)V

    :cond_5
    iget-object v3, p0, LX/VRw;->A01:Ljava/lang/Object;

    check-cast v3, LX/U1f;

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    iget-object v0, v3, LX/U1f;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_c

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    :cond_6
    :goto_2
    iget-boolean v2, v3, LX/U1f;->A03:Z

    goto/16 :goto_0

    :cond_7
    iget-object v0, v3, LX/U1f;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, v3, LX/U1f;->A03:Z

    iput-boolean v6, v3, LX/U1f;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/U1f;->A00:LX/Oea;

    invoke-virtual {v0, v5, v4}, LX/Oea;->FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z

    goto :goto_2

    :cond_8
    iget-boolean v0, v3, LX/U1f;->A03:Z

    if-eqz v0, :cond_c

    iget-boolean v1, v3, LX/U1f;->A04:Z

    iget-object v0, v3, LX/U1f;->A00:LX/Oea;

    if-eqz v1, :cond_9

    invoke-virtual {v0, v5, v4}, LX/Oea;->Flf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v5, v4}, LX/Oea;->FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/U1f;->A04:Z

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, v3, LX/U1f;->A03:Z

    if-eqz v0, :cond_c

    iget-boolean v1, v3, LX/U1f;->A04:Z

    iget-object v0, v3, LX/U1f;->A00:LX/Oea;

    if-eqz v1, :cond_b

    invoke-virtual {v0, v5, v4}, LX/Oea;->Flf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V

    :goto_3
    iput-boolean v6, v3, LX/U1f;->A03:Z

    iput-boolean v6, v3, LX/U1f;->A04:Z

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0, v5, v4}, LX/Oea;->FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v6

    sget-object v7, LX/XUb;->A00:LX/XUb;

    iget-object v4, p0, LX/VRw;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v2, p0, LX/VRw;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    move-object v9, v4

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_e

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_e

    invoke-virtual {v9}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    add-float/2addr v8, v1

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YbX;

    if-eqz v0, :cond_d

    invoke-virtual {v7, v5, v0, v2}, LX/XUb;->A00(Landroid/view/View;LX/YbX;Lkotlin/jvm/functions/Function1;)LX/XPC;

    move-result-object v9

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    sub-float/2addr v2, v8

    invoke-static {v4}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v7

    sub-float/2addr v7, v3

    invoke-static {v4}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v7, v0

    iget v1, v9, LX/XPC;->A02:F

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v1, v9, LX/XPC;->A03:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v1, v9, LX/XPC;->A01:F

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v9, LX/XPC;->A00:F

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v0, LX/XPC;

    invoke-direct {v0, v4, v3, v2, v1}, LX/XPC;-><init>(FFFF)V

    return-object v0

    :cond_d
    move-object v9, v5

    goto/16 :goto_4

    :cond_e
    sget-object v0, LX/UZY;->A00:LX/UZY;

    invoke-virtual {v0, v4, v6}, LX/UZY;->A02(Landroid/view/View;F)LX/XPC;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, [I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VRw;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    array-length v3, p1

    if-nez v3, :cond_f

    sget-object v2, LX/fay;->A00:LX/fay;

    :goto_5
    invoke-static {v2}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v2

    iget-object v0, p0, LX/VRw;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/Pps;->A00([III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_f

    :cond_f
    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_10
    aget v0, p1, v1

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_10

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    goto :goto_5

    :pswitch_4
    check-cast p1, LX/1WP;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p1, LX/1WP;->A00:Ljava/lang/Object;

    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_11

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_11

    iget-object v0, p0, LX/VRw;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/UbA;->A03(Landroid/view/View;)V

    invoke-static {v6}, LX/Sfw;->A17(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {v6, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-static {v6}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v2

    invoke-virtual {v6, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v5, v2

    const v4, 0x3e199998    # 0.14999998f

    mul-float/2addr v4, v5

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x258

    invoke-static {v2, v0, v1}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, LX/Xfr;

    invoke-direct {v0, v6, v4, v5, v3}, LX/Xfr;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const v0, 0x4deb637d    # 4.9364573E8f

    invoke-virtual {v6, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_11
    iget-object v0, p0, LX/VRw;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2a

    goto/16 :goto_e

    :pswitch_5
    check-cast p1, LX/Txq;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/VRw;->A01:Ljava/lang/Object;

    check-cast v3, LX/SmR;

    iget-object v4, p0, LX/VRw;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v2, p1, LX/Txq;->A00:Ljava/lang/String;

    const-string v0, "DEFAULT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    invoke-static {v3}, LX/SmR;->A10(LX/SmR;)V

    goto/16 :goto_f

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_13
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_14
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, LX/2w5;

    invoke-direct {v0, v4}, LX/2w5;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;)V

    iput-object v2, v0, LX/2w5;->A0Q:Ljava/lang/String;

    invoke-virtual {v0}, LX/2w5;->A00()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    invoke-static {v0, v3}, LX/SmR;->A0k(Lcom/facebook/messaging/montage/model/MontageCard;LX/SmR;)V

    :cond_15
    invoke-static {v3}, LX/SmR;->A14(LX/SmR;)V

    goto/16 :goto_f

    :cond_16
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/SmR;->A16(LX/SmR;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_6
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    iget-object v9, p0, LX/VRw;->A01:Ljava/lang/Object;

    check-cast v9, LX/cvv;

    iget-object v8, p0, LX/VRw;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v6, v9, LX/cvv;->A0D:LX/cvs;

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v13

    invoke-virtual {v8}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v13, v0

    iget-object v0, v6, LX/cvs;->A06:LX/fON;

    invoke-interface {v0}, LX/fON;->EO3()Z

    move-result v12

    invoke-static {v8}, LX/0Iw;->A00(Landroid/view/ViewGroup;)LX/0Jk;

    move-result-object v11

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v11}, LX/0Jk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v11}, LX/0Jk;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_8
    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_19

    const/4 v0, 0x0

    :goto_9
    iget-object v1, v9, LX/cvv;->A0F:LX/cvf;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v1

    if-ne v4, v1, :cond_17

    if-eqz v12, :cond_17

    move v10, v0

    goto :goto_7

    :cond_17
    if-eq v4, v5, :cond_18

    move v2, v0

    :cond_18
    add-int/2addr v13, v2

    goto :goto_7

    :cond_19
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_9

    :cond_1a
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_8

    :cond_1b
    invoke-static {v8}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v2

    iget-object v0, v6, LX/cvs;->A06:LX/fON;

    invoke-interface {v0}, LX/fON;->EO3()Z

    move-result v0

    if-eqz v0, :cond_1c

    sub-int v0, v7, v13

    const/4 v5, 0x1

    if-ge v0, v2, :cond_1d

    :cond_1c
    const/4 v5, 0x0

    move v3, v2

    :cond_1d
    sub-int v1, v7, v13

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v3, 0x0

    if-ge v4, v3, :cond_1e

    const/4 v4, 0x0

    :cond_1e
    add-int/2addr v13, v10

    sub-int v1, v7, v13

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-ge v2, v3, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    iget-boolean v1, v6, LX/cvs;->A0C:Z

    move v0, v2

    if-eqz v1, :cond_20

    move v0, v4

    :cond_20
    invoke-virtual {v6, v0, v5}, LX/cvs;->A0P(IZ)V

    iget-boolean v0, v6, LX/cvs;->A0C:Z

    if-eq v0, v1, :cond_2a

    if-nez v0, :cond_21

    move v4, v2

    :cond_21
    invoke-virtual {v6, v4, v5}, LX/cvs;->A0P(IZ)V

    goto/16 :goto_f

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/VRw;->A01:Ljava/lang/Object;

    check-cast v2, LX/SiW;

    iget-object v1, v2, LX/SiW;->A02:LX/UVY;

    iget-object v0, p0, LX/VRw;->A00:Ljava/lang/Object;

    check-cast v0, LX/UVY;

    invoke-virtual {v1, v0}, LX/UVY;->A00(LX/UVY;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v2, LX/SiW;->A00:Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_22

    if-nez p1, :cond_23

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_a
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/SiW;->A03(LX/SiW;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_22
    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_a

    :cond_23
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, p1}, LX/SiW;->A03(LX/SiW;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_8
    check-cast p1, LX/Vdy;

    iget-object v0, p0, LX/VRw;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sgk;

    iget-object v2, v0, LX/Sgk;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_2a

    iget-object v1, p0, LX/VRw;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZ2;

    sget-object v0, LX/TZ2;->A0D:LX/Dvv;

    iget-object v0, v1, LX/TZ2;->A02:LX/Vcq;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-virtual {v0, p1, v2}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0N(LX/Vdy;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_9
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, LX/VRw;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v5, p0, LX/VRw;->A01:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    const/4 v2, 0x0

    if-eqz p1, :cond_24

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    :cond_24
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2a

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_2a

    const/16 v1, 0x16

    new-instance v0, LX/Shf;

    invoke-direct {v0, v5, v3, v1}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/SxA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/SxA;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v3, LX/SxA;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v0, v3, LX/SxA;->A03:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-nez v2, :cond_25

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_b
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2a

    invoke-virtual {v5, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_25
    invoke-virtual {v2}, LX/3G0;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_26

    invoke-virtual {v2, v3}, LX/3G0;->G2K(LX/3MT;)V

    iput-object v2, v3, LX/SxA;->A01:LX/3G0;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_26
    iget-object v0, v3, LX/SxA;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    iget-object v0, v3, LX/SxA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_a
    check-cast p1, LX/V3A;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VRw;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_27

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_27

    iget-object v1, p0, LX/VRw;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    const/4 v9, 0x1

    const/4 v1, 0x2

    new-instance v4, LX/UUg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/UUg;->A00:Landroid/view/View;

    iput-object p1, v4, LX/UUg;->A02:LX/V3A;

    iput-object v0, v4, LX/UUg;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/Stq;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, v3, LX/Stq;->A03:LX/V3A;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/Stq;->A02:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/Stq;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x3

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/Stq;->A00:Landroid/graphics/Paint;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/UUg;->A01:LX/Stq;

    const/16 v0, 0x8

    new-instance v2, LX/Soo;

    invoke-direct {v2, v4, v0}, LX/Soo;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/UUg;->A03:LX/Soo;

    new-array v8, v1, [I

    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v7, v3, LX/Stq;->A02:Landroid/graphics/RectF;

    iget-object v0, p1, LX/V3A;->A01:Landroid/graphics/RectF;

    invoke-virtual {v7, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    aget v0, v8, v6

    int-to-float v0, v0

    neg-float v1, v0

    aget v0, v8, v9

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v0, v3, LX/Stq;->A01:Landroid/graphics/RectF;

    invoke-virtual {v0, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_27
    return-object v1

    :pswitch_b
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/VRw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, p0, LX/VRw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vdy;->A01(Ljava/lang/String;)LX/Vdy;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_c
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/VRw;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uak;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/TbS;->A1j:LX/2jn;

    invoke-virtual {v1}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/UPj;

    invoke-direct {v0, v1, v2, v3}, LX/UPj;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v0

    :pswitch_d
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "NOT_NOW"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_28

    iget-object v0, p0, LX/VRw;->A01:Ljava/lang/Object;

    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_f

    :cond_28
    iget-object v0, p0, LX/VRw;->A00:Ljava/lang/Object;

    goto :goto_d

    :cond_29
    const-string v0, "PASSIVE_DISMISSED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_e
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRw;->A01:Ljava/lang/Object;

    check-cast v1, LX/U3w;

    iget-object v0, p0, LX/VRw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v0}, LX/U3w;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_f

    :pswitch_f
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/VRw;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    const-string v0, "null cannot be cast to non-null type com.bloks.components.bkcomponentsavatareditorautogenmediagallery.PhotoViewHolder.Listener"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/PUx;

    invoke-interface {v1, v2}, LX/PUx;->G5t(Ljava/util/List;)V

    iget-object v0, p0, LX/VRw;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nf9;

    invoke-virtual {v0, v2}, LX/Nf9;->G5t(Ljava/util/List;)V

    goto :goto_f

    :pswitch_10
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/VRw;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    const-string v0, "null cannot be cast to non-null type com.bloks.components.bkcomponentsavatareditorautogenmediagallery.PhotoViewHolder.Listener"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/PUx;

    invoke-interface {v1, v2}, LX/PUx;->AbD(Ljava/util/List;)V

    :cond_2a
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
