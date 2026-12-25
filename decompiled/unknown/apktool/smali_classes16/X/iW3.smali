.class public final LX/iW3;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/iW3;->$t:I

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

    iput p3, p0, LX/iW3;->$t:I

    iput-object p1, p0, LX/iW3;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;
    .locals 1

    new-instance v0, LX/iW3;

    invoke-direct {v0, p0, p1, p2}, LX/iW3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/iW3;)V
    .locals 1

    iput-object p0, p1, LX/iW3;->A02:Ljava/lang/Object;

    iget p0, p1, LX/iW3;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/iW3;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/iW3;)V
    .locals 1

    iput-object p0, p1, LX/iW3;->A03:Ljava/lang/Object;

    iget p0, p1, LX/iW3;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/iW3;->A00:I

    return-void
.end method

.method public static A04(LX/iW3;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/iW3;->A01:Ljava/lang/Object;

    iput p1, p0, LX/iW3;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/iW3;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, LX/iPr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/iPr;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v0, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v0, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A01(Landroidx/compose/animation/core/SeekableTransitionState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v0, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v0, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A02(Landroidx/compose/animation/core/SeekableTransitionState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/4I3;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/iW3;->A03(Ljava/lang/Object;LX/iW3;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A02(LX/GoD;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/iW3;->A03(Ljava/lang/Object;LX/iW3;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/GoD;LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A04(LX/fiI;Landroidx/compose/foundation/gestures/DragGestureNode;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v2, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->Ap1(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v2, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v1, v0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A00(LX/igL;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/4I3;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A08(LX/Jm3;LX/4I3;)LX/1Lj;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v0, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v0, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/PausableMonotonicFrameClock;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/runtime/PausableMonotonicFrameClock;->GqV(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v0, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A08(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v3, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->Gqa(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;->AxX(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A00(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A01(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/iW3;->A03(Ljava/lang/Object;LX/iW3;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyCommonApiKt;->A00(LX/2Ho;LX/DJF;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;->A03(LX/DJF;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v0, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v0, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

    invoke-static {v0, p0}, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A00(Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;->A00(Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;->A03(LX/gm9;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/iW3;->A03(Ljava/lang/Object;LX/iW3;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/facebook/messaging/montage/common/paging/PageKt;->A01(LX/O1B;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A00(LX/6dd;Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v0, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapServerFriendReader;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapServerFriendReader;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapServerFriendReader;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v0, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapServerFriendReader;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapServerFriendReader;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapServerFriendReader;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06(LX/gqW;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A09(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A06(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A03(Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A04(Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A01(Landroid/content/Context;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, LX/iPp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/iPp;->A00(LX/ifp;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/WakeDemandAttribution;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/network/WakeDemandAttribution;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/iW3;->A02(Ljava/lang/Object;LX/iW3;)V

    iget-object v1, p0, LX/iW3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00(LX/GmS;Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/iW3;->A03(Ljava/lang/Object;LX/iW3;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBodyProviderKt;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;LX/BqS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/iW3;->A03(Ljava/lang/Object;LX/iW3;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/meta/hatch/ui/chat/theme/FailSafeClipboardKt;->A00(LX/h2u;Landroidx/compose/ui/platform/Clipboard;LX/4I3;)Ljava/lang/Object;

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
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
    .end packed-switch
.end method
