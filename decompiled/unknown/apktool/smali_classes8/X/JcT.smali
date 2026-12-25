.class public final LX/JcT;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/JcT;->$t:I

    iput-object p1, p0, LX/JcT;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/JcT;)V
    .locals 1

    iput-object p0, p1, LX/JcT;->A02:Ljava/lang/Object;

    iget p0, p1, LX/JcT;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/JcT;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/JcT;->$t:I

    invoke-static {p1, p0}, LX/JcT;->A01(Ljava/lang/Object;LX/JcT;)V

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/JcT;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/JcT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;->A05(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/JcT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A04(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/JcT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03(LX/gVb;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/JcT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A00(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/JcT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A01(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/JcT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A02(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/JcT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/JcT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/JcT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A01(LX/82l;Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
