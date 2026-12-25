.class public final LX/fcc;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/fcc;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/fcc;->$t:I

    iput-object p1, p0, LX/fcc;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;
    .locals 1

    new-instance v0, LX/fcc;

    invoke-direct {v0, p0, p1, p2}, LX/fcc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/fcc;I)V
    .locals 0

    iput-object p0, p2, LX/fcc;->A02:Ljava/lang/Object;

    iput-object p1, p2, LX/fcc;->A03:Ljava/lang/Object;

    iput p3, p2, LX/fcc;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/fcc;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p0, p1, LX/fcc;->A04:Ljava/lang/Object;

    iget p0, p1, LX/fcc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/fcc;->A00:I

    return-void
.end method

.method public static A04(LX/fcc;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/fcc;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/fcc;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/fcc;->A03:Ljava/lang/Object;

    iput p1, p0, LX/fcc;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iget v0, p0, LX/fcc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/fcc;->A04:Ljava/lang/Object;

    iget v1, p0, LX/fcc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/fcc;->A00:I

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, LX/fbv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/fbv;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/fcc;->A05:Ljava/lang/Object;

    iget v1, p0, LX/fcc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/fcc;->A00:I

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/SuspendAnimationKt;->A01(LX/ioX;LX/hnp;LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Landroidx/compose/foundation/pager/PagerState;->A05(LX/EDs;Landroidx/compose/foundation/pager/PagerState;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v2, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/GoC;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/room/coroutines/PooledConnectionImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/room/coroutines/PooledConnectionImpl;->GoK(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/psi/util/PsiUtil;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/channels/pause/msys/repo/ChannelPauseRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/channels/pause/msys/repo/ChannelPauseRepository;->A00(Lcom/facebook/messaging/channels/pause/msys/repo/ChannelPauseRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A04(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_8
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A09(LX/gXm;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A05(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/fcc;->A04:Ljava/lang/Object;

    iget v1, p0, LX/fcc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/fcc;->A00:I

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, LX/fcd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/fcd;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_b
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A03(LX/ilH;LX/DJF;Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A02(LX/IwF;Lcom/facebook/xapp/tee/client/intf/HttpRequest;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;->A01(LX/gm9;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/closefriends/CloseFriendsConsumptionHelperMsgrImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/closefriends/CloseFriendsConsumptionHelperMsgrImpl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v0, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A05(LX/fd4;Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, LX/G77;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/G77;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v0, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;

    invoke-virtual {v0, p0}, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A04(LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A01(Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A00(Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;Lcom/facebook/presence/status/data/model/StatusCreationModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, LX/iPq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/iPq;->A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;->A02(LX/ifX;LX/hAZ;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;->A00(Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;LX/gXZ;Ljava/lang/String;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A00(Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v0, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchGatewayRegionHint;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v0, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchGatewayRegionHint;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A02(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/4I3;LX/3F6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->ApD(LX/ajw;Ljava/io/OutputStream;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/fcc;->A03(Ljava/lang/Object;LX/fcc;)V

    iget-object v1, p0, LX/fcc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;->EeU(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_e
        :pswitch_f
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_11
    .end packed-switch
.end method
