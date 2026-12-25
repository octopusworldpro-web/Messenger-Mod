.class public final LX/bzF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $beginTimestamp:J

.field public final synthetic $endTimestamp:J

.field public final synthetic $frameId:I

.field public final synthetic $threadId:I

.field public final synthetic $vsyncIntervalNanos:J

.field public final synthetic this$0:Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;IIJJJ)V
    .locals 1

    iput-object p1, p0, LX/bzF;->this$0:Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    iput p2, p0, LX/bzF;->$frameId:I

    iput p3, p0, LX/bzF;->$threadId:I

    iput-wide p4, p0, LX/bzF;->$beginTimestamp:J

    iput-wide p6, p0, LX/bzF;->$endTimestamp:J

    iput-wide p8, p0, LX/bzF;->$vsyncIntervalNanos:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/aHO;

    iget-object v0, p0, LX/bzF;->this$0:Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    if-eqz p1, :cond_2

    iget-object v0, v0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->encodingInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    iget-object v0, p0, LX/bzF;->this$0:Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$encodeFrame(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;LX/aHO;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->lastFrameBuffer:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHO;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bzF;->this$0:Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    iget v2, v0, LX/aHO;->A00:I

    iget v3, v0, LX/aHO;->A01:I

    iget-wide v4, v0, LX/aHO;->A02:J

    iget-wide v6, v0, LX/aHO;->A03:J

    const/4 v8, 0x0

    iget-wide v9, v0, LX/aHO;->A04:J

    invoke-static/range {v1 .. v10}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$emitFrameEvent(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;IIJJ[BJ)V

    iget-object v0, v0, LX/aHO;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_2
    iget v1, p0, LX/bzF;->$frameId:I

    iget v2, p0, LX/bzF;->$threadId:I

    iget-wide v3, p0, LX/bzF;->$beginTimestamp:J

    iget-wide v5, p0, LX/bzF;->$endTimestamp:J

    const/4 v7, 0x0

    iget-wide v8, p0, LX/bzF;->$vsyncIntervalNanos:J

    invoke-static/range {v0 .. v9}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$emitFrameEvent(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;IIJJ[BJ)V

    goto :goto_0
.end method
