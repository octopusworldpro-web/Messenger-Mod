.class public final LX/PDQ;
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


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/PDQ;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PDQ;->$t:I

    iput-object p1, p0, LX/PDQ;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PDQ;)V
    .locals 1

    iput-object p0, p1, LX/PDQ;->A04:Ljava/lang/Object;

    iget p0, p1, LX/PDQ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PDQ;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/PDQ;IJ)V
    .locals 0

    iput-object p0, p1, LX/PDQ;->A03:Ljava/lang/Object;

    iput-wide p3, p1, LX/PDQ;->A01:J

    iput p2, p1, LX/PDQ;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p0

    iget v0, p0, LX/PDQ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/PDQ;->A01(Ljava/lang/Object;LX/PDQ;)V

    iget-object v2, p0, LX/PDQ;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/PDQ;->A01(Ljava/lang/Object;LX/PDQ;)V

    iget-object v0, p0, LX/PDQ;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v0, p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A08(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/PDQ;->A01(Ljava/lang/Object;LX/PDQ;)V

    iget-object v2, p0, LX/PDQ;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A09(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/PDQ;->A01(Ljava/lang/Object;LX/PDQ;)V

    iget-object v2, p0, LX/PDQ;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneCreationCoordinator;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneCreationCoordinator;->A00(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/PDQ;->A01(Ljava/lang/Object;LX/PDQ;)V

    iget-object v1, p0, LX/PDQ;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/OOH;->A01(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/PDQ;->A01(Ljava/lang/Object;LX/PDQ;)V

    iget-object v3, p0, LX/PDQ;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, p0, v2, v0, v1}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A00(Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;LX/4I3;[BJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/PDQ;->A01(Ljava/lang/Object;LX/PDQ;)V

    iget-object v1, p0, LX/PDQ;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A02(LX/O3L;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/PDQ;->A05:Ljava/lang/Object;

    iget v1, p0, LX/PDQ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PDQ;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A03(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;Ljava/lang/String;LX/4I3;LX/2yF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/PDQ;->A01(Ljava/lang/Object;LX/PDQ;)V

    iget-object v1, p0, LX/PDQ;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A04(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/PDQ;->A01(Ljava/lang/Object;LX/PDQ;)V

    iget-object v1, p0, LX/PDQ;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A03(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/PDQ;->A01(Ljava/lang/Object;LX/PDQ;)V

    iget-object v3, p0, LX/PDQ;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A0E(JLjava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/PDQ;->A01(Ljava/lang/Object;LX/PDQ;)V

    iget-object v3, p0, LX/PDQ;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A07(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/PDQ;->A01(Ljava/lang/Object;LX/PDQ;)V

    iget-object v1, p0, LX/PDQ;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Nym;LX/4I3;J)LX/1Lj;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/PDQ;->A01(Ljava/lang/Object;LX/PDQ;)V

    iget-object v3, p0, LX/PDQ;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;J)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/PDQ;->A05:Ljava/lang/Object;

    iget v1, p0, LX/PDQ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PDQ;->A00:I

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, Lcom/facebook/presence/status/viewer/SelfStatusViewerDelegateKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;J)Ljava/lang/Object;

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
