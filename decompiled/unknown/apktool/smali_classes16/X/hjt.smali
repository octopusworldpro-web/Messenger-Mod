.class public final LX/hjt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/react/modules/core/JavaTimerManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/JavaTimerManager;)V
    .locals 0

    iput-object p1, p0, LX/hjt;->A00:Lcom/facebook/react/modules/core/JavaTimerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 3

    iget-object v2, p0, LX/hjt;->A00:Lcom/facebook/react/modules/core/JavaTimerManager;

    invoke-static {v2}, Lcom/facebook/react/modules/core/JavaTimerManager;->access$isStopped(Lcom/facebook/react/modules/core/JavaTimerManager;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/facebook/react/modules/core/JavaTimerManager;->currentIdleCallbackRunnable:LX/iHW;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/iHW;->A01:Z

    :cond_0
    new-instance v1, LX/iHW;

    invoke-direct {v1, v2, p1, p2}, LX/iHW;-><init>(Lcom/facebook/react/modules/core/JavaTimerManager;J)V

    iput-object v1, v2, Lcom/facebook/react/modules/core/JavaTimerManager;->currentIdleCallbackRunnable:LX/iHW;

    iget-object v0, v2, Lcom/facebook/react/modules/core/JavaTimerManager;->reactApplicationContext:LX/gDM;

    iget-object v0, v0, LX/ffB;->A02:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)Z

    iget-object v1, v2, Lcom/facebook/react/modules/core/JavaTimerManager;->reactChoreographer:LX/hDt;

    sget-object v0, LX/gXU;->A03:LX/gXU;

    invoke-virtual {v1, p0, v0}, LX/hDt;->A01(Landroid/view/Choreographer$FrameCallback;LX/gXU;)V

    :cond_1
    return-void
.end method
