.class public final Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseSharingStateObserverFactoryImpl$create$1$job$1$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.plugins.tab.tabcontent.HomebaseSharingStateObserverFactoryImpl$create$1$job$1$2"
    f = "HomebaseSharingStateObserverFactoryImpl.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, LX/4I3;

    new-instance v1, Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseSharingStateObserverFactoryImpl$create$1$job$1$2;

    invoke-direct {v1, p4}, Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseSharingStateObserverFactoryImpl$create$1$job$1$2;-><init>(LX/4I3;)V

    iput-object p2, v1, Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseSharingStateObserverFactoryImpl$create$1$job$1$2;->L$0:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseSharingStateObserverFactoryImpl$create$1$job$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseSharingStateObserverFactoryImpl$create$1$job$1$2;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseSharingStateObserverFactoryImpl$create$1$job$1$2;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "HomebaseSharingStateObserverFactory"

    const-string v0, "Failed to observe Homebase sharing state"

    invoke-static {v1, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseSharingStateObserverFactoryImpl$create$1$job$1$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseSharingStateObserverFactoryImpl$create$1$job$1$2;->label:I

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
