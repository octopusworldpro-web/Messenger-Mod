.class public final LX/PD6;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PD6;->$t:I

    iput-object p1, p0, LX/PD6;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PD6;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/PD6;->A06:Ljava/lang/Object;

    iget p0, p1, LX/PD6;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PD6;->A01:I

    iget-object v0, p1, LX/PD6;->A07:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/PD6;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/PD6;->A01(Ljava/lang/Object;LX/PD6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/voicecard/conversationstarters/service/MetaAiConversationStartersNetworkService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/meta/metaai/voicecard/conversationstarters/service/MetaAiConversationStartersNetworkService;->A00(LX/Nn0;Ljava/lang/Integer;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/PD6;->A01(Ljava/lang/Object;LX/PD6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/repository/SearchSyncConnectivityRetryWorker;

    invoke-static {v0, p0}, Lcom/facebook/messaging/search/repository/SearchSyncConnectivityRetryWorker;->A00(Lcom/facebook/messaging/search/repository/SearchSyncConnectivityRetryWorker;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/PD6;->A01(Ljava/lang/Object;LX/PD6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    invoke-static {v0, p0}, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A00(Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/PD6;->A01(Ljava/lang/Object;LX/PD6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A01(LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/PD6;->A01(Ljava/lang/Object;LX/PD6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, p0, v0, v1, v2}, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A00(Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/PD6;->A01(Ljava/lang/Object;LX/PD6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/voicecard/bizagent/service/MetaAiBizAgentNetworkService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/meta/metaai/voicecard/bizagent/service/MetaAiBizAgentNetworkService;->A00(Ljava/lang/String;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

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
    .end packed-switch
.end method
