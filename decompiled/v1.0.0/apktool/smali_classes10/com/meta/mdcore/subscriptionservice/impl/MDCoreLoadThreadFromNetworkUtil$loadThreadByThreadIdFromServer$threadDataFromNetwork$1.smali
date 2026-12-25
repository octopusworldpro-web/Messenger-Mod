.class public final Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.subscriptionservice.impl.MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1"
    f = "MDCoreLoadThreadFromNetworkUtil.kt"
    l = {
        0xd9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $entryPoint:Ljava/lang/String;

.field public final synthetic $failure:LX/2yF;

.field public final synthetic $ignoreFolder:Z

.field public final synthetic $requestId:I

.field public final synthetic $threadId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/2yF;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->this$0:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    iput-object p2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->$threadId:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->$ignoreFolder:Z

    iput-object p3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->$entryPoint:Ljava/lang/String;

    iput p6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->$requestId:I

    iput-object p5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->$failure:LX/2yF;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 8

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->this$0:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->$threadId:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->$ignoreFolder:Z

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->$entryPoint:Ljava/lang/String;

    iget v6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->$requestId:I

    iget-object v5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->$failure:LX/2yF;

    new-instance v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/2yF;IZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    move-object v8, p0

    iget v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->this$0:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    iget-object v4, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->$threadId:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->$ignoreFolder:Z

    iget-object v7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->$entryPoint:Ljava/lang/String;

    iget v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->$requestId:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->$failure:LX/2yF;

    const/16 v0, 0x5d

    new-instance v9, LX/PNs;

    invoke-direct {v9, v1, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->label:I

    invoke-static/range {v4 .. v10}, LX/kZQ;->A00(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    return-object v0
.end method
