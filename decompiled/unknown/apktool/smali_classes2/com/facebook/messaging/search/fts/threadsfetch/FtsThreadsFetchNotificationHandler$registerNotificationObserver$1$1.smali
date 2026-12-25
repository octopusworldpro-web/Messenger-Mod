.class public final Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1"
    f = "FtsThreadsFetchNotificationHandler.kt"
    l = {
        0x122,
        0x12b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $debugDelayMs:J

.field public final synthetic $gen:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4I3;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-wide p4, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;->$debugDelayMs:J

    iput-object p1, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;->this$0:Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    iput p3, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;->$gen:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-wide v4, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;->$debugDelayMs:J

    iget-object v1, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;->this$0:Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    iget v3, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;->$gen:I

    new-instance v0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;-><init>(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4I3;IJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;->label:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v6, "FtsThreadsFetchHandler"

    iget-wide v1, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;->$debugDelayMs:J

    const-string/jumbo v3, "registerNotificationObserver: debug readiness delay "

    const-string/jumbo v0, "ms"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;->$debugDelayMs:J

    iput v7, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;->label:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;->this$0:Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    iget-object v2, v3, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A09:Ljava/lang/Object;

    iget v1, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;->$gen:I

    monitor-enter v2

    :try_start_0
    iget v0, v3, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0L:I

    if-eq v0, v1, :cond_4

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A02(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;)LX/4N0;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;->this$0:Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    iget v1, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;->$gen:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;->label:I

    invoke-static {v2, v3, p0, v1}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A05(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4N0;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_0
    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
