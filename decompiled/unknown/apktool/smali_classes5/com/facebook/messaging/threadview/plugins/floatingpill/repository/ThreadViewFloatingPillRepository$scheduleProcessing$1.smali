.class public final Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.threadview.plugins.floatingpill.repository.ThreadViewFloatingPillRepository$scheduleProcessing$1"
    f = "ThreadViewFloatingPillRepository.kt"
    l = {
        0x18a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $delayMs:J

.field public final synthetic $generation:J

.field public final synthetic $initialDelay:Z

.field public label:I

.field public final synthetic this$0:LX/8vH;


# direct methods
.method public constructor <init>(LX/8vH;LX/4I3;JJZ)V
    .locals 1

    iput-wide p3, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;->$delayMs:J

    iput-object p1, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;->this$0:LX/8vH;

    iput-wide p5, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;->$generation:J

    iput-boolean p7, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;->$initialDelay:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-wide v3, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;->$delayMs:J

    iget-object v1, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;->this$0:LX/8vH;

    iget-wide v5, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;->$generation:J

    iget-boolean v7, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;->$initialDelay:Z

    new-instance v0, Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;-><init>(LX/8vH;LX/4I3;JJZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;->this$0:LX/8vH;

    iget-wide v4, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;->$generation:J

    iget-boolean v3, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;->$initialDelay:Z

    monitor-enter v6

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-wide v0, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;->$delayMs:J

    iput v2, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;->label:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :goto_0
    :try_start_0
    iget-wide v1, v6, LX/8vH;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v6, LX/8vH;->A04:LX/3F6;

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/8vH;->A08:Z

    :cond_3
    invoke-static {v6}, LX/8vH;->A03(LX/8vH;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
