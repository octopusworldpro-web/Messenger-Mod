.class public final Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.react.devsupport.inspector.FrameTimingsObserver$emitFrameEvent$1"
    f = "FrameTimingsObserver.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $beginTimestamp:J

.field public final synthetic $endTimestamp:J

.field public final synthetic $frameId:I

.field public final synthetic $screenshot:[B

.field public final synthetic $threadId:I

.field public final synthetic $vsyncIntervalNanos:J

.field public label:I

.field public final synthetic this$0:Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;LX/4I3;[BIIJJJ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->this$0:Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    iput p4, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->$frameId:I

    iput p5, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->$threadId:I

    iput-wide p6, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->$beginTimestamp:J

    iput-wide p8, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->$endTimestamp:J

    iput-object p3, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->$screenshot:[B

    iput-wide p10, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->$vsyncIntervalNanos:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget-object v1, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->this$0:Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    iget v4, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->$frameId:I

    iget v5, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->$threadId:I

    iget-wide v6, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->$beginTimestamp:J

    iget-wide v8, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->$endTimestamp:J

    iget-object v3, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->$screenshot:[B

    iget-wide v10, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->$vsyncIntervalNanos:J

    new-instance v0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;-><init>(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;LX/4I3;[BIIJJJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->this$0:Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    iget-object v10, v0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->onFrameTimingSequence:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->$frameId:I

    iget v8, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->$threadId:I

    iget-wide v6, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->$beginTimestamp:J

    iget-wide v4, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->$endTimestamp:J

    iget-object v0, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->$screenshot:[B

    iget-wide v2, p0, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver$emitFrameEvent$1;->$vsyncIntervalNanos:J

    new-instance v1, Lcom/facebook/react/devsupport/inspector/FrameTimingSequence;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, Lcom/facebook/react/devsupport/inspector/FrameTimingSequence;->id:I

    iput v8, v1, Lcom/facebook/react/devsupport/inspector/FrameTimingSequence;->threadId:I

    iput-wide v6, v1, Lcom/facebook/react/devsupport/inspector/FrameTimingSequence;->beginTimestamp:J

    iput-wide v4, v1, Lcom/facebook/react/devsupport/inspector/FrameTimingSequence;->endTimestamp:J

    iput-object v0, v1, Lcom/facebook/react/devsupport/inspector/FrameTimingSequence;->screenshot:[B

    iput-wide v2, v1, Lcom/facebook/react/devsupport/inspector/FrameTimingSequence;->vsyncIntervalNanos:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
