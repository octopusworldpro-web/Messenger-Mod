.class public final Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager$initialize$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.analytics.fbmetricsdebugger.managers.FbMetricsDebuggerManager$initialize$1$1"
    f = "FbMetricsDebuggerManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;


# direct methods
.method public constructor <init>(Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager$initialize$1$1;->this$0:Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    check-cast p3, LX/4I3;

    iget-object v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager$initialize$1$1;->this$0:Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;

    new-instance v1, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager$initialize$1$1;

    invoke-direct {v1, v0, p3}, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager$initialize$1$1;-><init>(Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;LX/4I3;)V

    iput-boolean v3, v1, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager$initialize$1$1;->Z$0:Z

    iput-boolean v2, v1, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager$initialize$1$1;->Z$1:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager$initialize$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v2, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager$initialize$1$1;->Z$0:Z

    iget-boolean v1, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager$initialize$1$1;->Z$1:Z

    iget v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager$initialize$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager$initialize$1$1;->this$0:Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;

    iget-object v0, v0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v3, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager$initialize$1$1;->this$0:Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;

    iget-boolean v0, v3, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A03:Z

    if-nez v0, :cond_1

    iput-object v4, v3, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A00:Landroid/view/View;

    iget-object v0, v3, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XGx;

    const/4 v1, 0x0

    iget-object v0, v2, LX/XGx;->A03:LX/XA1;

    iget-object v0, v0, LX/XA1;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, LX/XGx;->A02:Landroid/view/WindowManager;

    iget-object v0, v2, LX/XGx;->A01:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v4, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-boolean v0, v3, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A03:Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager$initialize$1$1;->this$0:Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;

    invoke-static {v0}, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A00(Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
