.class public final Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView$transitionState$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $toState$inlined:LX/Nnn;

.field public final synthetic this$0:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;


# direct methods
.method public constructor <init>(LX/2eV;Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/Nnn;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView$transitionState$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iput-object p3, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView$transitionState$$inlined$CoroutineExceptionHandler$1;->$toState$inlined:LX/Nnn;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 8

    move-object v3, p2

    instance-of v1, p2, LX/PBI;

    const/16 v0, 0x43

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_2

    move-object v0, v3

    check-cast v0, LX/PBI;

    iget v6, v0, LX/PBI;->retryCount:I

    const/4 v0, 0x3

    if-ge v6, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView$transitionState$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nnn;->A03:LX/Nnn;

    if-ne v1, v0, :cond_0

    const-string v1, "ZeroWidthFrameLayoutError count "

    const-string v0, ", retrying after delay"

    invoke-static {v1, v0, v6}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView$transitionState$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    iget-object v4, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView$transitionState$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iget-object v2, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView$transitionState$$inlined$CoroutineExceptionHandler$1;->$toState$inlined:LX/Nnn;

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/PGK;

    invoke-direct/range {v1 .. v7}, LX/PGK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ZeroWidthFrameLayoutError exceeded 3 times"

    goto :goto_0

    :cond_2
    const-string v0, "unknown transitionState exception"

    :goto_0
    invoke-static {v2, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
