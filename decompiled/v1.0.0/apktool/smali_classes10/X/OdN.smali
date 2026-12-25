.class public final LX/OdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybm;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;F)V
    .locals 0

    iput p2, p0, LX/OdN;->A00:F

    iput-object p1, p0, LX/OdN;->A01:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etp(FF)V
    .locals 5

    iget v4, p0, LX/OdN;->A00:F

    div-float v0, p1, v4

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    iget-object v2, p0, LX/OdN;->A01:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, v2, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    neg-float v0, v4

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget-object v1, v2, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A02:Landroid/view/View;

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
