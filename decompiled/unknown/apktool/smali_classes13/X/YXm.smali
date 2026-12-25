.class public final LX/YXm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/YXm;->$t:I

    iput-object p1, p0, LX/YXm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/YXm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/YXm;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020331002407bfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/YXm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/YXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJk;

    iget-object v4, v0, LX/WJk;->A02:LX/XeP;

    if-eqz v4, :cond_16

    const/4 v3, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/YXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJk;

    iget-object v4, v0, LX/WJk;->A02:LX/XeP;

    if-eqz v4, :cond_16

    const/4 v3, 0x0

    :goto_0
    iget-boolean v0, v4, LX/XeP;->A0Q:Z

    if-nez v0, :cond_16

    iget-boolean v0, v4, LX/XeP;->A0S:Z

    if-nez v0, :cond_16

    iget-object v5, v4, LX/XeP;->A0D:LX/Wvi;

    iget v1, v5, LX/Wvi;->A00:I

    iget-object v0, v5, LX/Wvi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_16

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/XeP;->A0S:Z

    iget-object v1, v4, LX/XeP;->A0N:Ljava/util/LinkedHashMap;

    iget v0, v5, LX/Wvi;->A00:I

    invoke-static {v1, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/WB8;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/WB8;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/WB8;->A04(LX/WB8;)V

    iget-object v1, v6, LX/WB8;->A04:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/WB8;->A0E:Z

    iget-object v5, v4, LX/XeP;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    const/high16 v2, -0x40800000    # -1.0f

    if-ne v3, v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0E(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0N(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YJD;

    invoke-direct {v0, v4, v3}, LX/YJD;-><init>(LX/XeP;Z)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v4, v3}, LX/XeP;->A05(LX/XeP;Z)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/YXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJk;

    iget-object v5, v0, LX/WJk;->A02:LX/XeP;

    if-eqz v5, :cond_16

    iget-boolean v0, v5, LX/XeP;->A0S:Z

    if-nez v0, :cond_16

    iget-boolean v0, v5, LX/XeP;->A0Q:Z

    if-nez v0, :cond_16

    iget-object v1, v5, LX/XeP;->A0I:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    iget-object v3, v5, LX/XeP;->A0D:LX/Wvi;

    iget v0, v3, LX/Wvi;->A00:I

    if-lez v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    add-int/lit8 v1, v0, -0x1

    iput v1, v3, LX/Wvi;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_a

    iget v0, v3, LX/Wvi;->A02:I

    sub-int/2addr v0, v9

    const/4 v8, 0x0

    if-ge v0, v8, :cond_4

    const/4 v0, 0x0

    :cond_4
    iput v0, v3, LX/Wvi;->A02:I

    iget-object v0, v3, LX/Wvi;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wz9;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/Wz9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Wvi;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/XeP;->A0I:Ljava/lang/Boolean;

    invoke-static {v5, v8}, LX/XeP;->A06(LX/XeP;Z)V

    invoke-static {v5}, LX/XeP;->A03(LX/XeP;)V

    iget-object v1, v5, LX/XeP;->A0N:Ljava/util/LinkedHashMap;

    iget-object v3, v5, LX/XeP;->A0D:LX/Wvi;

    iget v0, v3, LX/Wvi;->A00:I

    invoke-static {v1, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WB8;

    if-eqz v4, :cond_16

    iget-object v7, v5, LX/XeP;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v9, :cond_6

    const/4 v1, 0x0

    :cond_6
    const/high16 v0, -0x40800000    # -1.0f

    if-ne v2, v1, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_7
    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v2

    iget-object v1, v5, LX/XeP;->A0M:Ljava/util/LinkedHashMap;

    iget v0, v3, LX/Wvi;->A00:I

    invoke-static {v1, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    iput-boolean v9, v5, LX/XeP;->A0S:Z

    iput-boolean v8, v4, LX/WB8;->A0E:Z

    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    if-nez v2, :cond_8

    neg-float v0, v0

    :cond_8
    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    const/high16 v0, -0x3e800000    # -16.0f

    if-eqz v2, :cond_9

    const/high16 v0, 0x41800000    # 16.0f

    :cond_9
    invoke-virtual {v4, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0N(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Vor;

    invoke-direct {v0, v3, v1}, LX/Vor;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YMg;

    invoke-direct {v0, v3, v5, v4}, LX/YMg;-><init>(Lcom/facebook/litho/LithoView;LX/XeP;LX/WB8;)V

    goto/16 :goto_2

    :cond_a
    iget v0, v3, LX/Wvi;->A01:I

    sub-int/2addr v0, v9

    const/4 v8, 0x0

    if-ge v0, v8, :cond_b

    const/4 v0, 0x0

    :cond_b
    iput v0, v3, LX/Wvi;->A01:I

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/YXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/XeP;

    invoke-static {v0}, LX/XeP;->A04(LX/XeP;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, p0, LX/YXm;->A00:Ljava/lang/Object;

    check-cast v1, LX/XeP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XeP;->A0S:Z

    goto/16 :goto_4

    :pswitch_7
    iget-object v3, p0, LX/YXm;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyr;

    sget-object v0, LX/Yyr;->A1N:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/Yyr;->A0Y:Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, v3, LX/Yyr;->A0a:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v0, v3, LX/Yyr;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object v0, v3, LX/Yyr;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_e
    iget-object v0, v3, LX/Yyr;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v1, v3, LX/Yyr;->A0X:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vln;->A1C(Landroid/view/View;I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setY(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v0, v3, LX/Yyr;->A1E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YEO;

    invoke-direct {v0, v3}, LX/YEO;-><init>(LX/Yyr;)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_10
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v3, LX/Yyr;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_11
    iget-object v0, v3, LX/Yyr;->A0I:Lcom/facebook/litho/LithoView;

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_12
    iget-object v0, v3, LX/Yyr;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_13
    iget-object v0, v3, LX/Yyr;->A0I:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Vlo;->A1B(Landroid/view/View;)V

    iget-object v0, v3, LX/Yyr;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_14

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_14

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_14
    iget-object v0, v3, LX/Yyr;->A15:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/YXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSW;

    iget-object v0, v0, LX/NSW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :pswitch_9
    sget-object v0, LX/NXx;->A0J:Landroid/graphics/Typeface;

    iget-object v0, p0, LX/YXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Y7;

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    invoke-static {}, LX/Sfx;->A0t()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YEh;

    invoke-direct {v0, v3}, LX/YEh;-><init>(Landroid/view/View;)V

    :goto_2
    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto :goto_4

    :pswitch_a
    iget-object v1, p0, LX/YXm;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXx;

    sget-object v0, LX/NXx;->A0J:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/NXx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :pswitch_b
    iget-object v2, p0, LX/YXm;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXd;

    sget-wide v0, LX/NXd;->A0U:J

    iget-object v0, v2, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_3
    invoke-static {v0}, LX/PVJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVJ;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/YXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/XeH;

    iget-object v0, v0, LX/XeH;->A05:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/WwN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/WwN;->A06:Landroid/view/View;

    invoke-static {v0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v3, LX/WwN;->A02:F

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, v3, LX/WwN;->A07:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_d
    iget-object v1, p0, LX/YXm;->A00:Ljava/lang/Object;

    check-cast v1, LX/gEh;

    sget-object v0, LX/gEh;->A0a:Landroid/view/animation/Interpolator;

    iget-object v1, v1, LX/gEh;->A01:Landroid/view/View;

    if-nez v1, :cond_15

    const-string v0, "rootView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    const v0, 0x7f0b0ea6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0O(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/Vyg;

    invoke-direct {v0, v3, v1}, LX/Vyg;-><init>(Landroid/view/View;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_16
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
