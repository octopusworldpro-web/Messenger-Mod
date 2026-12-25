.class public final Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.util.MDCoreSerialExecutorV1$enqueue$job$1"
    f = "MDCoreSerialExecutorV1.kt"
    l = {
        0x3c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $block:LX/j4H;

.field public final synthetic $enqueuedAtMillis:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;LX/4I3;LX/j4H;J)V
    .locals 1

    iput-object p1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->this$0:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    iput-wide p4, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->$enqueuedAtMillis:J

    iput-object p3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->$block:LX/j4H;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->this$0:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    iget-wide v4, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->$enqueuedAtMillis:J

    iget-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->$block:LX/j4H;

    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;-><init>(Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;LX/4I3;LX/j4H;J)V

    iput-object p1, v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->L$0:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_3

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->this$0:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    iget-object v2, v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->dispatchLogger:LX/5OA;

    iget-wide v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->$enqueuedAtMillis:J

    invoke-virtual {v2, v0, v1}, LX/5OA;->A00(J)V

    iget-object v1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->$block:LX/j4H;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->label:I

    invoke-interface {v1, v5, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    check-cast p1, LX/04R;

    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method
