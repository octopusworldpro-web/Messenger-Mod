.class public final LX/Grr;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/Grr;->$t:I

    iput-object p1, p0, LX/Grr;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/Grr;)V
    .locals 1

    iput-object p0, p1, LX/Grr;->A03:Ljava/lang/Object;

    iget p0, p1, LX/Grr;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/Grr;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Grr;->$t:I

    invoke-static {p1, p0}, LX/Grr;->A01(Ljava/lang/Object;LX/Grr;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Grr;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A00(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/Grr;->A04:Ljava/lang/Object;

    check-cast v1, LX/GsZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/GsZ;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Grr;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/ExecuTorchModuleProvider;

    invoke-virtual {v0, p0}, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/ExecuTorchModuleProvider;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Grr;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/MobiClawScheduledJobsApi;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/MobiClawScheduledJobsApi;->A00(LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/Grr;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;->A02(LX/UQI;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/Grr;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A00(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/Grr;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A01(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/Grr;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A06(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/Grr;->A04:Ljava/lang/Object;

    check-cast v1, LX/GsZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/GsZ;->A02(LX/Iqu;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/Grr;->A04:Ljava/lang/Object;

    check-cast v0, LX/Grn;

    invoke-virtual {v0, p0}, LX/Grn;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/Grr;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;->A00(LX/0Wk;Landroidx/lifecycle/Lifecycle;Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/Grr;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;LX/XMa;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/Grr;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRemoteDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRemoteDataSource;->A00(Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/Grr;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/graphql/customaudience/GraphQLNotesCustomAudienceFetcher;

    invoke-virtual {v0, p0}, Lcom/facebook/presence/note/graphql/customaudience/GraphQLNotesCustomAudienceFetcher;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/Grr;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/msys/customaudience/MsysNotesCustomAudienceMutator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/presence/note/msys/customaudience/MsysNotesCustomAudienceMutator;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
