.class public final LX/iW4;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/iW4;->$t:I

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

    iput p3, p0, LX/iW4;->$t:I

    iput-object p1, p0, LX/iW4;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;
    .locals 1

    new-instance v0, LX/iW4;

    invoke-direct {v0, p0, p1, p2}, LX/iW4;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/iW4;I)V
    .locals 0

    iput-object p0, p2, LX/iW4;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/iW4;->A02:Ljava/lang/Object;

    iput p3, p2, LX/iW4;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/iW4;)V
    .locals 1

    iput-object p0, p1, LX/iW4;->A03:Ljava/lang/Object;

    iget p0, p1, LX/iW4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/iW4;->A00:I

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/iW4;)V
    .locals 1

    iput-object p0, p1, LX/iW4;->A04:Ljava/lang/Object;

    iget p0, p1, LX/iW4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/iW4;->A00:I

    return-void
.end method

.method public static A05(LX/iW4;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/iW4;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/iW4;->A02:Ljava/lang/Object;

    iput p1, p0, LX/iW4;->A00:I

    return-void
.end method

.method public static A06(LX/iW4;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/iW4;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/iW4;->A02:Ljava/lang/Object;

    iput p1, p0, LX/iW4;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/iW4;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;->BAy(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A07(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A0A(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/U3S;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1;->EM8(LX/ih5;LX/ilB;LX/4I3;)LX/1Lj;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {p1, p0}, LX/iW4;->A04(Ljava/lang/Object;LX/iW4;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A03(LX/GoD;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A03(LX/fiG;Landroidx/compose/foundation/gestures/DragGestureNode;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/compose/foundation/lazy/LazyListState;->GDB(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->GDB(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/GoC;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static {p1, p0}, LX/iW4;->A04(Ljava/lang/Object;LX/iW4;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A03(LX/gja;LX/io1;LX/GoD;LX/h8L;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {p1, p0}, LX/iW4;->A04(Ljava/lang/Object;LX/iW4;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A01(LX/ioL;LX/GoD;LX/h8L;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v0, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0T(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/room/coroutines/PooledConnectionImpl;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Landroidx/room/coroutines/PooledConnectionImpl;->A00(LX/4nY;Landroidx/room/coroutines/PooledConnectionImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/caa/shared/passkey/PasskeyService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A04(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/caa/shared/passkey/PasskeyService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A05(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;->GAP(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;->GDY(LX/gju;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;->A01(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/psi/util/PsiUtil;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/appswitch/msgrtofb/platform/resource/loginstate/FacebookLoginStateResolver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/appswitch/msgrtofb/platform/resource/loginstate/FacebookLoginStateResolver;->GA6(LX/ifX;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowArchiveStatus;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowArchiveStatus;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {p1, p0}, LX/iW4;->A04(Ljava/lang/Object;LX/iW4;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-static {p1, p0}, LX/iW4;->A04(Ljava/lang/Object;LX/iW4;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/facebook/messaging/montage/common/paging/PageKt;->A00(LX/O8J;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerBirthdayDataProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerBirthdayDataProvider;->A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;->A01(Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;->A04(Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/NcL;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A06(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/NcL;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1d
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1e
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1f
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_20
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v0, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapServerFriendReader;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapServerFriendReader;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_21
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v0, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapServerFriendReader;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapServerFriendReader;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_22
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;->A00(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_23
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;->Aw2(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_24
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;->Glc(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_25
    invoke-static {p1, p0}, LX/iW4;->A04(Ljava/lang/Object;LX/iW4;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationAudienceSourceKt;->A00(Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_26
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_27
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A08(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_28
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0A(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_29
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v0, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    invoke-virtual {v0, p0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2a
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/maps/places/HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/maps/places/HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;->Eec(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2b
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->Fru(LX/c4V;LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2c
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->Fsg(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2d
    invoke-static {p1, p0}, LX/iW4;->A03(Ljava/lang/Object;LX/iW4;)V

    iget-object v1, p0, LX/iW4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A04(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/gVo;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_1
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_3
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_4
    .end packed-switch
.end method
