.class public final Lcom/facebook/messaging/rtc/incall/impl/instruction/FullscreenInstructionView;
.super Lcom/facebook/resources/ui/FbTextView;
.source ""

# interfaces
.implements LX/SVT;


# instance fields
.field public final A00:Landroid/animation/AnimatorListenerAdapter;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x4a

    invoke-static {v1, p0, v0}, LX/ArP;->A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/instruction/FullscreenInstructionView;->A01:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/StX;

    invoke-direct {v0, p0, v1}, LX/StX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/instruction/FullscreenInstructionView;->A00:Landroid/animation/AnimatorListenerAdapter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 536870920
    .line 536870921
    const/16 v1, 0x4a

    .line 536870922
    .line 536870923
    new-instance v0, LX/ArP;

    .line 536870924
    .line 536870925
    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    .line 536870926
    .line 536870927
    .line 536870928
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 536870929
    .line 536870930
    .line 536870931
    move-result-object v0

    .line 536870932
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/instruction/FullscreenInstructionView;->A01:LX/0T4;

    .line 536870933
    .line 536870934
    const/4 v1, 0x1

    .line 536870935
    new-instance v0, LX/StX;

    .line 536870936
    .line 536870937
    invoke-direct {v0, p0, v1}, LX/StX;-><init>(Ljava/lang/Object;I)V

    .line 536870938
    .line 536870939
    .line 536870940
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/instruction/FullscreenInstructionView;->A00:Landroid/animation/AnimatorListenerAdapter;

    .line 536870941
    .line 536870942
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 268435463
    .line 268435464
    const/16 v0, 0x4a

    .line 268435465
    .line 268435466
    invoke-static {v1, p0, v0}, LX/ArP;->A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/instruction/FullscreenInstructionView;->A01:LX/0T4;

    .line 268435471
    .line 268435472
    const/4 v1, 0x1

    .line 268435473
    new-instance v0, LX/StX;

    .line 268435474
    .line 268435475
    invoke-direct {v0, p0, v1}, LX/StX;-><init>(Ljava/lang/Object;I)V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/instruction/FullscreenInstructionView;->A00:Landroid/animation/AnimatorListenerAdapter;

    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 3

    check-cast p1, LX/BIN;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/BIN;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/BIN;->A00:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/8Os;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/8Os;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/instruction/FullscreenInstructionView;->A00:Landroid/animation/AnimatorListenerAdapter;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x628d248

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/resources/ui/FbTextView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/instruction/FullscreenInstructionView;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pms;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, 0x224d7c02

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x33c065c0

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/instruction/FullscreenInstructionView;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pms;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Lcom/facebook/resources/ui/FbTextView;->onDetachedFromWindow()V

    const v0, -0x212956b6

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
