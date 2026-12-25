.class public final Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2"
    f = "FtsThreadsFetchNotificationHandler.kt"
    l = {
        0x12f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $gen:I

.field public final synthetic $readyFuture:LX/4N0;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4N0;LX/4I3;I)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2;->this$0:Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    iput p4, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2;->$gen:I

    iput-object p2, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2;->$readyFuture:LX/4N0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2;->this$0:Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    iget v2, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2;->$gen:I

    iget-object v1, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2;->$readyFuture:LX/4N0;

    new-instance v0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2;

    invoke-direct {v0, v3, v1, p2, v2}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2;-><init>(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4N0;LX/4I3;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2;->this$0:Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    iget v1, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2;->$gen:I

    iget-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2;->$readyFuture:LX/4N0;

    iput v3, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2;->label:I

    invoke-static {v2, v0, p0, v1}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A05(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4N0;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
