.class public final LX/Stg;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic A04:LX/UZ6;

.field public final synthetic A05:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

.field public final synthetic A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/FrameLayout$LayoutParams;LX/UZ6;Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-boolean p9, p0, LX/Stg;->A08:Z

    iput-object p2, p0, LX/Stg;->A01:Landroid/view/ViewGroup;

    iput-object p6, p0, LX/Stg;->A05:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    iput-object p4, p0, LX/Stg;->A03:Landroid/widget/FrameLayout$LayoutParams;

    iput-object p5, p0, LX/Stg;->A04:LX/UZ6;

    iput-object p3, p0, LX/Stg;->A02:Landroid/view/ViewGroup;

    iput-object p7, p0, LX/Stg;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    iput-object p1, p0, LX/Stg;->A00:Landroid/view/View;

    iput-object p8, p0, LX/Stg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/Stg;->A01:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/Stg;->A05:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, LX/Stg;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Stg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-static {v1}, LX/Sfw;->A17(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/Stg;->A04:LX/UZ6;

    iget-object v0, v3, LX/UZ6;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Stg;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b0c62

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/UZ6;->A0F:LX/j4H;

    iget-object v0, p0, LX/Stg;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/Stg;->A01:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/Stg;->A05:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean v0, p0, LX/Stg;->A08:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Stg;->A01:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/Stg;->A05:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    iget-object v0, p0, LX/Stg;->A03:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
