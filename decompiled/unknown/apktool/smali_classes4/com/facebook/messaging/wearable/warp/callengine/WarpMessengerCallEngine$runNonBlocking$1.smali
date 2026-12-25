.class public final Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine$runNonBlocking$1"
    f = "WarpMessengerCallEngine.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $actionGeneration:J

.field public final synthetic $block:Lkotlin/jvm/functions/Function0;

.field public final synthetic $expectedCallId:Ljava/lang/String;

.field public final synthetic $name:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;->this$0:Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iput-object p2, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;->$name:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;->$block:Lkotlin/jvm/functions/Function0;

    iput-wide p6, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;->$actionGeneration:J

    iput-object p3, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;->$expectedCallId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;->this$0:Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v2, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;->$name:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;->$block:Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;->$actionGeneration:J

    iget-object v3, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;->$expectedCallId:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;-><init>(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;->label:I

    if-nez v0, :cond_4

    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_3

    iget-object v7, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;->this$0:Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v6, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0H:Ljava/lang/Object;

    iget-wide v4, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;->$actionGeneration:J

    iget-object v3, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;->$expectedCallId:Ljava/lang/String;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0h:Z

    if-nez v0, :cond_1

    iget-wide v1, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v6

    if-nez v0, :cond_2

    const-string v2, "WarpMessengerCallEngine"

    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;->$name:Ljava/lang/String;

    const-string v0, " dropped: engine reset or call changed before it ran"

    invoke-static {v1, v0, v2}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;->$block:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    const-string v2, "WarpMessengerCallEngine"

    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;->$name:Ljava/lang/String;

    const-string v0, " failed"

    invoke-static {v1, v0, v3, v2}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_3
    check-cast p1, LX/04R;

    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
