.class public final Lcom/facebook/messaging/hatchkit/links/MuseLinkImages$fetcher$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.links.MuseLinkImages$fetcher$2"
    f = "MuseLinkImages.kt"
    l = {
        0xdb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/aUT;


# direct methods
.method public constructor <init>(LX/aUT;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/hatchkit/links/MuseLinkImages$fetcher$2;->this$0:LX/aUT;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast p3, LX/4I3;

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/links/MuseLinkImages$fetcher$2;->this$0:LX/aUT;

    new-instance v1, Lcom/facebook/messaging/hatchkit/links/MuseLinkImages$fetcher$2;

    invoke-direct {v1, v0, p3}, Lcom/facebook/messaging/hatchkit/links/MuseLinkImages$fetcher$2;-><init>(LX/aUT;LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/messaging/hatchkit/links/MuseLinkImages$fetcher$2;->L$0:Ljava/lang/Object;

    iput v2, v1, Lcom/facebook/messaging/hatchkit/links/MuseLinkImages$fetcher$2;->I$0:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/links/MuseLinkImages$fetcher$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, Lcom/facebook/messaging/hatchkit/links/MuseLinkImages$fetcher$2;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget v2, p0, Lcom/facebook/messaging/hatchkit/links/MuseLinkImages$fetcher$2;->I$0:I

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/hatchkit/links/MuseLinkImages$fetcher$2;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/links/MuseLinkImages$fetcher$2;->this$0:LX/aUT;

    iget-object v8, v0, LX/aUT;->A01:LX/j4H;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/links/MuseLinkImages$fetcher$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/messaging/hatchkit/links/MuseLinkImages$fetcher$2;->I$0:I

    iput v1, p0, Lcom/facebook/messaging/hatchkit/links/MuseLinkImages$fetcher$2;->label:I

    invoke-static {p0, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v6

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    new-instance v3, LX/ZFm;

    invoke-direct {v3, v4, v7, v6, v2}, LX/ZFm;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;LX/4N2;I)V

    const-string v0, "GET"

    new-instance v2, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-direct {v2, v0, v9}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4Uq;->A08:LX/4Uq;

    iput-object v0, v2, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/4Uq;

    iput-boolean v1, v2, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    const-wide/16 v0, 0x2710

    iput-wide v0, v2, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestTimeoutMS:J

    invoke-static {v2}, LX/Yog;->A1I(Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    invoke-virtual {v2}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v0

    invoke-interface {v8, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/tigon/TigonRequestToken;

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    :cond_2
    const/4 v1, 0x7

    new-instance v0, LX/VnT;

    invoke-direct {v0, v2, v1}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    return-object v0
.end method
