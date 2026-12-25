.class public final LX/OdM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybl;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

.field public final synthetic A04:LX/4N2;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4N2;FFF)V
    .locals 0

    iput-object p1, p0, LX/OdM;->A03:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iput p3, p0, LX/OdM;->A01:F

    iput p4, p0, LX/OdM;->A00:F

    iput p5, p0, LX/OdM;->A02:F

    iput-object p2, p0, LX/OdM;->A04:LX/4N2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etf(LX/VpJ;FZ)V
    .locals 4

    iget-object v2, p0, LX/OdM;->A03:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iget-object v1, v2, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    iget v0, p0, LX/OdM;->A01:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, v2, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, p0, LX/OdM;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget-object v1, v2, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A02:Landroid/view/View;

    iget v0, p0, LX/OdM;->A02:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, p0, LX/OdM;->A04:LX/4N2;

    invoke-interface {v3}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v1, 0xcc

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    invoke-interface {v3, v0, v2}, LX/4N2;->GAk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
