.class public final LX/YXr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/YXr;->$t:I

    iput-object p1, p0, LX/YXr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/YXr;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/YXr;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/YXr;->A01:Ljava/lang/Object;

    check-cast v0, LX/NUO;

    iget v0, v0, LX/NUO;->A00:I

    if-lez v0, :cond_0

    iget-object v4, p0, LX/YXr;->A00:Ljava/lang/Object;

    check-cast v4, LX/1We;

    const/high16 v2, 0x3e800000    # 0.25f

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, Landroid/view/animation/PathInterpolator;

    invoke-direct {v3, v2, v1, v2, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v0, 0x4

    new-instance v5, LX/Si1;

    invoke-direct {v5, v4, v0}, LX/Si1;-><init>(Ljava/lang/Object;I)V

    const/high16 v6, -0x3de00000    # -40.0f

    const-wide/16 v7, 0xfa

    invoke-static/range {v3 .. v8}, LX/A6a;->A02(Landroid/view/animation/Interpolator;LX/1We;LX/VZR;FJ)LX/A7E;

    move-result-object v0

    invoke-virtual {v0}, LX/A7E;->start()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/YXr;->A01:Ljava/lang/Object;

    check-cast v0, LX/SkK;

    iget-boolean v0, v0, LX/SkK;->A0i:Z

    if-eqz v0, :cond_8

    sget-boolean v0, LX/04Z;->textInputUsesMatchParentLayoutParams:Z

    if-nez v0, :cond_8

    iget-object v1, p0, LX/YXr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/YXr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v4

    iget-object v3, p0, LX/YXr;->A01:Ljava/lang/Object;

    check-cast v3, LX/Msm;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v4, v2, v0, v1}, LX/Msm;->A05(LX/1Wa;FJ)LX/NUO;

    move-result-object v0

    invoke-static {v0, v4}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    const/4 v1, -0x2

    const v0, 0x800015

    invoke-static {v2, v1, v0}, LX/Vln;->A1E(Landroid/view/View;II)V

    return-object v2

    :pswitch_3
    iget-object v2, p0, LX/YXr;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v3, v2, LX/Vny;->A1d:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/YXr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/W5Q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/WkF;

    move-result-object v4

    const/4 v2, 0x0

    iget-object v3, v3, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0I:Lcom/facebook/chatheads/view/bubble/BubbleView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    invoke-virtual {v3, v4}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0b(LX/WkF;)LX/Yhx;

    move-result-object v5

    if-eqz v5, :cond_2

    check-cast v5, Landroid/view/View;

    const-string v1, "ChatHeadsFullView.preLayoutHiddenBubbleView"

    const v0, 0x46b0e0ac

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_1

    iget v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v5, v1, v2, v0}, LX/Vln;->A1F(Landroid/view/View;III)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x854061f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_1
    const/4 v2, 0x1

    :cond_1
    const v0, -0x29917522

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_2
    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/YXr;->A01:Ljava/lang/Object;

    check-cast v0, LX/TRZ;

    iget-object v2, v0, LX/TRZ;->A02:LX/OKt;

    iget-object v1, p0, LX/YXr;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/OKt;->A04:LX/Stu;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x0

    iput-object v0, v2, LX/OKt;->A04:LX/Stu;

    goto/16 :goto_2

    :pswitch_5
    iget-object v3, p0, LX/YXr;->A01:Ljava/lang/Object;

    check-cast v3, LX/TRZ;

    iget-object v0, v3, LX/TRZ;->A02:LX/OKt;

    iget-object v2, p0, LX/YXr;->A00:Ljava/lang/Object;

    check-cast v2, LX/Stu;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v0, LX/OKt;->A04:LX/Stu;

    iget v0, v0, LX/OKt;->A00:F

    invoke-virtual {v2, v0}, LX/Stu;->A00(F)V

    const/4 v0, 0x5

    new-instance v1, LX/YXr;

    invoke-direct {v1, v2, v3, v0}, LX/YXr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/YXr;->A01:Ljava/lang/Object;

    check-cast v3, LX/XfZ;

    iget-object v5, p0, LX/YXr;->A00:Ljava/lang/Object;

    check-cast v5, LX/Wsm;

    iget-object v0, v3, LX/XfZ;->A04:Landroid/widget/FrameLayout;

    iget-object v1, v3, LX/XfZ;->A0g:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v4, v5, LX/Wsm;->A01:F

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    add-float v2, v4, v0

    invoke-static {v3}, LX/Yij;->A00(LX/XfZ;)V

    iget v1, v5, LX/Wsm;->A00:F

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/XfZ;->A0L(LX/XfZ;FFZ)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, LX/XfZ;->A0H:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v3, v3, LX/XfZ;->A0W:Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, LX/Wsm;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_7
    iget-object v4, p0, LX/YXr;->A01:Ljava/lang/Object;

    check-cast v4, LX/XfK;

    iget-object v1, p0, LX/YXr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v4, LX/XfK;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/XfK;->A0h:Z

    if-nez v0, :cond_8

    const v14, 0x7f0b0c7f

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_8

    iget-object v0, v4, LX/XfK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_8

    const v0, 0x7f144d52

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/XfK;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/WTs;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v0, v2, LX/WTs;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v2, LX/WTs;->A01:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v0, v4, LX/XfK;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v12, 0x7f0b0393

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {v1}, LX/Vlm;->A0W(Landroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, LX/76n;

    if-eqz v0, :cond_8

    check-cast v8, LX/76n;

    if-eqz v8, :cond_8

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, LX/76n;

    if-eqz v0, :cond_8

    check-cast v7, LX/76n;

    if-eqz v7, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, LX/76n;

    if-eqz v0, :cond_8

    check-cast v6, LX/76n;

    if-eqz v6, :cond_8

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v5

    if-gtz v5, :cond_4

    iget v5, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ge v5, v13, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-static {v1}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/Sfu;->A07(FF)I

    move-result v4

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v3

    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-static {v9, v4}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v0

    add-int/2addr v0, v3

    sub-int/2addr v0, v2

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-gt v0, v1, :cond_8

    const/4 v0, -0x1

    iput v0, v8, LX/76n;->A0G:I

    iput v13, v8, LX/76n;->A0F:I

    add-int/2addr v1, v5

    add-int/2addr v1, v2

    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v11, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v12, v6, LX/76n;->A0t:I

    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v0, v7, LX/76n;->A0F:I

    iput v14, v7, LX/76n;->A0t:I

    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v7, LX/76n;->A0T:I

    invoke-virtual {v10, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_6

    invoke-virtual {v9, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v9, v1}, LX/Vln;->A0N(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_2

    :pswitch_8
    iget-object v3, p0, LX/YXr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YH0;

    invoke-direct {v0, v3}, LX/YH0;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/YXr;->A01:Ljava/lang/Object;

    check-cast v1, LX/YrB;

    iget-object v0, v1, LX/YrB;->A02:LX/c5Z;

    if-eqz v0, :cond_7

    check-cast v0, LX/Ush;

    iget-object v0, v0, LX/Ush;->A01:LX/AZk;

    invoke-static {v0}, LX/AZk;->A04(LX/AZk;)V

    :cond_7
    iget-object v0, p0, LX/YXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/bAI;

    iget-boolean v0, v0, LX/bAI;->A03:Z

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/YrB;->A0A(LX/YrB;)V

    :cond_8
    :goto_2
    :pswitch_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/YrB;->A0B(LX/YrB;Z)V

    goto :goto_2

    :pswitch_b
    iget-object v4, p0, LX/YXr;->A00:Ljava/lang/Object;

    check-cast v4, LX/1We;

    iget-object v0, p0, LX/YXr;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbB;

    iget v3, v0, LX/TbB;->A00:F

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const-wide/16 v0, 0x64

    invoke-static {v2, v4, v3, v0, v1}, LX/A6a;->A01(Landroid/view/animation/Interpolator;LX/1We;FJ)LX/A7E;

    move-result-object v0

    invoke-virtual {v0}, LX/A7E;->start()V

    const/16 v0, 0x396

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/YXr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    iget-object v8, v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v8, :cond_10

    iget-object v4, p0, LX/YXr;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v8, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->sheetTopInset:LX/W1N;

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/W1N;->A01:Landroid/view/View;

    if-ne v0, v4, :cond_f

    iget-object v0, v2, LX/W1N;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_f

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v0

    const/4 v10, 0x1

    aget v9, v0, v10

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v5

    add-int/2addr v5, v9

    invoke-virtual {v8}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0P:Z

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v8}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    iget-boolean v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0V:Z

    if-eqz v0, :cond_c

    const/4 v2, -0x1

    :goto_3
    invoke-virtual {v8}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    if-ltz v2, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/1IJ;->A04(III)I

    move-result v0

    :goto_4
    if-ge v5, v6, :cond_a

    sub-int/2addr v6, v9

    sub-int/2addr v6, v0

    :goto_5
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v1, v0, :cond_e

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E:I

    goto :goto_3

    :cond_d
    sub-int/2addr v6, v5

    goto :goto_5

    :cond_e
    invoke-static {v4, v1}, LX/Vlp;->A12(Landroid/view/View;I)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v1

    :cond_10
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
