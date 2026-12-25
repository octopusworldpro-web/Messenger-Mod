.class public final LX/XfK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/animation/Animator;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/View;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/UZ6;

.field public A06:LX/XeD;

.field public A07:LX/WEV;

.field public A08:LX/8hG;

.field public A09:LX/1vd;

.field public A0A:LX/X4i;

.field public A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/util/Map;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:Lkotlin/jvm/functions/Function1;

.field public A0f:LX/j4H;

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Landroid/animation/ValueAnimator;

.field public A0k:Z


# direct methods
.method public static A00(LX/XfK;)LX/5V5;
    .locals 0

    iget-object p0, p0, LX/XfK;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/81T;->A00(Ljava/lang/String;)LX/5V5;

    move-result-object p0

    return-object p0
.end method

.method private final A01()V
    .locals 2

    iget-object v1, p0, LX/XfK;->A0j:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/XfK;->A0j:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/XfK;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v0, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A07(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;FFF)V

    :cond_0
    return-void
.end method

.method private final A02(Landroid/view/View;)V
    .locals 5

    invoke-static {p0}, LX/XfK;->A0C(LX/XfK;)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {p1}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v2

    const/high16 v0, -0x3fc00000    # -3.0f

    mul-float/2addr v2, v0

    const/4 v3, 0x2

    new-array v1, v3, [F

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/Sfu;->A1X([FFF)V

    invoke-static {p1, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x4b0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p0, LX/XfK;->A01:Landroid/animation/Animator;

    :cond_0
    return-void
.end method

.method public static A03(Landroid/view/View;Ljava/util/Map;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getTranslationZ()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    new-instance v1, LX/WuV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/WuV;->A00:F

    iput v3, v1, LX/WuV;->A01:F

    iput v2, v1, LX/WuV;->A02:I

    iput-boolean v0, v1, LX/WuV;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A04(Landroid/view/ViewGroup;LX/XfK;)V
    .locals 7

    iget-object v0, p1, LX/XfK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/XfK;->A07:LX/WEV;

    iget-boolean v0, v0, LX/WEV;->A0O:Z

    if-eqz v0, :cond_1

    const v0, 0x7f144d51

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f144d50

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f0b0c5e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/XfK;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 p0, 0x0

    const/4 p1, 0x0

    new-instance v3, LX/CO9;

    invoke-direct/range {v3 .. v8}, LX/CO9;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v3}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f144d54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f144d4e

    goto :goto_0
.end method

.method public static final A05(Landroid/view/ViewGroup;LX/XfK;)V
    .locals 3

    iget-object v0, p1, LX/XfK;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p1, LX/XfK;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    const v0, 0x7f0b0c56

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/XfK;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, LX/Vlo;->A02(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const v0, 0x7f0b0c63

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/XfK;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, LX/Vlo;->A02(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const v0, 0x7f0b0c6c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/XfK;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p1, LX/XfK;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A06(Landroid/view/ViewGroup;LX/XfK;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    move-object/from16 v13, p1

    iget-boolean v0, v13, LX/XfK;->A0i:Z

    if-nez v0, :cond_b

    iget-object v7, v13, LX/XfK;->A02:Landroid/os/Handler;

    iget-object v0, v13, LX/XfK;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const v0, 0x7f0b0c7c

    move-object/from16 v11, p0

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    const v0, 0x7f0b0c6b

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-static {v13}, LX/XfK;->A0C(LX/XfK;)V

    const/4 v6, 0x1

    invoke-direct {v13, v11, v6}, LX/XfK;->A07(Landroid/view/ViewGroup;Z)V

    const v0, 0x7f0b0c79

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v9, v13, LX/XfK;->A03:Landroid/view/View;

    const-wide/16 v2, 0xfa

    const/4 v4, 0x0

    if-eqz v9, :cond_2

    invoke-static {v9, v4}, LX/Vln;->A0N(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YG6;

    invoke-direct {v0, v9}, LX/YG6;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_2
    iput-object v5, v13, LX/XfK;->A03:Landroid/view/View;

    iget-object v0, v13, LX/XfK;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Yge;

    if-eqz v0, :cond_10

    check-cast v1, LX/Yge;

    if-eqz v1, :cond_10

    iget-object v0, v13, LX/XfK;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_0
    invoke-direct {v13}, LX/XfK;->A01()V

    iget-object v0, v13, LX/XfK;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v10, :cond_4

    invoke-virtual {v10, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v10}, LX/Sfu;->A19(Landroid/view/View;)V

    iget-object v0, v13, LX/XfK;->A07:LX/WEV;

    iget-boolean v0, v0, LX/WEV;->A0Q:Z

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A()V

    :cond_3
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v10, v9, v9, v9}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A07(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;FFF)V

    if-eqz v1, :cond_e

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10, v4}, LX/Vln;->A0N(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_4
    :goto_1
    invoke-direct {v13}, LX/XfK;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0b0c6c

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v13, LX/XfK;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_5
    iget-object v0, v13, LX/XfK;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, v13, LX/XfK;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WJz;

    if-eqz v0, :cond_7

    iput-object v5, v0, LX/WJz;->A0Z:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8}, LX/WcB;->A0W(Z)V

    :cond_7
    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/Yge;->ADX()V

    new-instance v8, LX/YNN;

    invoke-direct {v8, v11, v13, v1}, LX/YNN;-><init>(Landroid/view/ViewGroup;LX/XfK;LX/Yge;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v7, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    iput-boolean v6, v13, LX/XfK;->A0i:Z

    const/16 v0, 0x8

    new-instance v10, LX/YXr;

    invoke-direct {v10, v11, v13, v0}, LX/YXr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v1, LX/Sjk;

    move-object/from16 v6, p2

    invoke-direct {v1, v0, v6, v11, v13}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlm;->A0W(Landroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move-object v12, v5

    :cond_a
    iget v0, v13, LX/XfK;->A00:I

    add-int/lit8 v15, v0, 0x1

    iput v15, v13, LX/XfK;->A00:I

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v14

    const/16 v16, 0x3

    new-instance v9, LX/iYr;

    invoke-direct/range {v9 .. v16}, LX/iYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v16, 0x9

    new-instance v14, LX/VQT;

    move-object/from16 v17, v13

    move-object/from16 p0, v9

    move-object/from16 p1, v11

    move-object/from16 p2, v1

    invoke-direct/range {v14 .. v20}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    if-eqz v12, :cond_c

    const-wide/16 v0, 0xfa

    invoke-static {v12}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-static {v12, v4}, LX/Vln;->A0N(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v5, v13, LX/XfK;->A02:Landroid/os/Handler;

    new-instance v4, LX/YG4;

    invoke-direct {v4, v14}, LX/YG4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    iget-object v5, v13, LX/XfK;->A02:Landroid/os/Handler;

    new-instance v4, LX/YG5;

    invoke-direct {v4, v9}, LX/YG5;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    return-void

    :cond_c
    const-wide/16 v0, 0x0

    invoke-virtual {v14}, LX/VQT;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_d
    invoke-virtual {v10, v4}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1

    :cond_e
    invoke-direct {v13}, LX/XfK;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10, v9}, LX/Vln;->A0N(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v10, v9}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1

    :cond_10
    move-object v1, v5

    goto/16 :goto_0
.end method

.method private final A07(Landroid/view/ViewGroup;Z)V
    .locals 7

    invoke-static {p1}, LX/Vlm;->A0W(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/76n;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/76n;

    if-eqz v3, :cond_2

    iget v0, v3, LX/76n;->A0G:I

    const v5, 0x7f0b0c79

    if-ne v0, v5, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, Landroid/view/ViewGroup;

    :cond_0
    if-eqz p2, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/transition/ChangeBounds;

    invoke-direct {v2}, Landroid/transition/ChangeBounds;-><init>()V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    :cond_1
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    const/4 v0, -0x1

    iput v0, v3, LX/76n;->A0G:I

    const/4 v0, 0x0

    iput v0, v3, LX/76n;->A0F:I

    iget v0, v3, LX/76n;->A0O:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public static final A08(LX/5V5;LX/XfK;LX/8hs;)V
    .locals 8

    iget-object v1, p1, LX/XfK;->A07:LX/WEV;

    iget-boolean v0, v1, LX/WEV;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/WEV;->A0N:Z

    if-nez v0, :cond_0

    const/4 v7, 0x1

    iput-boolean v7, v1, LX/WEV;->A0L:Z

    iget-object v5, p1, LX/XfK;->A08:LX/8hG;

    iget-object v4, p1, LX/XfK;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/8hu;->A0I:LX/8hu;

    sget-object v3, LX/8hv;->A09:LX/8hv;

    sget-object v0, LX/WnK;->A0d:LX/WnK;

    move-object v1, p0

    move-object v6, p2

    invoke-static/range {v0 .. v7}, LX/8hG;->A03(LX/WnK;LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/XfK;)V
    .locals 2

    iget-object v1, p0, LX/XfK;->A07:LX/WEV;

    invoke-virtual {v1}, LX/WEV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/WEV;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XfK;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/16 v0, 0x22d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/XfK;->A06(Landroid/view/ViewGroup;LX/XfK;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/XfK;)V
    .locals 6

    iget-object v4, p0, LX/XfK;->A08:LX/8hG;

    iget-object v3, p0, LX/XfK;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/XfK;->A07:LX/WEV;

    iget-object v0, v0, LX/WEV;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Vlo;->A0a(Ljava/lang/String;)LX/8hs;

    move-result-object v5

    invoke-static {p0}, LX/XfK;->A00(LX/XfK;)LX/5V5;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/8hu;->A0I:LX/8hu;

    sget-object v2, LX/8hv;->A08:LX/8hv;

    const/4 p0, 0x1

    invoke-static/range {v0 .. v6}, LX/8hG;->A05(LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    return-void
.end method

.method public static final A0B(LX/XfK;)V
    .locals 2

    iget-object v1, p0, LX/XfK;->A07:LX/WEV;

    invoke-virtual {v1}, LX/WEV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/WEV;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/XfK;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/XfK;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/XfK;->A09(LX/XfK;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/WEV;->A0N:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/XfK;->A0D(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0C(LX/XfK;)V
    .locals 3

    iget-object v2, p0, LX/XfK;->A01:Landroid/animation/Animator;

    instance-of v1, v2, Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_0

    iput-object v0, p0, LX/XfK;->A01:Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method private final A0D(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/XfK;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/XfK;->A01()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, p1, v0, v0, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A01(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;Lkotlin/jvm/functions/Function1;FFF)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/XfK;->A0j:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method private final A0E()Z
    .locals 3

    iget-object v0, p0, LX/XfK;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XfK;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010536000549afL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0F()V
    .locals 8

    iget-object v0, p0, LX/XfK;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    invoke-static {p0}, LX/XfK;->A0C(LX/XfK;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/XfK;->A0k:Z

    iget-object v7, p0, LX/XfK;->A0D:Ljava/util/Map;

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WuV;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    iget v0, v2, LX/WuV;->A00:F

    invoke-virtual {v5, v0}, Landroid/view/View;->setElevation(F)V

    iget v0, v2, LX/WuV;->A01:F

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationZ(F)V

    iget v0, v2, LX/WuV;->A02:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-boolean v0, v2, LX/WuV;->A03:Z

    invoke-virtual {v5, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/XfK;->A06:LX/XeD;

    iput-boolean v3, v2, LX/XeD;->A0P:Z

    const/16 v1, 0x8

    if-eqz v4, :cond_2

    const v0, 0x7f0b0c85

    invoke-static {v4, v0, v1}, LX/Vlo;->A1E(Landroid/view/View;II)V

    const v0, 0x7f0b0c86

    invoke-static {v4, v0, v1}, LX/Vlo;->A1E(Landroid/view/View;II)V

    const v0, 0x7f0b0c87

    invoke-static {v4, v0, v1}, LX/Vlo;->A1E(Landroid/view/View;II)V

    :cond_2
    iput-boolean v3, v2, LX/XeD;->A0L:Z

    return-void
.end method

.method public final A0G()V
    .locals 2

    iget-object v0, p0, LX/XfK;->A07:LX/WEV;

    iget-boolean v0, v0, LX/WEV;->A0R:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XfK;->A0k:Z

    invoke-static {p0}, LX/XfK;->A0C(LX/XfK;)V

    invoke-direct {p0}, LX/XfK;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/XfK;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b0c87

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A0H()V
    .locals 4

    iget-object v0, p0, LX/XfK;->A07:LX/WEV;

    invoke-virtual {v0}, LX/WEV;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/XfK;->A0k:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XfK;->A0i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XfK;->A0g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XfK;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b0c87

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v2, v0

    const/4 v1, 0x3

    new-instance v0, LX/VUh;

    invoke-direct {v0, v3, p0, v2, v1}, LX/VUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-direct {p0, v0}, LX/XfK;->A0D(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0I()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/XfK;->A07:LX/WEV;

    invoke-virtual {v0}, LX/WEV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/XfK;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8hs;

    sget-object v5, LX/Wmm;->A01:LX/Wmm;

    iget-object v14, v1, LX/8hs;->A0C:Ljava/lang/String;

    iget-object v6, v1, LX/8hs;->A02:LX/8hr;

    iget-object v15, v1, LX/8hs;->A0A:Ljava/lang/String;

    iget-object v10, v1, LX/8hs;->A06:Ljava/lang/Integer;

    iget-object v11, v1, LX/8hs;->A08:Ljava/lang/Integer;

    iget-object v12, v1, LX/8hs;->A07:Ljava/lang/Integer;

    iget-object v0, v1, LX/8hs;->A0B:Ljava/lang/String;

    iget-object v13, v1, LX/8hs;->A09:Ljava/lang/Integer;

    iget-object v7, v1, LX/8hs;->A04:Ljava/lang/Boolean;

    iget-object v4, v1, LX/8hs;->A00:LX/5V5;

    iget-object v8, v1, LX/8hs;->A05:Ljava/lang/Boolean;

    iget-object v9, v1, LX/8hs;->A03:Ljava/lang/Boolean;

    const/4 v1, 0x1

    new-instance v3, LX/8hs;

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v16}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/XfK;->A00(LX/XfK;)LX/5V5;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/XfK;->A08(LX/5V5;LX/XfK;LX/8hs;)V

    iget-object v0, v2, LX/XfK;->A07:LX/WEV;

    iput-boolean v1, v0, LX/WEV;->A0N:Z

    invoke-static {v2}, LX/XfK;->A0C(LX/XfK;)V

    invoke-direct {v2}, LX/XfK;->A01()V

    iget-object v0, v2, LX/XfK;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b0c79

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0N(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YG8;

    invoke-direct {v0, v2}, LX/YG8;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public final A0J()V
    .locals 4

    iget-object v0, p0, LX/XfK;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Wiv;->A02:LX/Wiv;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/XfK;->A07:LX/WEV;

    iget-boolean v0, v3, LX/WEV;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XfK;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b0c87

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v3, LX/WEV;->A0R:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/XfK;->A0k:Z

    invoke-direct {p0, v2}, LX/XfK;->A02(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A0K()V
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, LX/XfK;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Wiv;->A02:LX/Wiv;

    if-ne v1, v0, :cond_17

    iget-object v6, v5, LX/XfK;->A07:LX/WEV;

    iget-boolean v0, v6, LX/WEV;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/XfK;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v5, LX/XfK;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_17

    const v17, 0x7f0b0c6b

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/Vlm;->A0d(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v4

    :cond_0
    invoke-static {v7}, LX/Vlm;->A0X(Landroid/view/View;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-static {v7}, LX/Vlm;->A0W(Landroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_17

    const v0, 0x7f0b0393

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_17

    const v0, 0x7f0b0c85

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_17

    const v0, 0x7f0b0c86

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_17

    const v0, 0x7f0b0c87

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_17

    iget-boolean v0, v6, LX/WEV;->A0R:Z

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/Vlm;->A0V(Landroid/view/View;)Landroid/view/View;

    move-result-object v9

    :goto_0
    iget-object v10, v5, LX/XfK;->A0D:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v16

    const/4 v8, 0x0

    :goto_1
    move/from16 v0, v16

    if-ge v8, v0, :cond_4

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    if-eq v14, v13, :cond_2

    if-eq v14, v12, :cond_2

    if-eq v14, v11, :cond_2

    if-eq v14, v3, :cond_2

    if-eq v14, v2, :cond_2

    if-eq v14, v1, :cond_2

    if-eq v14, v9, :cond_2

    invoke-static {v14, v10}, LX/XfK;->A03(Landroid/view/View;Ljava/util/Map;)V

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v15, v0, :cond_1

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v0, v15}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {v14, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    filled-new-array {v13, v12, v11, v2, v9}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v10}, LX/XfK;->A03(Landroid/view/View;Ljava/util/Map;)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationZ(F)V

    goto :goto_2

    :cond_5
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v8, v0, :cond_16

    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v6, LX/WEV;->A0R:Z

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/XfK;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/XfK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v13

    iget-object v0, v5, LX/XfK;->A06:LX/XeD;

    const/4 v10, 0x1

    iput-boolean v10, v0, LX/XeD;->A0P:Z

    const v0, 0x7f0b0c5a

    const v16, 0x7f0b0c5a

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    const v0, 0x7f0b0c5d

    invoke-static {v7, v0, v8}, LX/Vlo;->A1E(Landroid/view/View;II)V

    const v0, 0x7f0b0c5e

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/facebook/litho/LithoView;

    const-string v11, ""

    if-eqz v14, :cond_7

    iget-object v15, v5, LX/XfK;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v13, :cond_d

    const v0, 0x7f144d9e

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f144d9c

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/WU2;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v15, v9, LX/WU2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v9, LX/WU2;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/WU2;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v9}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_7
    iget-object v12, v5, LX/XfK;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v13, :cond_8

    const v0, 0x7f144d9d

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_8
    const/16 v0, 0x34

    invoke-static {v5, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/WU1;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v12, v9, LX/WU1;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v9, LX/WU1;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/WU1;->A02:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v9}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v0, v11, LX/76n;

    if-eqz v0, :cond_9

    check-cast v11, LX/76n;

    if-eqz v11, :cond_9

    move/from16 v0, v16

    iput v0, v11, LX/76n;->A0t:I

    invoke-static {v7}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v9

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v9, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    const v0, 0x7f0b0c6c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v0, v5, LX/XfK;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x8

    :goto_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v6, LX/WEV;->A0R:Z

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/XfK;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WJz;

    if-eqz v2, :cond_a

    const/16 v0, 0x33

    invoke-static {v5, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v0

    iput-object v0, v2, LX/WJz;->A0Z:Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/WJz;->A0O:LX/WcB;

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/WcB;->A0W(Z)V

    :cond_a
    iget-boolean v0, v5, LX/XfK;->A0k:Z

    if-nez v0, :cond_b

    invoke-direct {v5, v1}, LX/XfK;->A02(Landroid/view/View;)V

    :cond_b
    const/16 v0, 0x56

    invoke-static {v3, v5, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0c7c

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v0, 0x57

    invoke-static {v1, v5, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_c
    move/from16 v0, v17

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v0, 0x58

    invoke-static {v1, v5, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_d
    move-object v12, v11

    move-object v0, v11

    goto/16 :goto_4

    :cond_e
    iget-boolean v0, v6, LX/WEV;->A0R:Z

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/XfK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v12

    iget-object v11, v5, LX/XfK;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v13, 0x0

    if-eqz v12, :cond_f

    const v0, 0x7f144d9e

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_f
    const-string v9, ""

    if-nez v13, :cond_10

    move-object v13, v9

    :cond_10
    if-eqz v12, :cond_12

    const v0, 0x7f144d9c

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/WU2;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v11, v10, LX/WU2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v10, LX/WU2;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/WU2;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v10}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    if-eqz v12, :cond_11

    const v0, 0x7f144d9d

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_11
    const/16 v0, 0x35

    invoke-static {v5, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    new-instance v10, LX/WU1;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v11, v10, LX/WU1;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v10, LX/WU1;->A01:Ljava/lang/String;

    iput-object v0, v10, LX/WU1;->A02:Lkotlin/jvm/functions/Function0;

    :goto_7
    const/4 v0, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v10}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_5

    :cond_12
    move-object v0, v9

    goto :goto_6

    :cond_13
    iget-object v9, v5, LX/XfK;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v5, LX/XfK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_15

    const v0, 0x7f143840

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_8
    invoke-static {v11}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_14

    const v0, 0x7f14383f

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_9
    const/4 v14, 0x0

    new-instance v0, LX/CO9;

    move-object v10, v0

    move-object v11, v9

    move v15, v8

    invoke-direct/range {v10 .. v15}, LX/CO9;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    const/16 v0, 0x36

    invoke-static {v5, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    new-instance v10, LX/TO5;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v9, v10, LX/TO5;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v10, LX/TO5;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :cond_14
    const/4 v13, 0x0

    goto :goto_9

    :cond_15
    const-string v12, ""

    goto :goto_8

    :cond_16
    const/16 v0, 0xb3

    const/4 v8, 0x0

    invoke-static {v0, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto/16 :goto_3

    :cond_17
    return-void
.end method

.method public final A0L()V
    .locals 6

    iget-object v0, p0, LX/XfK;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XfK;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Wiv;->A02:LX/Wiv;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/XfK;->A07:LX/WEV;

    iget-boolean v0, v1, LX/WEV;->A0T:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/WEV;->A0H:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/XfK;->A06:LX/XeD;

    iput-boolean v3, v0, LX/XeD;->A0O:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/XfK;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Wiv;->A03:LX/Wiv;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/XfK;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XfK;->A07:LX/WEV;

    invoke-virtual {v0}, LX/WEV;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XfK;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010536000249adL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/XfK;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XfK;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XfK;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010536000549afL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010536000149acL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XfK;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/XfK;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Wiv;->A02:LX/Wiv;

    if-ne v1, v0, :cond_6

    iget-object v4, p0, LX/XfK;->A07:LX/WEV;

    iget-boolean v0, v4, LX/WEV;->A0G:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/XfK;->A06:LX/XeD;

    iput-boolean v1, v0, LX/XeD;->A0L:Z

    iput-boolean v5, v0, LX/XeD;->A0O:Z

    invoke-virtual {v4, v1}, LX/WEV;->A0B(Z)V

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/XfK;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/XfK;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010536000549afL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/XfK;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010536000149acL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iput-boolean v3, v4, LX/WEV;->A0R:Z

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/XfK;->A06:LX/XeD;

    iput-boolean v5, v2, LX/XeD;->A0L:Z

    iget-object v1, p0, LX/XfK;->A07:LX/WEV;

    invoke-virtual {v1}, LX/WEV;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v3, v1, LX/WEV;->A0P:Z

    invoke-virtual {v1, v3}, LX/WEV;->A0B(Z)V

    invoke-virtual {v1}, LX/WEV;->A08()V

    iget-object v1, p0, LX/XfK;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x80a2

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/D7H;->A00(LX/13Y;)V

    iput-boolean v3, v2, LX/XeD;->A0O:Z

    invoke-static {p0}, LX/XfK;->A0A(LX/XfK;)V

    return-void

    :cond_7
    invoke-virtual {v1, v5}, LX/WEV;->A0B(Z)V

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v5}, LX/WEV;->A0B(Z)V

    iget-object v2, p0, LX/XfK;->A06:LX/XeD;

    :goto_1
    iput-boolean v5, v2, LX/XeD;->A0O:Z

    return-void
.end method

.method public final A0M(Landroid/view/ViewGroup;)V
    .locals 5

    iget-boolean v0, p0, LX/XfK;->A0g:Z

    if-nez v0, :cond_4

    iget-object v4, p0, LX/XfK;->A07:LX/WEV;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/WEV;->A0G:Z

    iget-object v2, v4, LX/WEV;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "corner_peek_video_practice_complete"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/WEV;->A0R:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-boolean v0, p0, LX/XfK;->A0i:Z

    if-nez v0, :cond_4

    iput-boolean v3, p0, LX/XfK;->A0g:Z

    const v0, 0x7f0b0c85

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0b0c86

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b0c87

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_1

    :cond_2
    const/16 v1, 0xf

    new-instance v0, LX/SkG;

    invoke-direct {v0, v1, p0, p1, v4}, LX/SkG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, v0}, LX/XfK;->A06(Landroid/view/ViewGroup;LX/XfK;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/XfK;->A0F()V

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, LX/XfK;->A0N(Landroid/view/ViewGroup;)V

    :cond_4
    return-void
.end method

.method public final A0N(Landroid/view/ViewGroup;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/XfK;->A07:LX/WEV;

    iget-boolean v0, v2, LX/WEV;->A0Q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/WEV;->A0T:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/XfK;->A06:LX/XeD;

    iput-boolean v3, v0, LX/XeD;->A0M:Z

    const v0, 0x7f0b0c7c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Sfv;->A0E(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlo;->A0O(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/YG7;

    invoke-direct {v0, v4}, LX/YG7;-><init>(Lcom/facebook/litho/LithoView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_2
    iget-object v0, p0, LX/XfK;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/XfK;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1, p0}, LX/XfK;->A05(Landroid/view/ViewGroup;LX/XfK;)V

    invoke-direct {p0, p1, v3}, LX/XfK;->A07(Landroid/view/ViewGroup;Z)V

    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, LX/WEV;->A0B(Z)V

    iget-object v0, p0, LX/XfK;->A0d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/XfK;->A0c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/XfK;->A0e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/Vlm;->A0X(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/YKc;

    invoke-direct {v0, p0, v1}, LX/YKc;-><init>(LX/XfK;Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v0, p0, LX/XfK;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, LX/XfK;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const v0, 0x7f0b0c6c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v1, p0, LX/XfK;->A0b:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0b0c56

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/XfK;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, LX/Vlo;->A02(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final A0O()Z
    .locals 4

    iget-object v0, p0, LX/XfK;->A07:LX/WEV;

    iget-boolean v0, v0, LX/WEV;->A0Q:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/XfK;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/Yge;

    if-eqz v0, :cond_1

    check-cast v2, LX/Yge;

    :goto_0
    iget-boolean v0, p0, LX/XfK;->A0i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/Yge;->ERf()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final A0P()Z
    .locals 5

    invoke-virtual {p0}, LX/XfK;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    iget-object v1, p0, LX/XfK;->A07:LX/WEV;

    invoke-virtual {v1}, LX/WEV;->A0C()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    iget-object v0, p0, LX/XfK;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b0c7f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0N(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YGA;

    invoke-direct {v0, v3}, LX/YGA;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return v4

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    return v4

    :cond_3
    iget-boolean v4, v1, LX/WEV;->A0N:Z

    return v4
.end method

.method public final A0Q()Z
    .locals 13

    iget-object v0, p0, LX/XfK;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_e

    const v0, 0x7f0b0c7c

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_e

    iget-object v2, p0, LX/XfK;->A06:LX/XeD;

    const/4 v9, 0x1

    iput-boolean v9, v2, LX/XeD;->A0M:Z

    invoke-static {v10}, LX/Vlm;->A0W(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    const v0, 0x7f0b0393

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    const v0, 0x7f0b0c5d

    invoke-static {v10, v0, v7}, LX/Vlo;->A1E(Landroid/view/View;II)V

    iget-object v0, p0, LX/XfK;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v5, p0, LX/XfK;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x59

    invoke-static {v3, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/XfK;->A07:LX/WEV;

    iget-boolean v0, v1, LX/WEV;->A0O:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, v1, LX/WEV;->A0O:Z

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    const v0, 0x7f0b0c56

    invoke-static {v10, v0, v6}, LX/Vlo;->A1E(Landroid/view/View;II)V

    iget-object v0, v2, LX/XeD;->A08:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, v2, LX/XeD;->A09:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    const v0, 0x7f0b0c61

    invoke-static {v10, v0, v1}, LX/Vlo;->A1E(Landroid/view/View;II)V

    const v0, 0x7f0b0c65

    invoke-static {v10, v0, v1}, LX/Vlo;->A1E(Landroid/view/View;II)V

    const v0, 0x7f0b0c68

    invoke-static {v10, v0, v1}, LX/Vlo;->A1E(Landroid/view/View;II)V

    invoke-direct {p0}, LX/XfK;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0b0c6c

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v0, p0, LX/XfK;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const v12, 0x7f0b0c79

    invoke-virtual {v10, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {v10}, LX/Vlm;->A0W(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/76n;

    if-eqz v0, :cond_6

    check-cast v1, LX/76n;

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/76n;

    if-eqz v0, :cond_6

    check-cast v3, LX/76n;

    if-eqz v3, :cond_6

    iget v0, v3, LX/76n;->A0F:I

    if-nez v0, :cond_6

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v0, -0x1

    iput v0, v1, LX/76n;->A0t:I

    iput v7, v1, LX/76n;->A0F:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v0, v3, LX/76n;->A0F:I

    iput v12, v3, LX/76n;->A0G:I

    invoke-static {v10}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v3, LX/76n;->A0O:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x5a

    invoke-static {v8, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x7f0b0c6b

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x5b

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    const v0, 0x7f0b0c79

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/XfK;->A07:LX/WEV;

    iget-boolean v0, v0, LX/WEV;->A0N:Z

    if-eqz v0, :cond_8

    const/4 v7, 0x4

    :cond_8
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LX/XfK;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/XfK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f144d4f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WTr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/WTr;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/WTr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0, v3}, LX/XfK;->A02(Landroid/view/View;)V

    :cond_9
    invoke-static {v10, p0}, LX/XfK;->A04(Landroid/view/ViewGroup;LX/XfK;)V

    iget-object v0, p0, LX/XfK;->A0d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/XfK;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WJz;

    if-eqz v1, :cond_a

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v0

    iput-object v0, v1, LX/WJz;->A0Z:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v9}, LX/WcB;->A0W(Z)V

    :cond_a
    iget-object v0, p0, LX/XfK;->A07:LX/WEV;

    iget-boolean v0, v0, LX/WEV;->A0O:Z

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_b
    iget-object v5, p0, LX/XfK;->A02:Landroid/os/Handler;

    iget-object v4, p0, LX/XfK;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/XfK;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10405360003018eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/23H;->A03(D)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    return v9

    :cond_d
    const-string v0, ""

    goto :goto_0

    :cond_e
    const/4 v9, 0x0

    return v9
.end method
