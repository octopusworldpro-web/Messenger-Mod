.class public final Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.inbox.jewel.data.JewelDataProvider$fetchJewels$2$deferredServerJewels$1"
    f = "JewelDataProvider.kt"
    l = {
        0x1b7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $batchIndex:I

.field public final synthetic $includeExtensions:Z

.field public final synthetic $params:LX/6Ax;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;


# direct methods
.method public constructor <init>(LX/6Ax;Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;LX/4I3;IZ)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;->this$0:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    iput-object p1, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;->$params:LX/6Ax;

    iput-boolean p5, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;->$includeExtensions:Z

    iput p4, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;->$batchIndex:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v2, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;->this$0:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    iget-object v1, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;->$params:LX/6Ax;

    iget-boolean v5, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;->$includeExtensions:Z

    iget v4, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;->$batchIndex:I

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;-><init>(LX/6Ax;Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;LX/4I3;IZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;->this$0:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    iget-object v2, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;->$params:LX/6Ax;

    iget-boolean v1, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;->$includeExtensions:Z

    iget v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;->$batchIndex:I

    iput v4, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2$deferredServerJewels$1;->label:I

    invoke-static {v2, v3, p0, v0, v1}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A04(LX/6Ax;Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
