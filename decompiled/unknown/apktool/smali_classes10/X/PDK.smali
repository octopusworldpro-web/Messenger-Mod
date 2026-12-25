.class public final LX/PDK;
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

.field public A06:Ljava/lang/Object;

.field public A07:Z


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/PDK;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/PDK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PDK;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PDK;)V
    .locals 1

    iput-object p0, p1, LX/PDK;->A05:Ljava/lang/Object;

    iget p0, p1, LX/PDK;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PDK;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/PDK;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/PDK;->A01(Ljava/lang/Object;LX/PDK;)V

    iget-object v0, p0, LX/PDK;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;

    invoke-static {v0, p0}, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A00(Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/PDK;->A01(Ljava/lang/Object;LX/PDK;)V

    iget-object v1, p0, LX/PDK;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/approval/HatchApprovalDecisionsApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aiagent/approval/HatchApprovalDecisionsApi;->A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/PDK;->A01(Ljava/lang/Object;LX/PDK;)V

    iget-object v2, p0, LX/PDK;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v0, v1}, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A01(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/PDK;->A06:Ljava/lang/Object;

    iget v1, p0, LX/PDK;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PDK;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v1}, Lcom/facebook/messaging/homebase/HomebaseListItemsKt;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Ljava/lang/String;LX/4I3;Z)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/PDK;->A01(Ljava/lang/Object;LX/PDK;)V

    iget-object v1, p0, LX/PDK;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$shouldDropDeviceChangeAlert(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;[BLjava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/PDK;->A01(Ljava/lang/Object;LX/PDK;)V

    iget-object v1, p0, LX/PDK;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    const/4 v2, 0x0

    const/4 p1, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->EfW(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/PDK;->A01(Ljava/lang/Object;LX/PDK;)V

    iget-object v2, p0, LX/PDK;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/PDK;->A01(Ljava/lang/Object;LX/PDK;)V

    iget-object v2, p0, LX/PDK;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04(LX/WjS;LX/OH3;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;Ljava/lang/Long;Ljava/lang/Long;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/PDK;->A01(Ljava/lang/Object;LX/PDK;)V

    iget-object v1, p0, LX/PDK;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/PDK;->A01(Ljava/lang/Object;LX/PDK;)V

    iget-object v1, p0, LX/PDK;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
