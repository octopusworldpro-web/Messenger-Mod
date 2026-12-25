.class public final LX/fd8;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/fd8;->$t:I

    iput-object p1, p0, LX/fd8;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/fd8;)V
    .locals 1

    iput-object p0, p1, LX/fd8;->A05:Ljava/lang/Object;

    iget p0, p1, LX/fd8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/fd8;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v0, p0, LX/fd8;->$t:I

    invoke-static {p1, p0}, LX/fd8;->A01(Ljava/lang/Object;LX/fd8;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/fd8;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A04(LX/GmS;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/fd8;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A01(Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/fd8;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenOptimisticMessageQuery;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenOptimisticMessageQuery;->A00(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/fd8;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;->A00(Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/fd8;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A06(LX/fd4;Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/fd8;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A02(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;LX/ioE;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/fd8;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, p0, v0, v1}, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A02(LX/gXn;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/fd8;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A05(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/fd8;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A06(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/fd8;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v7}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->GBZ(Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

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
