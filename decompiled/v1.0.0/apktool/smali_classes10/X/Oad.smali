.class public final LX/Oad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFFFFFI)V
    .locals 0

    iput p8, p0, LX/Oad;->$t:I

    iput-object p1, p0, LX/Oad;->A06:Ljava/lang/Object;

    iput p2, p0, LX/Oad;->A02:F

    iput p3, p0, LX/Oad;->A03:F

    iput p4, p0, LX/Oad;->A00:F

    iput p5, p0, LX/Oad;->A01:F

    iput p6, p0, LX/Oad;->A04:F

    iput p7, p0, LX/Oad;->A05:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v0, p0, LX/Oad;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/Oad;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    iget v0, p0, LX/Oad;->A00:F

    iget v2, p0, LX/Oad;->A04:F

    invoke-static {v2, v0, v4}, LX/8Oq;->A01(FFF)F

    move-result v5

    iget v1, p0, LX/Oad;->A02:F

    iget v0, p0, LX/Oad;->A05:F

    invoke-static {v0, v1, v4}, LX/8Oq;->A01(FFF)F

    move-result v3

    iget v0, p0, LX/Oad;->A03:F

    invoke-static {v2, v0, v4}, LX/8Oq;->A01(FFF)F

    move-result v2

    iget v1, p0, LX/Oad;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v4}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v6, v5, v3, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A08(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;FFFF)V

    return-void

    :cond_0
    iget-object v3, p0, LX/Oad;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    iget v1, p0, LX/Oad;->A02:F

    iget v0, p0, LX/Oad;->A03:F

    invoke-static {v0, v1, v4}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v2, v3, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    iget v1, p0, LX/Oad;->A00:F

    iget v0, p0, LX/Oad;->A01:F

    invoke-static {v0, v1, v4}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    iget-object v2, v3, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A02:Landroid/view/View;

    iget v1, p0, LX/Oad;->A04:F

    iget v0, p0, LX/Oad;->A05:F

    invoke-static {v0, v1, v4}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
