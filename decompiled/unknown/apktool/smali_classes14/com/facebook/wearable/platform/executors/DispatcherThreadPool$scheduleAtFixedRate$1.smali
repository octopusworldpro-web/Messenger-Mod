.class public final Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.wearable.platform.executors.DispatcherThreadPool$scheduleAtFixedRate$1"
    f = "DispatcherThreadPool.kt"
    l = {
        0x84,
        0x8d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $delayMs:J

.field public final synthetic $period:J

.field public final synthetic $task:LX/48d;

.field public final synthetic $unit:Ljava/util/concurrent/TimeUnit;

.field public J$0:J

.field public J$1:J

.field public label:I


# direct methods
.method public constructor <init>(LX/48d;Ljava/util/concurrent/TimeUnit;LX/4I3;JJ)V
    .locals 1

    iput-wide p4, p0, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;->$delayMs:J

    iput-object p2, p0, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;->$unit:Ljava/util/concurrent/TimeUnit;

    iput-wide p6, p0, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;->$period:J

    iput-object p1, p0, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;->$task:LX/48d;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-wide v4, p0, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;->$delayMs:J

    iget-object v2, p0, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;->$unit:Ljava/util/concurrent/TimeUnit;

    iget-wide v6, p0, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;->$period:J

    iget-object v1, p0, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;->$task:LX/48d;

    new-instance v0, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;-><init>(LX/48d;Ljava/util/concurrent/TimeUnit;LX/4I3;JJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;->label:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_1

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;->$delayMs:J

    iput v0, p0, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;->label:I

    :goto_0
    invoke-static {p0, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v2, p0, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;->$unit:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p0, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;->$period:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v5, v0

    iget-object v0, p0, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;->$task:LX/48d;

    invoke-virtual {v0}, LX/48d;->A00()V

    iget-object v0, p0, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;->$task:LX/48d;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_2

    sub-long v3, v5, v1

    iput-wide v5, p0, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;->J$0:J

    iput-wide v1, p0, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;->J$1:J

    iput v7, p0, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;->label:I

    goto :goto_0
.end method
