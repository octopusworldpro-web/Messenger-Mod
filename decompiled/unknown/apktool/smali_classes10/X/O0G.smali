.class public final LX/O0G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iput-object p1, p0, LX/O0G;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/O0G;->A02:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iget-object v0, v3, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nnn;

    sget-object v1, LX/Nnn;->A03:LX/Nnn;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A07(LX/Nnn;LX/Nnn;Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;I)V

    return-void
.end method
