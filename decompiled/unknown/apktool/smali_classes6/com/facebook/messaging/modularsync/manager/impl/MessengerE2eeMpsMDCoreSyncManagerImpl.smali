.class public final Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fac;
.implements LX/c5X;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final CONTACT_DEVICE_CHANGE_SETTING:Ljava/lang/String; = "should_present_security_alert"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_RESOLUTION_ATTEMPTS:I = 0x5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_SUBSCRIPTION_RETRIES:I = 0x5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MPS_PAYLOAD_TYPE_PERSISTENCE_STORE:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MSYS_THREAD_TYPE_E2EE_GROUP:I = 0x10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PEER_DEVICE_CHANGE_SETTING:Ljava/lang/String; = "should_present_peer_device_change_security_alert"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RESOLUTION_BASE_DELAY_MS:J = 0x3e8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SUBSCRIPTION_CALLBACK_TIMEOUT_MS:J = 0x7530L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SUBSCRIPTION_CALLBACK_TIMEOUT_REASON:Ljava/lang/String; = "CALLBACK_TIMEOUT"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SUBSCRIPTION_RETRY_BASE_DELAY_MS:J = 0x3e8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MessengerE2eeMpsMDCoreSyncManagerImpl"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final UNCONSUMED_DELTA_KIND_REASON:Ljava/lang/String; = "unconsumed_mps_delta_kind"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final accountSession:Lcom/facebook/msys/mci/AccountSession;

.field public final backupStatusProvider:Lcom/google/common/base/Optional;

.field public coreSyncEventListener:LX/fQY;

.field public final debugLogger:LX/Dtd;

.field public final deliveryKeyCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final deltaChannel:LX/4OK;

.field public final deltaMailboxReadTimeoutMs$delegate:LX/0T4;

.field public final deltaProcessingScope:LX/DxS;

.field public final deviceBackupSettingCache$delegate:LX/13Y;

.field public final e2eeAppLayerNotificationDispatcher$delegate:LX/13Y;

.field public final fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final inFlightResolutions:Ljava/util/concurrent/ConcurrentHashMap;

.field public isAwaitingSubscriptionCallback:Z

.field public final isCursorAdvanceForSkippedPayloadsEnabled$delegate:LX/0T4;

.field public final isDeviceBackupSettingCacheEnabled$delegate:LX/0T4;

.field public final isDirectPathFromPayloadEnabled:Lkotlin/jvm/functions/Function0;

.field public final isGroupSyncEnabled$delegate:LX/0T4;

.field public isInitializing:Z

.field public final isMpsSubscriptionCallbacksEnabled$delegate:LX/0T4;

.field public final isNotifDispatchAheadOfDeltaQueueEnabled$delegate:LX/0T4;

.field public final isPlaceholderPointQueryEnabled$delegate:LX/0T4;

.field public volatile lastProcessedSequenceId:J

.field public final lifecycleJob:LX/Yoe;

.field public volatile loggingCoordinator:LX/7WZ;

.field public final mailboxCore$delegate:LX/13Y;

.field public final mailboxOrca$delegate:LX/13Y;

.field public final mailboxProvider$delegate:LX/13Y;

.field public final mailboxShim$delegate:LX/13Y;

.field public final mailboxTam$delegate:LX/0T4;

.field public final mdCoreNotifLogger$delegate:LX/13Y;

.field public final mdcoreConnectionStatusController$delegate:LX/13Y;

.field public final messengerPerUserMsysMailbox$delegate:LX/13Y;

.field public final mpsClient:LX/3g2;

.field public final mpsMessageLoader:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

.field public mpsSequenceManagerHolder:LX/Csc;

.field public final notifDrainTracker$delegate:LX/13Y;

.field public final notifLane$delegate:LX/13Y;

.field public final notifScope:LX/DxS;

.field public final pendingCallbacks:Ljava/util/List;

.field public pendingSubscription:LX/CzY;

.field public final placeholderRecoveryScheduler:Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;

.field public final plog:LX/1cV;

.field public final resolutionScope:LX/DxS;

.field public final resolvedOrNotFoundIds:Ljava/util/concurrent/ConcurrentHashMap;

.field public final sharedPrefs$delegate:LX/13Y;

.field public subscriptionFailureCount:I

.field public final subscriptionLock:Ljava/lang/Object;

.field public final subscriptionScope:LX/DxS;

.field public subscriptionTimerJob:LX/3F6;

.field public final subscriptionTracker$delegate:LX/13Y;

.field public final targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public final threadIdentityCache:Ljava/util/concurrent/ConcurrentHashMap;

.field public final threadMetadataTracker$delegate:LX/13Y;

.field public final useDeltaOtidAsLocalDataId$delegate:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const-string v2, "sharedPrefs"

    const-string v1, "getSharedPrefs()Lcom/facebook/prefs/shared/FbSharedPreferences;"

    const-class v13, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    const/4 v12, 0x0

    new-instance v17, LX/2wk;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v2, v1, v12}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "messengerPerUserMsysMailbox"

    const-string v1, "getMessengerPerUserMsysMailbox()Lcom/facebook/messenger/msys/provider/MessengerPerUserMsysMailbox;"

    new-instance v16, LX/2wk;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v2, v1, v12}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "mailboxOrca"

    const-string v0, "getMailboxOrca()Lcom/facebook/orca/mca/MailboxOrca;"

    new-instance v15, LX/2wk;

    invoke-direct {v15, v13, v1, v0, v12}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "mailboxCore"

    const-string v0, "getMailboxCore()Lcom/facebook/core/mca/MailboxCore;"

    new-instance v14, LX/2wk;

    invoke-direct {v14, v13, v1, v0, v12}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "mailboxShim"

    const-string v0, "getMailboxShim()Lcom/facebook/shim/mca/MailboxShim;"

    new-instance v11, LX/2wk;

    invoke-direct {v11, v13, v1, v0, v12}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "mailboxProvider"

    const-string v0, "getMailboxProvider()Lcom/facebook/msys/mca/MailboxProvider;"

    new-instance v10, LX/2wk;

    invoke-direct {v10, v13, v1, v0, v12}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "deviceBackupSettingCache"

    const-string v0, "getDeviceBackupSettingCache()Lcom/facebook/messaging/media/backup/setting/ThreadDeviceBackupSettingCache;"

    new-instance v9, LX/2wk;

    invoke-direct {v9, v13, v1, v0, v12}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "mdcoreConnectionStatusController"

    const-string v0, "getMdcoreConnectionStatusController()Lcom/facebook/messaging/connectivity/mdcore/MDCoreConnectionStatusController;"

    new-instance v8, LX/2wk;

    invoke-direct {v8, v13, v1, v0, v12}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "subscriptionTracker"

    const-string v0, "getSubscriptionTracker()Lcom/facebook/messaging/modularsync/manager/mpssubscription/E2eeMpsSubscriptionTracker;"

    new-instance v7, LX/2wk;

    invoke-direct {v7, v13, v1, v0, v12}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "mdCoreNotifLogger"

    const-string v0, "getMdCoreNotifLogger()Lcom/facebook/messaging/notify/modularsync/MDCoreNotifLogger;"

    new-instance v6, LX/2wk;

    invoke-direct {v6, v13, v1, v0, v12}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "notifDrainTracker"

    const-string v0, "getNotifDrainTracker()Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;"

    new-instance v5, LX/2wk;

    invoke-direct {v5, v13, v1, v0, v12}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "e2eeAppLayerNotificationDispatcher"

    const-string v0, "getE2eeAppLayerNotificationDispatcher()Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;"

    new-instance v4, LX/2wk;

    invoke-direct {v4, v13, v1, v0, v12}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "threadMetadataTracker"

    const-string v0, "getThreadMetadataTracker()Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;"

    new-instance v3, LX/2wk;

    invoke-direct {v3, v13, v1, v0, v12}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "notifLane"

    const-string v1, "getNotifLane()Lcom/facebook/messaging/notify/modularsync/MDCoreNotifLane;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v13, v2, v1, v12}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v18, v16

    filled-new-array/range {v17 .. v30}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mci/AccountSession;LX/Dtd;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v3, p2, p3, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->accountSession:Lcom/facebook/msys/mci/AccountSession;

    iput-object p3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    iput-object p4, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->sharedPrefs$delegate:LX/13Y;

    const/16 v0, 0x405a

    const/16 v1, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->messengerPerUserMsysMailbox$delegate:LX/13Y;

    const/16 v0, 0x4380

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mailboxOrca$delegate:LX/13Y;

    const/16 v0, 0x430d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mailboxCore$delegate:LX/13Y;

    const v0, 0x10143

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mailboxShim$delegate:LX/13Y;

    invoke-static {p1, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mailboxProvider$delegate:LX/13Y;

    const/16 v1, 0xd

    new-instance v0, LX/PL4;

    invoke-direct {v0, p0, v1}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mailboxTam$delegate:LX/0T4;

    const v0, 0x14142

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->deviceBackupSettingCache$delegate:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->deliveryKeyCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x22

    new-instance v1, LX/Shj;

    invoke-direct {v1, p0, v0}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-direct {v0, p1, p3, v1}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dtd;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mpsMessageLoader:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    new-instance v0, LX/DYz;

    invoke-direct {v0, p0}, LX/DYz;-><init>(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)V

    new-instance v1, LX/3g2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3g2;->A00:LX/DtV;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mpsClient:LX/3g2;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->pendingCallbacks:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->threadIdentityCache:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x92

    invoke-static {v5, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isGroupSyncEnabled$delegate:LX/0T4;

    const/16 v0, 0x96

    invoke-static {v5, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->useDeltaOtidAsLocalDataId$delegate:LX/0T4;

    const/16 v0, 0x90

    invoke-static {v5, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isDeviceBackupSettingCacheEnabled$delegate:LX/0T4;

    const/16 v0, 0x8e

    invoke-static {v5, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->deltaMailboxReadTimeoutMs$delegate:LX/0T4;

    const/16 v0, 0x94

    invoke-static {v5, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isNotifDispatchAheadOfDeltaQueueEnabled$delegate:LX/0T4;

    const/16 v1, 0x91

    new-instance v0, LX/DwB;

    invoke-direct {v0, p0, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isDirectPathFromPayloadEnabled:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x468e

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->backupStatusProvider:Lcom/google/common/base/Optional;

    const v0, 0x14133

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mdcoreConnectionStatusController$delegate:LX/13Y;

    const v0, 0x2402a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionTracker$delegate:LX/13Y;

    sget-object v0, LX/1cM;->A00:LX/1Fw;

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v1, LX/1cV;

    invoke-direct {v1, v0}, LX/1cV;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->plog:LX/1cV;

    const/16 v0, 0x41a5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mdCoreNotifLogger$delegate:LX/13Y;

    const v0, 0x1c5fe

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->notifDrainTracker$delegate:LX/13Y;

    const v0, 0x142d5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->e2eeAppLayerNotificationDispatcher$delegate:LX/13Y;

    const v0, 0x142c8

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->threadMetadataTracker$delegate:LX/13Y;

    const v0, 0x301dc

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->notifLane$delegate:LX/13Y;

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    invoke-virtual {v0}, LX/1F5;->getCoroutineContext()LX/4JG;

    move-result-object v4

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v4, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    new-instance v4, LX/1EW;

    invoke-direct {v4, v0}, LX/1EW;-><init>(LX/3F6;)V

    iput-object v4, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->lifecycleJob:LX/Yoe;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->deltaChannel:LX/4OK;

    sget-object v10, LX/1EI;->A05:LX/1EI;

    invoke-static {v10}, LX/1EJ;->A05(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    invoke-static {v4, v0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->deltaProcessingScope:LX/DxS;

    invoke-static {v10}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    invoke-static {v4, v0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v9

    iput-object v9, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->resolutionScope:LX/DxS;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->inFlightResolutions:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x95

    invoke-static {v5, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isPlaceholderPointQueryEnabled$delegate:LX/0T4;

    new-instance v8, LX/DoQ;

    invoke-direct {v8, p0, v3}, LX/DoQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v7, LX/PNs;

    invoke-direct {v7, p0, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A06:LX/DxS;

    iput-object p3, v6, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A00:LX/Dtd;

    iput-object v8, v6, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v7, v6, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->placeholderRecoveryScheduler:Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;

    invoke-static {v10}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    invoke-static {v4, v0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->notifScope:LX/DxS;

    const/16 v0, 0x93

    invoke-static {v5, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isMpsSubscriptionCallbacksEnabled$delegate:LX/0T4;

    const/16 v0, 0x8f

    invoke-static {v5, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isCursorAdvanceForSkippedPayloadsEnabled$delegate:LX/0T4;

    invoke-static {v10}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    invoke-static {v4, v0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionScope:LX/DxS;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionLock:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getSubscriptionTracker()LX/OIW;

    move-result-object v0

    iput-object v1, v0, LX/OIW;->A02:LX/1cV;

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getSubscriptionTracker()LX/OIW;

    move-result-object v1

    sget-object v0, LX/Ctp;->A02:LX/Ctp;

    invoke-virtual {v1, v0, v2}, LX/OIW;->A00(LX/Ctp;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->resolvedOrNotFoundIds:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;LX/Bvp;LX/Bvl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/Object;
    .locals 19

    const-string v13, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x2

    invoke-virtual/range {p1 .. p1}, LX/Bvp;->A04()LX/C2p;

    move-result-object v1

    move-object/from16 v8, p2

    if-eqz v1, :cond_17

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent;->newBuilder()LX/Cev;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, LX/DJ0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/DJ0;->A00:LX/Cev;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bae;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/DJ0;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/C2p;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/C2o;

    iget-object v0, v6, LX/DJ0;->A00:LX/Cev;

    iget-object v0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent;->animatedMedia_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->newBuilder()LX/Cew;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/DMc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/DMc;->A00:LX/Cew;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/VmG;->A00:LX/KCt;

    invoke-static {v2}, LX/Bac;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v3}, LX/DMc;->A00(LX/DMc;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentFbid_:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/Bad;->A0p(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/DMc;->A00(LX/DMc;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentType_:Ljava/lang/String;

    :cond_1
    const v1, 0x6be2dc6

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v3}, LX/DMc;->A00(LX/DMc;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    move-result-object v11

    iget v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    iput-wide v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->width_:J

    :cond_2
    const v1, -0x48c76ed9

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v3}, LX/DMc;->A00(LX/DMc;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    move-result-object v11

    iget v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    iput-wide v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->height_:J

    :cond_3
    invoke-static {v2}, LX/Bac;->A0Y(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {v3}, LX/DMc;->A00(LX/DMc;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->previewCdnUrl_:Ljava/lang/String;

    :cond_4
    invoke-static {v2}, LX/Bac;->A0r(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {v3}, LX/DMc;->A00(LX/DMc;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->previewCdnFallbackUrl_:Ljava/lang/String;

    :cond_5
    sget-object v0, LX/dDV;->A0H:LX/dDV;

    invoke-static {v2, v0}, LX/Bab;->A0m(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dDV;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/DMc;->A00(LX/DMc;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->previewCdnUrlMimeType_:Ljava/lang/String;

    :cond_6
    invoke-static {v2}, LX/Bac;->A11(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {v3}, LX/DMc;->A00(LX/DMc;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->previewCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    :cond_7
    const v1, 0x2a4b7e8f

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v3}, LX/DMc;->A00(LX/DMc;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    move-result-object v11

    iget v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    or-int/lit16 v10, v10, 0x100

    iput v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    iput-wide v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->previewWidth_:J

    :cond_8
    const v1, 0x555597e

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v3}, LX/DMc;->A00(LX/DMc;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    move-result-object v11

    iget v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    or-int/lit16 v10, v10, 0x200

    iput v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    iput-wide v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->previewHeight_:J

    :cond_9
    const v0, 0x42122f58

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v3}, LX/DMc;->A00(LX/DMc;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentGifUrl_:Ljava/lang/String;

    :cond_a
    const v0, -0x30add9b3

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-static {v3}, LX/DMc;->A00(LX/DMc;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentGifUrlExpirationTimestampSeconds_:Ljava/lang/String;

    :cond_b
    const v0, -0x775717fb

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-static {v3}, LX/DMc;->A00(LX/DMc;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentMp4Url_:Ljava/lang/String;

    :cond_c
    const v0, 0x688668c0

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static {v3}, LX/DMc;->A00(LX/DMc;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentMp4UrlExpirationTimestampSeconds_:Ljava/lang/String;

    :cond_d
    const v0, -0x5b402a18

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-static {v3}, LX/DMc;->A00(LX/DMc;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentWebpUrl_:Ljava/lang/String;

    :cond_e
    const v0, 0x2ec9bd

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-static {v3}, LX/DMc;->A00(LX/DMc;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    move-result-object v10

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    iput-object v11, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentWebpUrlExpirationTimestampSeconds_:Ljava/lang/String;

    :cond_f
    invoke-static {v2}, LX/Bac;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-static {v3}, LX/DMc;->A00(LX/DMc;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    move-result-object v10

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    iput-object v11, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    :cond_10
    invoke-virtual {v4}, LX/C2o;->A00()LX/C1d;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution;->newBuilder()LX/Cex;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/DKM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/DKM;->A00:LX/Cex;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/VmG;->A00:LX/KCt;

    const v0, -0x541b4807

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, LX/DKM;->A01(Ljava/lang/String;)V

    :cond_11
    const v0, 0x4598e5e9

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v4, v0}, LX/DKM;->A02(Ljava/lang/String;)V

    :cond_12
    const v0, 0x4596a7d7

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v0}, LX/DKM;->A00(Ljava/lang/String;)V

    :cond_13
    iget-object v0, v4, LX/DKM;->A00:LX/Cex;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution;

    invoke-static {v3}, LX/DMc;->A00(LX/DMc;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    move-result-object v4

    iput-object v0, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attribution_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution;

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    :cond_14
    invoke-static {v2}, LX/Bac;->A0X(LX/PVN;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v3}, LX/DMc;->A00(LX/DMc;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    move-result-object v2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    iput-object v4, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->titleText_:Ljava/lang/String;

    :cond_15
    iget-object v0, v3, LX/DMc;->A00:LX/Cew;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    invoke-virtual {v6, v0}, LX/DJ0;->A00(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v6, LX/DJ0;->A00:LX/Cev;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent;

    invoke-static {v8, v0}, LX/Bvl;->A01(LX/Bvl;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;

    move-result-object v1

    const/16 v0, 0x9

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    :cond_17
    invoke-virtual/range {p1 .. p1}, LX/Bvp;->A06()LX/C2r;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent;->newBuilder()LX/Cf0;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/DJ2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/DJ2;->A00:LX/Cf0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bae;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/DJ2;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/C2r;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/C36;

    iget-object v0, v3, LX/DJ2;->A00:LX/Cf0;

    iget-object v0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent;->orderedImagesVideos_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->newBuilder()LX/Cf1;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/DMe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/DMe;->A00:LX/Cf1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v4, LX/VmG;->A00:LX/KCt;

    invoke-static {v6}, LX/Bac;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-static {v2}, LX/DMe;->A00(LX/DMe;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->attachmentFbid_:Ljava/lang/String;

    :cond_18
    invoke-static {v6}, LX/Bac;->A0y(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-static {v2}, LX/DMe;->A00(LX/DMe;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->attachmentCdnUrl_:Ljava/lang/String;

    :cond_19
    invoke-static {v6}, LX/Bac;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-static {v2}, LX/DMe;->A00(LX/DMe;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    :cond_1a
    invoke-static {v6}, LX/Bac;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-static {v2}, LX/DMe;->A00(LX/DMe;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->attachmentCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    :cond_1b
    sget-object v10, LX/dDV;->A0H:LX/dDV;

    invoke-static {v6, v10}, LX/Bab;->A0n(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/DMe;->A00(LX/DMe;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->attachmentCdnUrlMimeType_:Ljava/lang/String;

    :cond_1c
    invoke-static {v6}, LX/Bad;->A0p(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/DMe;->A00(LX/DMe;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->attachmentType_:Ljava/lang/String;

    :cond_1d
    const v1, 0x6be2dc6

    invoke-interface {v6, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v6, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v2}, LX/DMe;->A00(LX/DMe;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;

    move-result-object v12

    iget v11, v12, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v12, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    iput-wide v0, v12, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->width_:J

    :cond_1e
    const v1, -0x48c76ed9

    invoke-interface {v6, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v6, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v2}, LX/DMe;->A00(LX/DMe;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;

    move-result-object v12

    iget v11, v12, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v12, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    iput-wide v0, v12, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->height_:J

    :cond_1f
    invoke-static {v6}, LX/Bac;->A0Y(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_20

    invoke-static {v2}, LX/DMe;->A00(LX/DMe;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->previewCdnUrl_:Ljava/lang/String;

    :cond_20
    invoke-static {v6}, LX/Bac;->A0r(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_21

    invoke-static {v2}, LX/DMe;->A00(LX/DMe;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->previewCdnFallbackUrl_:Ljava/lang/String;

    :cond_21
    invoke-static {v6}, LX/Bac;->A11(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_22

    invoke-static {v2}, LX/DMe;->A00(LX/DMe;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->previewCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    :cond_22
    invoke-static {v6, v10}, LX/Bab;->A0m(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/DMe;->A00(LX/DMe;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->previewCdnUrlMimeType_:Ljava/lang/String;

    :cond_23
    const v1, 0x2a4b7e8f

    invoke-interface {v6, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v6, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v2}, LX/DMe;->A00(LX/DMe;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;

    move-result-object v11

    iget v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    or-int/lit16 v10, v10, 0x1000

    iput v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    iput-wide v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->previewWidth_:J

    :cond_24
    const v1, 0x555597e

    invoke-interface {v6, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v2}, LX/DMe;->A00(LX/DMe;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;

    move-result-object v11

    iget v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    or-int/lit16 v10, v10, 0x2000

    iput v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    iput-wide v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->previewHeight_:J

    :cond_25
    const v1, 0x5fd5c31

    invoke-interface {v6, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6, v1}, LX/PVN;->BSa(I)Z

    move-result v6

    invoke-static {v2}, LX/DMe;->A00(LX/DMe;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    iput-boolean v6, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->isHd_:Z

    :cond_26
    invoke-virtual {v4}, LX/C36;->A00()LX/C1f;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageImageAttachment;->newBuilder()LX/Cf2;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v10, LX/DJ3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/DJ3;->A00:LX/Cf2;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v6}, LX/Bac;->A0f(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v10, v0}, LX/DJ3;->A01(Ljava/lang/String;)V

    :cond_27
    const v1, -0x2bc94883

    invoke-interface {v6, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v6, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/DJ3;->A00(J)V

    :cond_28
    iget-object v0, v10, LX/DJ3;->A00:LX/Cf2;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageImageAttachment;

    invoke-static {v2}, LX/DMe;->A00(LX/DMe;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->item_:Ljava/lang/Object;

    const/16 v0, 0x11

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->itemCase_:I

    :cond_29
    invoke-virtual {v4}, LX/C36;->A01()LX/C1g;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment;->newBuilder()LX/Cf3;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, LX/DJ4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/DJ4;->A00:LX/Cf3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v4}, LX/Bac;->A0f(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v6, v0}, LX/DJ4;->A01(Ljava/lang/String;)V

    :cond_2a
    const v1, -0x2bc94883

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v4, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/DJ4;->A00(J)V

    :cond_2b
    iget-object v0, v6, LX/DJ4;->A00:LX/Cf3;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment;

    invoke-static {v2}, LX/DMe;->A00(LX/DMe;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->item_:Ljava/lang/Object;

    const/16 v0, 0x12

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->itemCase_:I

    :cond_2c
    iget-object v0, v2, LX/DMe;->A00:LX/Cf1;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;

    invoke-virtual {v3, v0}, LX/DJ2;->A00(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;)V

    goto/16 :goto_1

    :cond_2d
    iget-object v0, v3, LX/DJ2;->A00:LX/Cf0;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent;

    invoke-static {v8, v0}, LX/Bvl;->A01(LX/Bvl;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;

    move-result-object v1

    const/16 v0, 0xa

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    :cond_2e
    invoke-virtual/range {p1 .. p1}, LX/Bvp;->A0C()LX/Bvz;

    move-result-object v3

    if-eqz v3, :cond_196

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->newBuilder()LX/CfC;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v12, LX/Bvv;

    invoke-direct {v12, v0}, LX/Bvv;-><init>(LX/CfC;)V

    iget-object v2, v3, LX/VmG;->A00:LX/KCt;

    const v0, -0x5fd0b70e

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-static {v12}, LX/Bvv;->A00(LX/Bvv;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->threadSubscriptionSourceId_:Ljava/lang/String;

    :cond_2f
    const v0, -0x17e8f2ff

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-static {v12}, LX/Bvv;->A00(LX/Bvv;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->xmaTextBody_:Ljava/lang/String;

    :cond_30
    invoke-virtual {v3}, LX/Bvz;->A01()LX/C37;

    move-result-object v6

    if-eqz v6, :cond_38

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->newBuilder()LX/CfD;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/DMi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/DMi;->A00:LX/CfD;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v6, LX/VmG;->A00:LX/KCt;

    const v0, 0x780d4f85

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_31

    invoke-static {v4}, LX/DMi;->A00(LX/DMi;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->sharedAlbumId_:Ljava/lang/String;

    :cond_31
    invoke-static {v10}, LX/Bac;->A0q(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_32

    invoke-static {v4}, LX/DMi;->A00(LX/DMi;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->title_:Ljava/lang/String;

    :cond_32
    const v0, -0x64a6f931

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_33

    invoke-static {v4}, LX/DMi;->A00(LX/DMi;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->creationTimestampMs_:Ljava/lang/String;

    :cond_33
    const v0, -0x2adc104a

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_34

    invoke-static {v4}, LX/DMi;->A00(LX/DMi;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->lastActivityTimestampMs_:Ljava/lang/String;

    :cond_34
    const v1, -0x81ff3e0

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v10, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMi;->A00(LX/DMi;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;

    move-result-object v11

    iget v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    iput-wide v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->contributionCount_:J

    :cond_35
    invoke-virtual {v6}, LX/C37;->A00()LX/C1m;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/C3P;->A00(LX/VmG;)LX/C3P;

    move-result-object v0

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;->newBuilder()LX/CjO;

    move-result-object v1

    invoke-static {v0, v1}, LX/Bai;->A03(LX/VmG;LX/CjO;)LX/KCt;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bah;->A1O(LX/PVN;LX/CjO;)V

    invoke-static {v0, v1}, LX/Bah;->A1N(LX/PVN;LX/CjO;)V

    invoke-static {v0, v1}, LX/Bai;->A0e(LX/PVN;LX/CjO;)V

    invoke-static {v0, v1}, LX/Bai;->A0d(LX/PVN;LX/CjO;)V

    invoke-virtual {v1}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;

    invoke-static {v4}, LX/DMi;->A00(LX/DMi;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->previewMedia1_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    :cond_36
    invoke-virtual {v6}, LX/C37;->A01()LX/C1n;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/C3P;->A00(LX/VmG;)LX/C3P;

    move-result-object v0

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;->newBuilder()LX/CjO;

    move-result-object v1

    invoke-static {v0, v1}, LX/Bai;->A03(LX/VmG;LX/CjO;)LX/KCt;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bah;->A1O(LX/PVN;LX/CjO;)V

    invoke-static {v0, v1}, LX/Bah;->A1N(LX/PVN;LX/CjO;)V

    invoke-static {v0, v1}, LX/Bai;->A0e(LX/PVN;LX/CjO;)V

    invoke-static {v0, v1}, LX/Bai;->A0d(LX/PVN;LX/CjO;)V

    invoke-virtual {v1}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;

    invoke-static {v4}, LX/DMi;->A00(LX/DMi;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->previewMedia2_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    :cond_37
    iget-object v0, v4, LX/DMi;->A00:LX/CfD;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;

    invoke-static {v12}, LX/Bvv;->A00(LX/Bvv;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->sharedAlbum_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    :cond_38
    const v1, 0x5f5f00ba

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v12}, LX/Bvv;->A00(LX/Bvv;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    move-result-object v6

    iget v4, v6, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v6, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    iput-wide v0, v6, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientE2EeXmaContentType_:J

    :cond_39
    const v1, 0x6432086e

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v12}, LX/Bvv;->A00(LX/Bvv;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    move-result-object v6

    iget v4, v6, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v6, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    iput-wide v0, v6, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientE2EeXmaTargetType_:J

    :cond_3a
    const v1, 0x58589675

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v12}, LX/Bvv;->A00(LX/Bvv;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    move-result-object v6

    iget v4, v6, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v6, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    iput-wide v0, v6, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientE2EeXmaLayoutType_:J

    :cond_3b
    const v1, 0x647be9c5

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v2, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v12}, LX/Bvv;->A00(LX/Bvv;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    move-result-object v6

    iget v4, v6, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v6, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    iput-wide v0, v6, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientTargetExpiringAtSec_:J

    :cond_3c
    const v1, -0x2954caa0

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v12}, LX/Bvv;->A00(LX/Bvv;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    move-result-object v6

    iget v4, v6, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v6, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    iput-wide v0, v6, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientOverlayIconGlyph_:J

    :cond_3d
    const v0, -0x66fdd562

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-static {v12}, LX/Bvv;->A00(LX/Bvv;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientOverlayTitle_:Ljava/lang/String;

    :cond_3e
    const v0, 0x1502ef79

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-static {v12}, LX/Bvv;->A00(LX/Bvv;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientTargetUsername_:Ljava/lang/String;

    :cond_3f
    const v0, -0x3a3231fe

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-static {v12}, LX/Bvv;->A00(LX/Bvv;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientContentRef_:Ljava/lang/String;

    :cond_40
    const v0, -0x66cf0370    # -9.149991E-24f

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-static {v12}, LX/Bvv;->A00(LX/Bvv;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientXmaDataclass_:Ljava/lang/String;

    :cond_41
    const v1, -0x5ac85a77

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v12}, LX/Bvv;->A00(LX/Bvv;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    move-result-object v6

    iget v4, v6, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    or-int/lit16 v4, v4, 0x1000

    iput v4, v6, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    iput-wide v0, v6, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientXmaDataclassType_:J

    :cond_42
    const v0, -0x6e23aeb

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_43

    invoke-static {v12}, LX/Bvv;->A00(LX/Bvv;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientSignedXmaDataclassValidation_:Ljava/lang/String;

    :cond_43
    const v1, -0x50d6095

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v2

    invoke-static {v12}, LX/Bvv;->A00(LX/Bvv;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    iput-boolean v2, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->isPublicXma_:Z

    :cond_44
    invoke-virtual {v3}, LX/Bvz;->A02()LX/Bw0;

    move-result-object v0

    if-eqz v0, :cond_195

    invoke-virtual {v0}, LX/Bw0;->A00()LX/Bvw;

    move-result-object v16

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;->newBuilder()LX/CfO;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, LX/Bvw;->A0B()LX/BxI;

    move-result-object v4

    if-eqz v4, :cond_98

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->newBuilder()LX/BxH;

    move-result-object v3

    invoke-static {v4, v3}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    invoke-static {v2}, LX/Bac;->A0k(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_45

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->accessibilitySummaryText_:Ljava/lang/String;

    :cond_45
    invoke-static {v2}, LX/Bab;->A0r(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_46

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->attachmentLoggingType_:Ljava/lang/String;

    :cond_46
    invoke-static {v2}, LX/Bac;->A10(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_47

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->captionBodyText_:Ljava/lang/String;

    :cond_47
    invoke-static {v2}, LX/Bac;->A0v(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_48

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->collapsibleId_:Ljava/lang/String;

    :cond_48
    invoke-virtual {v4}, LX/BxI;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v11}, LX/Bab;->A0H(Ljava/util/Iterator;)LX/VmG;

    move-result-object v10

    iget-object v0, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->ctaButtons_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutCtaButtons;->newBuilder()LX/CjV;

    move-result-object v1

    invoke-static {v10, v1}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v10

    invoke-static {v10}, LX/Bac;->A0a(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v1, v0}, LX/CjV;->A03(Ljava/lang/String;)V

    :cond_49
    invoke-static {v10}, LX/Bac;->A13(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v1, v0}, LX/CjV;->A04(Ljava/lang/String;)V

    :cond_4a
    invoke-static {v10}, LX/Bac;->A0d(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v1, v0}, LX/CjV;->A05(Ljava/lang/String;)V

    :cond_4b
    invoke-static {v10}, LX/Bac;->A0Z(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v1, v0}, LX/CjV;->A06(Ljava/lang/String;)V

    :cond_4c
    invoke-static {v10}, LX/Bah;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v1, v0}, LX/CjV;->A07(Ljava/lang/String;)V

    :cond_4d
    invoke-static {v10}, LX/Bac;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v1, v0}, LX/CjV;->A08(Ljava/lang/String;)V

    :cond_4e
    invoke-static {v10}, LX/Bac;->A0q(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v1, v0}, LX/CjV;->A09(Ljava/lang/String;)V

    :cond_4f
    invoke-virtual {v1}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutCtaButtons;

    invoke-virtual {v3, v0}, LX/BxH;->A03(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutCtaButtons;)V

    goto :goto_2

    :cond_50
    invoke-virtual {v4}, LX/BxI;->A00()LX/C2Q;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-static {v0}, LX/C3M;->A00(LX/VmG;)LX/C3M;

    move-result-object v0

    invoke-static {}, LX/DRo;->A00()LX/DRo;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, v1}, LX/Bah;->A1I(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1K(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1J(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1H(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1F(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1G(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1E(LX/PVN;LX/DRo;)V

    invoke-static {v1}, LX/DRo;->A01(LX/DRo;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment;

    move-result-object v0

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->defaultCta_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    :cond_51
    const v0, -0x36b99bb9

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_52

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->defaultCtaType_:Ljava/lang/String;

    :cond_52
    invoke-static {v2}, LX/Bab;->A0s(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_53

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->eyebrowText_:Ljava/lang/String;

    :cond_53
    invoke-virtual {v4}, LX/BxI;->A01()LX/C2R;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile;->newBuilder()LX/CjM;

    move-result-object v10

    invoke-static {v0, v10}, LX/Bai;->A01(LX/VmG;LX/CjM;)LX/KCt;

    move-result-object v11

    iget-object v0, v10, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile;->facepileFallbackUrls_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const v0, -0x437bdb0f

    invoke-interface {v11, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/CjM;->A04(Ljava/lang/Iterable;)V

    iget-object v0, v10, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile;->facepileUrlExpirationTimestamps_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const v0, 0x371affad

    invoke-interface {v11, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/CjM;->A05(Ljava/lang/Iterable;)V

    iget-object v0, v10, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile;->facepileUrls_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const v0, 0x64271214

    invoke-interface {v11, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/CjM;->A06(Ljava/lang/Iterable;)V

    sget-object v1, LX/CvC;->A06:LX/CvC;

    const v0, 0x7ce7522b

    invoke-interface {v11, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/CjM;->A07(Ljava/lang/String;)V

    :cond_54
    invoke-virtual {v10}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile;

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->facepile_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    :cond_55
    invoke-static {v2}, LX/Bae;->A0x(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->faviconStyle_:Ljava/lang/String;

    :cond_56
    const v1, -0x9c59606

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v10

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-boolean v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->isBorderless_:Z

    :cond_57
    invoke-virtual {v4}, LX/BxI;->A02()LX/C2S;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon;->newBuilder()LX/CjN;

    move-result-object v10

    invoke-static {v0, v10}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v11

    invoke-static {v11}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v10, v0}, LX/CjN;->A05(Ljava/lang/String;)V

    :cond_58
    const v1, -0x48c76ed9

    invoke-interface {v11, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v11, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/CjN;->A03(J)V

    :cond_59
    invoke-static {v11}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v10, v0}, LX/CjN;->A06(Ljava/lang/String;)V

    :cond_5a
    invoke-static {v11}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v10, v0}, LX/CjN;->A07(Ljava/lang/String;)V

    :cond_5b
    const v1, 0x6be2dc6

    invoke-interface {v11, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v11, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/CjN;->A04(J)V

    :cond_5c
    invoke-virtual {v10}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon;

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->favicon_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    :cond_5d
    invoke-virtual {v4}, LX/BxI;->A03()LX/C2T;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->newBuilder()LX/CjY;

    move-result-object v11

    invoke-static {v0, v11}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v10

    invoke-static {v10}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5e

    invoke-static {v11}, LX/CjY;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :cond_5e
    const v1, -0x48c76ed9

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v10, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v11}, LX/CjY;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;

    move-result-object v15

    iget v14, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->height_:J

    :cond_5f
    invoke-static {v10}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_60

    invoke-static {v11}, LX/CjY;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->url_:Ljava/lang/String;

    :cond_60
    invoke-static {v10}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_61

    invoke-static {v11}, LX/CjY;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_61
    const v1, 0x6be2dc6

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v10, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v11}, LX/CjY;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;

    move-result-object v15

    iget v14, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v14, v14, 0x10

    iput v14, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->width_:J

    :cond_62
    const v0, -0x2524ce70

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_63

    invoke-static {v11}, LX/CjY;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->clientObjectId_:Ljava/lang/String;

    :cond_63
    invoke-static {v10}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_64

    invoke-static {v11}, LX/CjY;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->clientE2EeDirectPath_:Ljava/lang/String;

    :cond_64
    invoke-static {v10}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_65

    invoke-static {v11}, LX/CjY;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->clientE2EeMediaKey_:Ljava/lang/String;

    :cond_65
    const v1, -0xcfe876c

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v10, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v11}, LX/CjY;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;

    move-result-object v15

    iget v14, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit16 v14, v14, 0x100

    iput v14, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->clientE2EeMediaKeyTimestamp_:J

    :cond_66
    invoke-static {v10}, LX/Bah;->A0Z(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_67

    invoke-static {v11}, LX/CjY;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->clientE2EeFileSha256_:Ljava/lang/String;

    :cond_67
    invoke-static {v10}, LX/Bah;->A0m(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_68

    invoke-static {v11}, LX/CjY;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->clientE2EeFileEncSha256_:Ljava/lang/String;

    :cond_68
    invoke-static {v10}, LX/Bah;->A0c(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_69

    invoke-static {v11}, LX/CjY;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->clientScanLengths_:Ljava/lang/String;

    :cond_69
    invoke-static {v10}, LX/Bah;->A0b(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6a

    invoke-static {v11}, LX/CjY;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->clientE2EeScansSidecar_:Ljava/lang/String;

    :cond_6a
    invoke-static {v10}, LX/Bah;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6b

    invoke-static {v11}, LX/CjY;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;->clientMimeType_:Ljava/lang/String;

    :cond_6b
    invoke-virtual {v11}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->headerIcon_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    :cond_6c
    invoke-static {v2}, LX/Bad;->A0r(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->headerLayoutType_:Ljava/lang/String;

    :cond_6d
    invoke-static {v2}, LX/Bac;->A0w(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6e

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :cond_6e
    invoke-static {v2}, LX/Bac;->A0z(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6f

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->headerTitleText_:Ljava/lang/String;

    :cond_6f
    invoke-virtual {v4}, LX/BxI;->A04()LX/C2U;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-static {v0}, LX/C3N;->A00(LX/VmG;)LX/C3N;

    move-result-object v0

    invoke-static {}, LX/DQy;->A00()LX/DQy;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, v1}, LX/Bah;->A1M(LX/PVN;LX/DQy;)V

    invoke-static {v0, v1}, LX/Bah;->A1L(LX/PVN;LX/DQy;)V

    invoke-static {v1}, LX/DQy;->A01(LX/DQy;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment;

    move-result-object v0

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v10

    iput-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->informTreatment_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment;

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    :cond_70
    const v1, -0x1cdec1e3

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v11

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v10

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-boolean v11, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->isQuoted_:Z

    :cond_71
    const v1, 0x5393f8e4

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v11

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v10

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-boolean v11, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->isShareable_:Z

    :cond_72
    const v1, -0x375e98a4

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v14

    iget v11, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    const/high16 v10, 0x40000

    or-int/2addr v11, v10

    iput v11, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-wide v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->maxSubtitleNumOfLines_:J

    :cond_73
    const v1, 0x2aef472

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v14

    iget v11, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    const/high16 v10, 0x80000

    or-int/2addr v11, v10

    iput v11, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-wide v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->maxTitleNumOfLines_:J

    :cond_74
    invoke-virtual {v4}, LX/BxI;->A07()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-static {v14}, LX/Bab;->A0H(Ljava/util/Iterator;)LX/VmG;

    move-result-object v1

    iget-object v0, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->previewExtraUrlsInfo_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewExtraUrlsInfo;->newBuilder()LX/CjP;

    move-result-object v10

    invoke-static {v1, v10}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v11

    invoke-static {v11}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v10, v0}, LX/CjP;->A05(Ljava/lang/String;)V

    :cond_75
    const v1, -0x48c76ed9

    invoke-interface {v11, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v11, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/CjP;->A03(J)V

    :cond_76
    invoke-static {v11}, LX/Bad;->A0q(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/CjP;->A06(Ljava/lang/String;)V

    :cond_77
    invoke-static {v11}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-virtual {v10, v0}, LX/CjP;->A07(Ljava/lang/String;)V

    :cond_78
    invoke-static {v11}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v10, v0}, LX/CjP;->A08(Ljava/lang/String;)V

    :cond_79
    const v1, 0x6be2dc6

    invoke-interface {v11, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v11, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/CjP;->A04(J)V

    :cond_7a
    invoke-virtual {v10}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewExtraUrlsInfo;

    invoke-virtual {v3, v0}, LX/BxH;->A04(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewExtraUrlsInfo;)V

    goto :goto_3

    :cond_7b
    invoke-virtual {v4}, LX/BxI;->A05()LX/C2W;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->newBuilder()LX/CjZ;

    move-result-object v11

    invoke-static {v0, v11}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v10

    invoke-static {v10}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7c

    invoke-static {v11}, LX/CjZ;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    :cond_7c
    const v1, -0x48c76ed9

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v10, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v11}, LX/CjZ;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    move-result-object v15

    iget v14, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->height_:J

    :cond_7d
    invoke-static {v10}, LX/Bac;->A0l(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7e

    invoke-static {v11}, LX/CjZ;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->mimeType_:Ljava/lang/String;

    :cond_7e
    invoke-static {v10}, LX/Bad;->A0q(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/CjZ;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    :cond_7f
    invoke-static {v10}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_80

    invoke-static {v11}, LX/CjZ;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->url_:Ljava/lang/String;

    :cond_80
    invoke-static {v10}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_81

    invoke-static {v11}, LX/CjZ;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_81
    const v1, 0x6be2dc6

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v10, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v11}, LX/CjZ;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    move-result-object v15

    iget v14, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v14, v14, 0x40

    iput v14, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->width_:J

    :cond_82
    const v0, -0x2524ce70

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_83

    invoke-static {v11}, LX/CjZ;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->clientObjectId_:Ljava/lang/String;

    :cond_83
    invoke-static {v10}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_84

    invoke-static {v11}, LX/CjZ;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->clientE2EeDirectPath_:Ljava/lang/String;

    :cond_84
    invoke-static {v10}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_85

    invoke-static {v11}, LX/CjZ;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->clientE2EeMediaKey_:Ljava/lang/String;

    :cond_85
    const v1, -0xcfe876c

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v10, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v11}, LX/CjZ;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    move-result-object v15

    iget v14, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit16 v14, v14, 0x400

    iput v14, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->clientE2EeMediaKeyTimestamp_:J

    :cond_86
    invoke-static {v10}, LX/Bah;->A0Z(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_87

    invoke-static {v11}, LX/CjZ;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->clientE2EeFileSha256_:Ljava/lang/String;

    :cond_87
    invoke-static {v10}, LX/Bah;->A0m(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_88

    invoke-static {v11}, LX/CjZ;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->clientE2EeFileEncSha256_:Ljava/lang/String;

    :cond_88
    invoke-static {v10}, LX/Bah;->A0c(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_89

    invoke-static {v11}, LX/CjZ;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->clientScanLengths_:Ljava/lang/String;

    :cond_89
    invoke-static {v10}, LX/Bah;->A0b(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8a

    invoke-static {v11}, LX/CjZ;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->clientE2EeScansSidecar_:Ljava/lang/String;

    :cond_8a
    invoke-static {v10}, LX/Bah;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8b

    invoke-static {v11}, LX/CjZ;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    move-result-object v10

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v14, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->clientMimeType_:Ljava/lang/String;

    :cond_8b
    invoke-virtual {v11}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v10

    iput-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->previewImage_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    :cond_8c
    sget-object v1, LX/BwL;->A02:LX/BwL;

    const v0, 0x78fc8d38

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v10

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    const/high16 v0, 0x200000

    or-int/2addr v1, v0

    iput v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-object v11, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->previewLayoutType_:Ljava/lang/String;

    :cond_8d
    const v1, 0x1ea6ac3

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v11

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v10

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    const/high16 v0, 0x400000

    or-int/2addr v1, v0

    iput v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-boolean v11, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->shouldHideTextBody_:Z

    :cond_8e
    invoke-static {v2}, LX/Bac;->A0m(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8f

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v10

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    const/high16 v0, 0x800000

    or-int/2addr v1, v0

    iput v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-object v11, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->sourceText_:Ljava/lang/String;

    :cond_8f
    invoke-static {v2}, LX/Bae;->A0u(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v10

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr v1, v0

    iput v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-object v11, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->subtitleDecorationType_:Ljava/lang/String;

    :cond_90
    invoke-static {v2}, LX/Bac;->A12(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_91

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v10

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-object v11, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->subtitleIconUrl_:Ljava/lang/String;

    :cond_91
    invoke-static {v2}, LX/Bac;->A0u(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_92

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v10

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    const/high16 v0, 0x4000000

    or-int/2addr v1, v0

    iput v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-object v11, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->subtitleText_:Ljava/lang/String;

    :cond_92
    invoke-static {v2}, LX/Bac;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_93

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v10

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    const/high16 v0, 0x8000000

    or-int/2addr v1, v0

    iput v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-object v11, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->targetId_:Ljava/lang/String;

    :cond_93
    invoke-static {v2}, LX/Bac;->A0s(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_94

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v10

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    const/high16 v0, 0x10000000

    or-int/2addr v1, v0

    iput v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-object v11, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->targetUrl_:Ljava/lang/String;

    :cond_94
    invoke-static {v2}, LX/Bac;->A0X(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_95

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v10

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    const/high16 v0, 0x20000000

    or-int/2addr v1, v0

    iput v1, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-object v11, v10, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->titleText_:Ljava/lang/String;

    :cond_95
    invoke-static {v2}, LX/Bae;->A0v(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-object v10, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->verifiedType_:Ljava/lang/String;

    :cond_96
    iget-object v0, v4, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bae;->A0y(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/7aJ;

    if-eqz v0, :cond_97

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/BxH;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;

    move-result-object v2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->bitField0_:I

    iput-object v4, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;->xmaContentType_:Ljava/lang/String;

    :cond_97
    invoke-static {v3, v6}, LX/Bah;->A0R(LX/Ysq;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;

    move-result-object v0

    iput v7, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;->itemCase_:I

    :cond_98
    invoke-virtual/range {v16 .. v16}, LX/Bvw;->A06()LX/C3F;

    move-result-object v4

    if-eqz v4, :cond_b0

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->newBuilder()LX/Cfd;

    move-result-object v3

    invoke-static {v4, v3}, LX/Bah;->A09(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    invoke-static {v2, v3}, LX/Bai;->A0r(LX/PVN;LX/Ysq;)V

    invoke-static {v2}, LX/Bae;->A0x(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->faviconStyle_:Ljava/lang/String;

    :cond_99
    invoke-static {v2, v3}, LX/Bai;->A0x(LX/PVN;LX/Ysq;)V

    invoke-virtual {v4}, LX/C3F;->A00()LX/C26;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;->newBuilder()LX/Cfe;

    move-result-object v11

    invoke-static {v0, v11}, LX/Bah;->A09(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v15

    invoke-static {v15}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9a

    invoke-static {v11}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;->fallbackUrl_:Ljava/lang/String;

    :cond_9a
    const v1, -0x48c76ed9

    invoke-interface {v15, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-static {v15, v11, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v14, v11, LX/Ysq;->A00:LX/Ysp;

    check-cast v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;

    iget v10, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;->height_:J

    :cond_9b
    invoke-static {v15}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9c

    invoke-static {v11}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;->url_:Ljava/lang/String;

    :cond_9c
    invoke-static {v15}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9d

    invoke-static {v11}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_9d
    const v1, 0x6be2dc6

    invoke-interface {v15, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-static {v15, v11, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v14, v11, LX/Ysq;->A00:LX/Ysp;

    check-cast v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;

    iget v10, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;->width_:J

    :cond_9e
    invoke-static {v11, v3}, LX/Bai;->A16(LX/Ysq;LX/Ysq;)V

    :cond_9f
    invoke-virtual {v4}, LX/C3F;->A01()LX/C27;

    move-result-object v0

    if-eqz v0, :cond_a5

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;->newBuilder()LX/Cff;

    move-result-object v11

    invoke-static {v0, v11}, LX/Bah;->A09(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v15

    invoke-static {v15}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a0

    invoke-static {v11}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :cond_a0
    const v1, -0x48c76ed9

    invoke-interface {v15, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-static {v15, v11, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v14, v11, LX/Ysq;->A00:LX/Ysp;

    check-cast v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;

    iget v10, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;->height_:J

    :cond_a1
    invoke-static {v15}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a2

    invoke-static {v11}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;->url_:Ljava/lang/String;

    :cond_a2
    invoke-static {v15}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a3

    invoke-static {v11}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_a3
    const v1, 0x6be2dc6

    invoke-interface {v15, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-static {v15, v11, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v14, v11, LX/Ysq;->A00:LX/Ysp;

    check-cast v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;

    iget v10, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;->width_:J

    :cond_a4
    invoke-static {v11, v3}, LX/Bai;->A14(LX/Ysq;LX/Ysq;)V

    :cond_a5
    invoke-static {v2, v3}, LX/Bai;->A0m(LX/PVN;LX/Ysq;)V

    invoke-static {v2, v3}, LX/Bai;->A0i(LX/PVN;LX/Ysq;)V

    invoke-static {v2, v3}, LX/Bai;->A0n(LX/PVN;LX/Ysq;)V

    invoke-static {v2, v3}, LX/Bai;->A0l(LX/PVN;LX/Ysq;)V

    invoke-virtual {v4}, LX/C3F;->A02()LX/C28;

    move-result-object v0

    if-eqz v0, :cond_ad

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->newBuilder()LX/Cfg;

    move-result-object v10

    invoke-static {v0, v10}, LX/Bah;->A09(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a6

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    :cond_a6
    const v1, -0x48c76ed9

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-static {v4, v10, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v14, v10, LX/Ysq;->A00:LX/Ysp;

    check-cast v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;

    iget v11, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->height_:J

    :cond_a7
    invoke-static {v4}, LX/Bac;->A0l(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a8

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->mimeType_:Ljava/lang/String;

    :cond_a8
    invoke-static {v4}, LX/Bad;->A0q(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    :cond_a9
    invoke-static {v4}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_aa

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->url_:Ljava/lang/String;

    :cond_aa
    invoke-static {v4}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_ab

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_ab
    const v1, 0x6be2dc6

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-static {v4, v10, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v11, v10, LX/Ysq;->A00:LX/Ysp;

    check-cast v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;

    iget v4, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;->width_:J

    :cond_ac
    invoke-static {v10, v3}, LX/Bai;->A15(LX/Ysq;LX/Ysq;)V

    :cond_ad
    invoke-static {v2, v3}, LX/Bai;->A0h(LX/PVN;LX/Ysq;)V

    invoke-static {v2, v3}, LX/Bai;->A0f(LX/PVN;LX/Ysq;)V

    invoke-static {v2}, LX/Bac;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_ae

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->targetId_:Ljava/lang/String;

    :cond_ae
    invoke-static {v2, v3}, LX/Bai;->A0p(LX/PVN;LX/Ysq;)V

    invoke-static {v2, v3}, LX/Bai;->A0u(LX/PVN;LX/Ysq;)V

    invoke-static {v2}, LX/Bae;->A0v(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_af

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    iput-object v4, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->verifiedType_:Ljava/lang/String;

    :cond_af
    invoke-static {v3, v6}, LX/Bah;->A0R(LX/Ysq;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;

    move-result-object v0

    iput v9, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;->itemCase_:I

    :cond_b0
    invoke-virtual/range {v16 .. v16}, LX/Bvw;->A09()LX/C3I;

    move-result-object v4

    if-eqz v4, :cond_e0

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->newBuilder()LX/Cja;

    move-result-object v3

    invoke-static {v4, v3}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    invoke-static {v2}, LX/Bac;->A10(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b1

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->captionBodyText_:Ljava/lang/String;

    :cond_b1
    sget-object v1, LX/7aJ;->A0G:LX/7aJ;

    const v0, 0x3194f740

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->contentType_:Ljava/lang/String;

    :cond_b2
    invoke-virtual {v4}, LX/C3I;->A00()LX/C2E;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-static {v0}, LX/C3M;->A00(LX/VmG;)LX/C3M;

    move-result-object v0

    invoke-static {}, LX/DRo;->A00()LX/DRo;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, v1}, LX/Bah;->A1I(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1K(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1J(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1H(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1F(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1G(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1E(LX/PVN;LX/DRo;)V

    invoke-static {v1}, LX/DRo;->A01(LX/DRo;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment;

    move-result-object v0

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->defaultCta_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    :cond_b3
    invoke-virtual {v4}, LX/C3I;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-static {v10}, LX/Bab;->A0H(Ljava/util/Iterator;)LX/VmG;

    move-result-object v9

    iget-object v0, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->ctaButtons_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutCtaButtons;->newBuilder()LX/CjR;

    move-result-object v1

    invoke-static {v9, v1}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v9

    invoke-static {v9}, LX/Bac;->A0a(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b4

    invoke-virtual {v1, v0}, LX/CjR;->A03(Ljava/lang/String;)V

    :cond_b4
    invoke-static {v9}, LX/Bac;->A13(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b5

    invoke-virtual {v1, v0}, LX/CjR;->A04(Ljava/lang/String;)V

    :cond_b5
    invoke-static {v9}, LX/Bac;->A0d(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b6

    invoke-virtual {v1, v0}, LX/CjR;->A05(Ljava/lang/String;)V

    :cond_b6
    invoke-static {v9}, LX/Bac;->A0Z(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b7

    invoke-virtual {v1, v0}, LX/CjR;->A06(Ljava/lang/String;)V

    :cond_b7
    invoke-static {v9}, LX/Bah;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-virtual {v1, v0}, LX/CjR;->A07(Ljava/lang/String;)V

    :cond_b8
    invoke-static {v9}, LX/Bac;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b9

    invoke-virtual {v1, v0}, LX/CjR;->A08(Ljava/lang/String;)V

    :cond_b9
    invoke-static {v9}, LX/Bac;->A0q(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ba

    invoke-virtual {v1, v0}, LX/CjR;->A09(Ljava/lang/String;)V

    :cond_ba
    invoke-virtual {v1}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutCtaButtons;

    invoke-virtual {v3, v0}, LX/Cja;->A03(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutCtaButtons;)V

    goto :goto_4

    :cond_bb
    invoke-static {v2}, LX/Bab;->A0s(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_bc

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->eyebrowText_:Ljava/lang/String;

    :cond_bc
    invoke-static {v2}, LX/Bae;->A0x(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_bd

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->faviconStyle_:Ljava/lang/String;

    :cond_bd
    const v1, -0x9c59606

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v9

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    iput-boolean v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->isBorderless_:Z

    :cond_be
    invoke-virtual {v4}, LX/C3I;->A01()LX/C2F;

    move-result-object v0

    if-eqz v0, :cond_c4

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon;->newBuilder()LX/CjI;

    move-result-object v9

    invoke-static {v0, v9}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v10

    invoke-static {v10}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_bf

    invoke-virtual {v9, v0}, LX/CjI;->A05(Ljava/lang/String;)V

    :cond_bf
    const v1, -0x48c76ed9

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-static {v10, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/CjI;->A03(J)V

    :cond_c0
    invoke-static {v10}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c1

    invoke-virtual {v9, v0}, LX/CjI;->A06(Ljava/lang/String;)V

    :cond_c1
    invoke-static {v10}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c2

    invoke-virtual {v9, v0}, LX/CjI;->A07(Ljava/lang/String;)V

    :cond_c2
    const v1, 0x6be2dc6

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-static {v10, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/CjI;->A04(J)V

    :cond_c3
    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon;

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->favicon_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    :cond_c4
    invoke-virtual {v4}, LX/C3I;->A02()LX/C2G;

    move-result-object v0

    if-eqz v0, :cond_ca

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutHeaderIcon;->newBuilder()LX/CjJ;

    move-result-object v9

    invoke-static {v0, v9}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v10

    invoke-static {v10}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c5

    invoke-virtual {v9, v0}, LX/CjJ;->A05(Ljava/lang/String;)V

    :cond_c5
    const v1, -0x48c76ed9

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-static {v10, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/CjJ;->A03(J)V

    :cond_c6
    invoke-static {v10}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c7

    invoke-virtual {v9, v0}, LX/CjJ;->A06(Ljava/lang/String;)V

    :cond_c7
    invoke-static {v10}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c8

    invoke-virtual {v9, v0}, LX/CjJ;->A07(Ljava/lang/String;)V

    :cond_c8
    const v1, 0x6be2dc6

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-static {v10, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/CjJ;->A04(J)V

    :cond_c9
    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutHeaderIcon;

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->headerIcon_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutHeaderIcon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    :cond_ca
    invoke-static {v2}, LX/Bad;->A0r(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_cb

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->headerLayoutType_:Ljava/lang/String;

    :cond_cb
    invoke-static {v2}, LX/Bac;->A0w(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_cc

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :cond_cc
    invoke-static {v2}, LX/Bac;->A0z(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_cd

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->headerTitleText_:Ljava/lang/String;

    :cond_cd
    const v1, -0x1cdec1e3

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v9

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    iput-boolean v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->isQuoted_:Z

    :cond_ce
    const v1, 0x5393f8e4

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v9

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    iput-boolean v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->isShareable_:Z

    :cond_cf
    invoke-virtual {v4}, LX/C3I;->A03()LX/C2H;

    move-result-object v0

    if-eqz v0, :cond_d7

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutPreviewImage;->newBuilder()LX/CjS;

    move-result-object v4

    invoke-static {v0, v4}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v9

    invoke-static {v9}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d0

    invoke-virtual {v4, v0}, LX/CjS;->A05(Ljava/lang/String;)V

    :cond_d0
    const v1, -0x48c76ed9

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-static {v9, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/CjS;->A03(J)V

    :cond_d1
    invoke-static {v9}, LX/Bac;->A0l(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d2

    invoke-virtual {v4, v0}, LX/CjS;->A06(Ljava/lang/String;)V

    :cond_d2
    invoke-static {v9}, LX/Bad;->A0q(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_d3

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/CjS;->A07(Ljava/lang/String;)V

    :cond_d3
    invoke-static {v9}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d4

    invoke-virtual {v4, v0}, LX/CjS;->A08(Ljava/lang/String;)V

    :cond_d4
    invoke-static {v9}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d5

    invoke-virtual {v4, v0}, LX/CjS;->A09(Ljava/lang/String;)V

    :cond_d5
    const v1, 0x6be2dc6

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-static {v9, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/CjS;->A04(J)V

    :cond_d6
    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutPreviewImage;

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->previewImage_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutPreviewImage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    :cond_d7
    const v1, 0x1ea6ac3

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v4

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    iput-boolean v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->shouldHideTextBody_:Z

    :cond_d8
    invoke-static {v2}, LX/Bac;->A0m(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d9

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->sourceText_:Ljava/lang/String;

    :cond_d9
    invoke-static {v2}, LX/Bae;->A0u(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_da

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->subtitleDecorationType_:Ljava/lang/String;

    :cond_da
    invoke-static {v2}, LX/Bac;->A0u(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_db

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->subtitleText_:Ljava/lang/String;

    :cond_db
    invoke-static {v2}, LX/Bac;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_dc

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->targetId_:Ljava/lang/String;

    :cond_dc
    invoke-static {v2}, LX/Bac;->A0s(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_dd

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->targetUrl_:Ljava/lang/String;

    :cond_dd
    invoke-static {v2}, LX/Bac;->A0X(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_de

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->titleText_:Ljava/lang/String;

    :cond_de
    invoke-static {v2}, LX/Bae;->A0v(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_df

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/Cja;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    move-result-object v2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    const/high16 v0, 0x200000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->bitField0_:I

    iput-object v4, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->verifiedType_:Ljava/lang/String;

    :cond_df
    invoke-static {v3, v6}, LX/Bah;->A0R(LX/Ysq;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;

    move-result-object v1

    const/4 v0, 0x3

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;->itemCase_:I

    :cond_e0
    invoke-virtual/range {v16 .. v16}, LX/Bvw;->A03()LX/C23;

    move-result-object v0

    if-eqz v0, :cond_e1

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout;->newBuilder()LX/Cfa;

    move-result-object v1

    invoke-static {v0, v1}, LX/Bai;->A04(LX/VmG;LX/Ysq;)LX/KCt;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bai;->A0z(LX/PVN;LX/Ysq;)V

    invoke-static {v1, v6}, LX/Bah;->A0R(LX/Ysq;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;

    move-result-object v1

    const/4 v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;->itemCase_:I

    :cond_e1
    invoke-virtual/range {v16 .. v16}, LX/Bvw;->A08()LX/C2C;

    move-result-object v0

    if-eqz v0, :cond_e4

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePlaceholderXMALayout;->newBuilder()LX/Cj9;

    move-result-object v2

    invoke-static {v0, v2}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v1

    invoke-static {v1}, LX/Bac;->A10(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e2

    invoke-virtual {v2, v0}, LX/Cj9;->A03(Ljava/lang/String;)V

    :cond_e2
    invoke-static {v1}, LX/Bac;->A0X(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e3

    invoke-virtual {v2, v0}, LX/Cj9;->A04(Ljava/lang/String;)V

    :cond_e3
    invoke-static {v2, v6}, LX/Bah;->A0R(LX/Ysq;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;

    move-result-object v1

    const/4 v0, 0x5

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;->itemCase_:I

    :cond_e4
    invoke-virtual/range {v16 .. v16}, LX/Bvw;->A0C()LX/C2X;

    move-result-object v0

    if-eqz v0, :cond_e6

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageUnifiedResponseXMALayout;->newBuilder()LX/CjA;

    move-result-object v2

    invoke-static {v0, v2}, LX/Bai;->A02(LX/VmG;LX/CjA;)LX/KCt;

    move-result-object v1

    const v0, -0x42207d63

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e5

    invoke-virtual {v2, v0}, LX/CjA;->A03(Ljava/lang/String;)V

    :cond_e5
    invoke-static {v2, v6}, LX/Bah;->A0R(LX/Ysq;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;

    move-result-object v1

    const/4 v0, 0x6

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;->itemCase_:I

    :cond_e6
    invoke-virtual/range {v16 .. v16}, LX/Bvw;->A05()LX/C25;

    move-result-object v0

    if-eqz v0, :cond_e7

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout;->newBuilder()LX/Cfc;

    move-result-object v1

    invoke-static {v0, v1}, LX/Bah;->A09(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bai;->A0j(LX/PVN;LX/Ysq;)V

    invoke-static {v0, v1}, LX/Bai;->A0k(LX/PVN;LX/Ysq;)V

    invoke-static {v1, v6}, LX/Bah;->A0R(LX/Ysq;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;

    move-result-object v1

    const/4 v0, 0x7

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;->itemCase_:I

    :cond_e7
    invoke-virtual/range {v16 .. v16}, LX/Bvw;->A0A()LX/C3J;

    move-result-object v4

    if-eqz v4, :cond_120

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->newBuilder()LX/Cjb;

    move-result-object v3

    invoke-static {v4, v3}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    invoke-static {v2}, LX/Bac;->A0k(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e8

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->accessibilitySummaryText_:Ljava/lang/String;

    :cond_e8
    invoke-static {v2}, LX/Bab;->A0r(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e9

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->attachmentLoggingType_:Ljava/lang/String;

    :cond_e9
    invoke-static {v2}, LX/Bac;->A10(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_ea

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->captionBodyText_:Ljava/lang/String;

    :cond_ea
    invoke-static {v2}, LX/Bac;->A0v(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_eb

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->collapsibleId_:Ljava/lang/String;

    :cond_eb
    invoke-virtual {v4}, LX/C3J;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-static {v10}, LX/Bab;->A0H(Ljava/util/Iterator;)LX/VmG;

    move-result-object v9

    iget-object v0, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->ctaButtons_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutCtaButtons;->newBuilder()LX/CjT;

    move-result-object v1

    invoke-static {v9, v1}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v9

    invoke-static {v9}, LX/Bac;->A0a(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ec

    invoke-virtual {v1, v0}, LX/CjT;->A03(Ljava/lang/String;)V

    :cond_ec
    invoke-static {v9}, LX/Bac;->A13(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ed

    invoke-virtual {v1, v0}, LX/CjT;->A04(Ljava/lang/String;)V

    :cond_ed
    invoke-static {v9}, LX/Bac;->A0d(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ee

    invoke-virtual {v1, v0}, LX/CjT;->A05(Ljava/lang/String;)V

    :cond_ee
    invoke-static {v9}, LX/Bac;->A0Z(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ef

    invoke-virtual {v1, v0}, LX/CjT;->A06(Ljava/lang/String;)V

    :cond_ef
    invoke-static {v9}, LX/Bah;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f0

    invoke-virtual {v1, v0}, LX/CjT;->A07(Ljava/lang/String;)V

    :cond_f0
    invoke-static {v9}, LX/Bac;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f1

    invoke-virtual {v1, v0}, LX/CjT;->A08(Ljava/lang/String;)V

    :cond_f1
    invoke-static {v9}, LX/Bac;->A0q(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f2

    invoke-virtual {v1, v0}, LX/CjT;->A09(Ljava/lang/String;)V

    :cond_f2
    invoke-virtual {v1}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutCtaButtons;

    invoke-virtual {v3, v0}, LX/Cjb;->A03(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutCtaButtons;)V

    goto :goto_5

    :cond_f3
    invoke-virtual {v4}, LX/C3J;->A00()LX/C2J;

    move-result-object v0

    if-eqz v0, :cond_f4

    invoke-static {v0}, LX/C3M;->A00(LX/VmG;)LX/C3M;

    move-result-object v0

    invoke-static {}, LX/DRo;->A00()LX/DRo;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, v1}, LX/Bah;->A1I(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1K(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1J(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1H(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1F(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1G(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1E(LX/PVN;LX/DRo;)V

    invoke-static {v1}, LX/DRo;->A01(LX/DRo;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment;

    move-result-object v0

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->defaultCta_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    :cond_f4
    const v0, -0x36b99bb9

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f5

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->defaultCtaType_:Ljava/lang/String;

    :cond_f5
    invoke-static {v2}, LX/Bab;->A0s(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f6

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->eyebrowText_:Ljava/lang/String;

    :cond_f6
    invoke-virtual {v4}, LX/C3J;->A01()LX/C2K;

    move-result-object v0

    if-eqz v0, :cond_f8

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;->newBuilder()LX/CjG;

    move-result-object v9

    invoke-static {v0, v9}, LX/Bai;->A00(LX/VmG;LX/CjG;)LX/KCt;

    move-result-object v10

    iget-object v0, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;->facepileFallbackUrls_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const v0, -0x437bdb0f

    invoke-interface {v10, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/CjG;->A04(Ljava/lang/Iterable;)V

    iget-object v0, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;->facepileUrls_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const v0, 0x64271214

    invoke-interface {v10, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/CjG;->A05(Ljava/lang/Iterable;)V

    sget-object v1, LX/CvC;->A06:LX/CvC;

    const v0, 0x7ce7522b

    invoke-interface {v10, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_f7

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/CjG;->A06(Ljava/lang/String;)V

    :cond_f7
    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->facepile_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    :cond_f8
    invoke-static {v2}, LX/Bae;->A0x(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_f9

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->faviconStyle_:Ljava/lang/String;

    :cond_f9
    const v1, -0x9c59606

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_fa

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v9

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-boolean v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->isBorderless_:Z

    :cond_fa
    invoke-virtual {v4}, LX/C3J;->A02()LX/C2L;

    move-result-object v0

    if-eqz v0, :cond_100

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon;->newBuilder()LX/CjK;

    move-result-object v9

    invoke-static {v0, v9}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v10

    invoke-static {v10}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_fb

    invoke-virtual {v9, v0}, LX/CjK;->A05(Ljava/lang/String;)V

    :cond_fb
    const v1, -0x48c76ed9

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_fc

    invoke-static {v10, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/CjK;->A03(J)V

    :cond_fc
    invoke-static {v10}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_fd

    invoke-virtual {v9, v0}, LX/CjK;->A06(Ljava/lang/String;)V

    :cond_fd
    invoke-static {v10}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_fe

    invoke-virtual {v9, v0}, LX/CjK;->A07(Ljava/lang/String;)V

    :cond_fe
    const v1, 0x6be2dc6

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_ff

    invoke-static {v10, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/CjK;->A04(J)V

    :cond_ff
    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon;

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->favicon_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    :cond_100
    invoke-virtual {v4}, LX/C3J;->A03()LX/C2M;

    move-result-object v0

    if-eqz v0, :cond_106

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon;->newBuilder()LX/CjL;

    move-result-object v9

    invoke-static {v0, v9}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v10

    invoke-static {v10}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_101

    invoke-virtual {v9, v0}, LX/CjL;->A05(Ljava/lang/String;)V

    :cond_101
    const v1, -0x48c76ed9

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_102

    invoke-static {v10, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/CjL;->A03(J)V

    :cond_102
    invoke-static {v10}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_103

    invoke-virtual {v9, v0}, LX/CjL;->A06(Ljava/lang/String;)V

    :cond_103
    invoke-static {v10}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_104

    invoke-virtual {v9, v0}, LX/CjL;->A07(Ljava/lang/String;)V

    :cond_104
    const v1, 0x6be2dc6

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_105

    invoke-static {v10, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/CjL;->A04(J)V

    :cond_105
    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon;

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->headerIcon_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    :cond_106
    invoke-static {v2}, LX/Bad;->A0r(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_107

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->headerLayoutType_:Ljava/lang/String;

    :cond_107
    invoke-static {v2}, LX/Bac;->A0w(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_108

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :cond_108
    invoke-static {v2}, LX/Bac;->A0z(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_109

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->headerTitleText_:Ljava/lang/String;

    :cond_109
    invoke-virtual {v4}, LX/C3J;->A04()LX/C2N;

    move-result-object v0

    if-eqz v0, :cond_10a

    invoke-static {v0}, LX/C3N;->A00(LX/VmG;)LX/C3N;

    move-result-object v0

    invoke-static {}, LX/DQy;->A00()LX/DQy;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, v1}, LX/Bah;->A1M(LX/PVN;LX/DQy;)V

    invoke-static {v0, v1}, LX/Bah;->A1L(LX/PVN;LX/DQy;)V

    invoke-static {v1}, LX/DQy;->A01(LX/DQy;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment;

    move-result-object v0

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v9

    iput-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->informTreatment_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment;

    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    :cond_10a
    const v1, 0x5393f8e4

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_10b

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v10

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v9

    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-boolean v10, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->isShareable_:Z

    :cond_10b
    const v1, -0x375e98a4

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_10c

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v11

    iget v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    const/high16 v9, 0x20000

    or-int/2addr v10, v9

    iput v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-wide v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->maxSubtitleNumOfLines_:J

    :cond_10c
    const v1, 0x2aef472

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_10d

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v11

    iget v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    const/high16 v9, 0x40000

    or-int/2addr v10, v9

    iput v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-wide v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->maxTitleNumOfLines_:J

    :cond_10d
    invoke-virtual {v4}, LX/C3J;->A05()LX/C2O;

    move-result-object v0

    if-eqz v0, :cond_115

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutPreviewImage;->newBuilder()LX/CjU;

    move-result-object v4

    invoke-static {v0, v4}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v9

    invoke-static {v9}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10e

    invoke-virtual {v4, v0}, LX/CjU;->A05(Ljava/lang/String;)V

    :cond_10e
    const v1, -0x48c76ed9

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_10f

    invoke-static {v9, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/CjU;->A03(J)V

    :cond_10f
    invoke-static {v9}, LX/Bac;->A0l(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_110

    invoke-virtual {v4, v0}, LX/CjU;->A06(Ljava/lang/String;)V

    :cond_110
    invoke-static {v9}, LX/Bad;->A0q(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_111

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/CjU;->A07(Ljava/lang/String;)V

    :cond_111
    invoke-static {v9}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_112

    invoke-virtual {v4, v0}, LX/CjU;->A08(Ljava/lang/String;)V

    :cond_112
    invoke-static {v9}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_113

    invoke-virtual {v4, v0}, LX/CjU;->A09(Ljava/lang/String;)V

    :cond_113
    const v1, 0x6be2dc6

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_114

    invoke-static {v9, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/CjU;->A04(J)V

    :cond_114
    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutPreviewImage;

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v4

    iput-object v0, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->previewImage_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutPreviewImage;

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    :cond_115
    const v1, 0x1ea6ac3

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_116

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v9

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-boolean v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->shouldHideTextBody_:Z

    :cond_116
    invoke-static {v2}, LX/Bac;->A0m(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_117

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    const/high16 v0, 0x200000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->sourceText_:Ljava/lang/String;

    :cond_117
    invoke-static {v2}, LX/Bae;->A0u(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_118

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    const/high16 v0, 0x400000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->subtitleDecorationType_:Ljava/lang/String;

    :cond_118
    invoke-static {v2}, LX/Bac;->A12(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_119

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    const/high16 v0, 0x800000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->subtitleIconUrl_:Ljava/lang/String;

    :cond_119
    invoke-static {v2}, LX/Bac;->A0u(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11a

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->subtitleText_:Ljava/lang/String;

    :cond_11a
    invoke-static {v2}, LX/Bac;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11b

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->targetId_:Ljava/lang/String;

    :cond_11b
    invoke-static {v2}, LX/Bac;->A0s(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11c

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    const/high16 v0, 0x4000000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->targetUrl_:Ljava/lang/String;

    :cond_11c
    invoke-static {v2}, LX/Bac;->A0X(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11d

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    const/high16 v0, 0x8000000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->titleText_:Ljava/lang/String;

    :cond_11d
    invoke-static {v2}, LX/Bae;->A0v(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_11e

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    const/high16 v0, 0x10000000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->verifiedType_:Ljava/lang/String;

    :cond_11e
    invoke-static {v2}, LX/Bae;->A0y(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_11f

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/Cjb;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    move-result-object v2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    const/high16 v0, 0x20000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->bitField0_:I

    iput-object v4, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->xmaContentType_:Ljava/lang/String;

    :cond_11f
    invoke-static {v3, v6}, LX/Bah;->A0R(LX/Ysq;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;

    move-result-object v1

    const/16 v0, 0xb

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;->itemCase_:I

    :cond_120
    invoke-virtual/range {v16 .. v16}, LX/Bvw;->A07()LX/C3G;

    move-result-object v4

    if-eqz v4, :cond_143

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->newBuilder()LX/CjX;

    move-result-object v3

    invoke-static {v4, v3}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    invoke-static {v2}, LX/Bac;->A10(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_121

    invoke-static {v3}, LX/CjX;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->captionBodyText_:Ljava/lang/String;

    :cond_121
    invoke-static {v2}, LX/Bac;->A0v(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_122

    invoke-static {v3}, LX/CjX;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->collapsibleId_:Ljava/lang/String;

    :cond_122
    invoke-static {v2}, LX/Bab;->A0s(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_123

    invoke-static {v3}, LX/CjX;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->eyebrowText_:Ljava/lang/String;

    :cond_123
    invoke-static {v2}, LX/Bae;->A0x(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_124

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/CjX;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->faviconStyle_:Ljava/lang/String;

    :cond_124
    const v1, -0x9c59606

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_125

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v9

    invoke-static {v3}, LX/CjX;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    iput-boolean v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->isBorderless_:Z

    :cond_125
    invoke-virtual {v4}, LX/C3G;->A00()LX/C29;

    move-result-object v0

    if-eqz v0, :cond_12b

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;->newBuilder()LX/Cfh;

    move-result-object v10

    invoke-static {v0, v10}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v9

    invoke-static {v9}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_126

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;->fallbackUrl_:Ljava/lang/String;

    :cond_126
    const v1, -0x48c76ed9

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_127

    invoke-static {v9, v10, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v14, v10, LX/Ysq;->A00:LX/Ysp;

    check-cast v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;

    iget v11, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;->height_:J

    :cond_127
    invoke-static {v9}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_128

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;->url_:Ljava/lang/String;

    :cond_128
    invoke-static {v9}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_129

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_129
    const v1, 0x6be2dc6

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_12a

    invoke-static {v9, v10, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v11, v10, LX/Ysq;->A00:LX/Ysp;

    check-cast v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;

    iget v9, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;->width_:J

    :cond_12a
    invoke-virtual {v10}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;

    invoke-static {v3}, LX/CjX;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->favicon_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    :cond_12b
    invoke-virtual {v4}, LX/C3G;->A01()LX/C2A;

    move-result-object v0

    if-eqz v0, :cond_131

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutHeaderIcon;->newBuilder()LX/CjH;

    move-result-object v9

    invoke-static {v0, v9}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v10

    invoke-static {v10}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12c

    invoke-virtual {v9, v0}, LX/CjH;->A05(Ljava/lang/String;)V

    :cond_12c
    const v1, -0x48c76ed9

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_12d

    invoke-static {v10, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/CjH;->A03(J)V

    :cond_12d
    invoke-static {v10}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12e

    invoke-virtual {v9, v0}, LX/CjH;->A06(Ljava/lang/String;)V

    :cond_12e
    invoke-static {v10}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12f

    invoke-virtual {v9, v0}, LX/CjH;->A07(Ljava/lang/String;)V

    :cond_12f
    const v1, 0x6be2dc6

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_130

    invoke-static {v10, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/CjH;->A04(J)V

    :cond_130
    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutHeaderIcon;

    invoke-static {v3}, LX/CjX;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->headerIcon_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutHeaderIcon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    :cond_131
    invoke-static {v2}, LX/Bac;->A0w(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_132

    invoke-static {v3}, LX/CjX;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :cond_132
    invoke-static {v2}, LX/Bac;->A0z(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_133

    invoke-static {v3}, LX/CjX;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->headerTitleText_:Ljava/lang/String;

    :cond_133
    const v1, 0x5393f8e4

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_134

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v9

    invoke-static {v3}, LX/CjX;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    iput-boolean v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->isShareable_:Z

    :cond_134
    invoke-virtual {v4}, LX/C3G;->A02()LX/C2B;

    move-result-object v0

    if-eqz v0, :cond_13c

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutPreviewImage;->newBuilder()LX/CjQ;

    move-result-object v4

    invoke-static {v0, v4}, LX/Bah;->A08(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v9

    invoke-static {v9}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_135

    invoke-virtual {v4, v0}, LX/CjQ;->A05(Ljava/lang/String;)V

    :cond_135
    const v1, -0x48c76ed9

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_136

    invoke-static {v9, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/CjQ;->A03(J)V

    :cond_136
    invoke-static {v9}, LX/Bac;->A0l(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_137

    invoke-virtual {v4, v0}, LX/CjQ;->A06(Ljava/lang/String;)V

    :cond_137
    invoke-static {v9}, LX/Bad;->A0q(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_138

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/CjQ;->A07(Ljava/lang/String;)V

    :cond_138
    invoke-static {v9}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_139

    invoke-virtual {v4, v0}, LX/CjQ;->A08(Ljava/lang/String;)V

    :cond_139
    invoke-static {v9}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13a

    invoke-virtual {v4, v0}, LX/CjQ;->A09(Ljava/lang/String;)V

    :cond_13a
    const v1, 0x6be2dc6

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_13b

    invoke-static {v9, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/CjQ;->A04(J)V

    :cond_13b
    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutPreviewImage;

    invoke-static {v3}, LX/CjX;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->previewImage_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutPreviewImage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    :cond_13c
    const v1, 0x1ea6ac3

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_13d

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v4

    invoke-static {v3}, LX/CjX;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    iput-boolean v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->shouldHideTextBody_:Z

    :cond_13d
    invoke-static {v2}, LX/Bac;->A0u(LX/PVN;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13e

    invoke-static {v3}, LX/CjX;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->subtitleText_:Ljava/lang/String;

    :cond_13e
    invoke-static {v2}, LX/Bac;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13f

    invoke-static {v3}, LX/CjX;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->targetId_:Ljava/lang/String;

    :cond_13f
    invoke-static {v2}, LX/Bac;->A0s(LX/PVN;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_140

    invoke-static {v3}, LX/CjX;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->targetUrl_:Ljava/lang/String;

    :cond_140
    invoke-static {v2}, LX/Bac;->A0X(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_141

    invoke-static {v3}, LX/CjX;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->titleText_:Ljava/lang/String;

    :cond_141
    invoke-static {v2}, LX/Bae;->A0v(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_142

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/CjX;->A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;

    move-result-object v2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->bitField0_:I

    iput-object v4, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->verifiedType_:Ljava/lang/String;

    :cond_142
    invoke-static {v3, v6}, LX/Bah;->A0R(LX/Ysq;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;

    move-result-object v1

    const/16 v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;->itemCase_:I

    :cond_143
    invoke-virtual/range {v16 .. v16}, LX/Bvw;->A02()LX/C39;

    move-result-object v3

    if-eqz v3, :cond_152

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;->newBuilder()LX/CfX;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/C39;->A00()LX/C21;

    move-result-object v0

    if-eqz v0, :cond_149

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;->newBuilder()LX/CfY;

    move-result-object v10

    invoke-static {v0, v10}, LX/Bah;->A09(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_144

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :cond_144
    const v1, -0x48c76ed9

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_145

    invoke-static {v4, v10, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v11, v10, LX/Ysq;->A00:LX/Ysp;

    check-cast v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;

    iget v9, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;->height_:J

    :cond_145
    invoke-static {v4}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_146

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;->url_:Ljava/lang/String;

    :cond_146
    invoke-static {v4}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_147

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_147
    const v1, 0x6be2dc6

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_148

    invoke-static {v4, v10, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v9, v10, LX/Ysq;->A00:LX/Ysp;

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;

    iget v4, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;->width_:J

    :cond_148
    invoke-static {v10, v2}, LX/Bai;->A17(LX/Ysq;LX/Ysq;)V

    :cond_149
    invoke-virtual {v3}, LX/C39;->A01()LX/C22;

    move-result-object v0

    if-eqz v0, :cond_151

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->newBuilder()LX/CfZ;

    move-result-object v10

    invoke-static {v0, v10}, LX/Bah;->A09(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14a

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    :cond_14a
    const v1, -0x48c76ed9

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_14b

    invoke-static {v4, v10, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v11, v10, LX/Ysq;->A00:LX/Ysp;

    check-cast v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;

    iget v9, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->height_:J

    :cond_14b
    invoke-static {v4}, LX/Bac;->A0l(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14c

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->mimeType_:Ljava/lang/String;

    :cond_14c
    invoke-static {v4}, LX/Bad;->A0q(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_14d

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    :cond_14d
    invoke-static {v4}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14e

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->url_:Ljava/lang/String;

    :cond_14e
    invoke-static {v4}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14f

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_14f
    const v1, 0x6be2dc6

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_150

    invoke-static {v4, v10, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v9, v10, LX/Ysq;->A00:LX/Ysp;

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;

    iget v4, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;->width_:J

    :cond_150
    invoke-static {v10, v2}, LX/Bai;->A19(LX/Ysq;LX/Ysq;)V

    :cond_151
    iget-object v0, v3, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, v2}, LX/Bai;->A0s(LX/PVN;LX/Ysq;)V

    invoke-static {v0, v2}, LX/Bai;->A0o(LX/PVN;LX/Ysq;)V

    invoke-static {v0, v2}, LX/Bai;->A0t(LX/PVN;LX/Ysq;)V

    invoke-static {v2, v6}, LX/Bah;->A0R(LX/Ysq;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;

    move-result-object v1

    const/16 v0, 0x9

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;->itemCase_:I

    :cond_152
    invoke-virtual/range {v16 .. v16}, LX/Bvw;->A04()LX/C24;

    move-result-object v0

    if-eqz v0, :cond_153

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout;->newBuilder()LX/Cfb;

    move-result-object v1

    invoke-static {v0, v1}, LX/Bah;->A09(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bai;->A0y(LX/PVN;LX/Ysq;)V

    invoke-static {v0, v1}, LX/Bai;->A0q(LX/PVN;LX/Ysq;)V

    invoke-static {v1, v6}, LX/Bah;->A0R(LX/Ysq;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;

    move-result-object v1

    const/16 v0, 0xa

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;->itemCase_:I

    :cond_153
    invoke-virtual/range {v16 .. v16}, LX/Bvw;->A01()LX/C3K;

    move-result-object v4

    if-eqz v4, :cond_194

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->newBuilder()LX/CfP;

    move-result-object v3

    invoke-static {v4, v3}, LX/Bah;->A09(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    invoke-static {v2}, LX/Bac;->A0k(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_154

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->accessibilitySummaryText_:Ljava/lang/String;

    :cond_154
    invoke-static {v2}, LX/Bab;->A0r(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_155

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->attachmentLoggingType_:Ljava/lang/String;

    :cond_155
    invoke-static {v2}, LX/Bac;->A10(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_156

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->captionBodyText_:Ljava/lang/String;

    :cond_156
    invoke-static {v2}, LX/Bac;->A0v(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_157

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->collapsibleId_:Ljava/lang/String;

    :cond_157
    const v0, -0x3164eb43

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_158

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->countdownTimestampMs_:Ljava/lang/String;

    :cond_158
    invoke-virtual {v4}, LX/C3K;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_161

    invoke-static {v14}, LX/Bab;->A0H(Ljava/util/Iterator;)LX/VmG;

    move-result-object v1

    iget-object v0, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->ctaButtons_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->newBuilder()LX/CfQ;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v10, LX/DMj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/DMj;->A00:LX/CfQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v11}, LX/Bac;->A0a(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_159

    invoke-static {v10}, LX/DMj;->A00(LX/DMj;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->actionContentBlob_:Ljava/lang/String;

    :cond_159
    invoke-static {v11}, LX/Bac;->A13(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15a

    invoke-static {v10}, LX/DMj;->A00(LX/DMj;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->actionUrl_:Ljava/lang/String;

    :cond_15a
    invoke-static {v11}, LX/Bac;->A0d(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15b

    invoke-static {v10}, LX/DMj;->A00(LX/DMj;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->ctaType_:Ljava/lang/String;

    :cond_15b
    invoke-static {v11}, LX/Bac;->A0Z(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15c

    invoke-static {v10}, LX/DMj;->A00(LX/DMj;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->nativeUrl_:Ljava/lang/String;

    :cond_15c
    invoke-static {v11}, LX/Bah;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15d

    invoke-static {v10}, LX/DMj;->A00(LX/DMj;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->platformToken_:Ljava/lang/String;

    :cond_15d
    invoke-static {v11}, LX/Bac;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15e

    invoke-static {v10}, LX/DMj;->A00(LX/DMj;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->targetId_:Ljava/lang/String;

    :cond_15e
    invoke-static {v11}, LX/Bac;->A0q(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15f

    invoke-static {v10}, LX/DMj;->A00(LX/DMj;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->title_:Ljava/lang/String;

    :cond_15f
    iget-object v0, v10, LX/DMj;->A00:LX/CfQ;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v10

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v9

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->ctaButtons_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_160

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->ctaButtons_:LX/8Of;

    :cond_160
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_161
    invoke-virtual {v4}, LX/C3K;->A00()LX/C1u;

    move-result-object v0

    if-eqz v0, :cond_162

    invoke-static {v0}, LX/C3M;->A00(LX/VmG;)LX/C3M;

    move-result-object v0

    invoke-static {}, LX/DRo;->A00()LX/DRo;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, v1}, LX/Bah;->A1I(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1K(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1J(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1H(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1F(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1G(LX/PVN;LX/DRo;)V

    invoke-static {v0, v1}, LX/Bah;->A1E(LX/PVN;LX/DRo;)V

    invoke-static {v1}, LX/DRo;->A01(LX/DRo;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment;

    move-result-object v0

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->defaultCta_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    :cond_162
    const v0, -0x36b99bb9

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_163

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->defaultCtaType_:Ljava/lang/String;

    :cond_163
    invoke-static {v2}, LX/Bab;->A0s(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_164

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->eyebrowText_:Ljava/lang/String;

    :cond_164
    invoke-virtual {v4}, LX/C3K;->A01()LX/C1v;

    move-result-object v1

    if-eqz v1, :cond_166

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->newBuilder()LX/CfR;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v10, LX/DOt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/DOt;->A00:LX/CfR;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v1, LX/VmG;->A00:LX/KCt;

    const v1, 0x1fbc4ddf

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_165

    invoke-static {v9, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/DOt;->A01(J)V

    :cond_165
    invoke-static {v9, v10}, LX/DOt;->A00(LX/PVN;LX/DOt;)V

    iget-object v0, v10, LX/DOt;->A00:LX/CfR;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->facepile_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    :cond_166
    invoke-static {v2}, LX/Bae;->A0x(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_167

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->faviconStyle_:Ljava/lang/String;

    :cond_167
    const v1, -0x9c59606

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_168

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v9

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-boolean v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->isBorderless_:Z

    :cond_168
    invoke-virtual {v4}, LX/C3K;->A02()LX/C1w;

    move-result-object v0

    if-eqz v0, :cond_16e

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;->newBuilder()LX/CfS;

    move-result-object v10

    invoke-static {v0, v10}, LX/Bah;->A09(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v9

    invoke-static {v9}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_169

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;->fallbackUrl_:Ljava/lang/String;

    :cond_169
    const v1, -0x48c76ed9

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_16a

    invoke-static {v9, v10, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v14, v10, LX/Ysq;->A00:LX/Ysp;

    check-cast v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;

    iget v11, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;->height_:J

    :cond_16a
    invoke-static {v9}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_16b

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;->url_:Ljava/lang/String;

    :cond_16b
    invoke-static {v9}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_16c

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_16c
    const v1, 0x6be2dc6

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_16d

    invoke-static {v9, v10, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v11, v10, LX/Ysq;->A00:LX/Ysp;

    check-cast v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;

    iget v9, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;->width_:J

    :cond_16d
    invoke-virtual {v10}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->favicon_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    :cond_16e
    invoke-virtual {v4}, LX/C3K;->A03()LX/C1x;

    move-result-object v0

    if-eqz v0, :cond_174

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;->newBuilder()LX/CfT;

    move-result-object v10

    invoke-static {v0, v10}, LX/Bah;->A09(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v9

    invoke-static {v9}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_16f

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :cond_16f
    const v1, -0x48c76ed9

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_170

    invoke-static {v9, v10, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v14, v10, LX/Ysq;->A00:LX/Ysp;

    check-cast v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;

    iget v11, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;->height_:J

    :cond_170
    invoke-static {v9}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_171

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;->url_:Ljava/lang/String;

    :cond_171
    invoke-static {v9}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_172

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_172
    const v1, 0x6be2dc6

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_173

    invoke-static {v9, v10, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v11, v10, LX/Ysq;->A00:LX/Ysp;

    check-cast v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;

    iget v9, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;->width_:J

    :cond_173
    invoke-virtual {v10}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->headerIcon_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    :cond_174
    invoke-static {v2}, LX/Bad;->A0r(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_175

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->headerLayoutType_:Ljava/lang/String;

    :cond_175
    invoke-static {v2}, LX/Bac;->A0w(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_176

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :cond_176
    invoke-static {v2}, LX/Bac;->A0z(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_177

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v9

    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-object v10, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->headerTitleText_:Ljava/lang/String;

    :cond_177
    invoke-virtual {v4}, LX/C3K;->A04()LX/C1y;

    move-result-object v0

    if-eqz v0, :cond_178

    invoke-static {v0}, LX/C3N;->A00(LX/VmG;)LX/C3N;

    move-result-object v0

    invoke-static {}, LX/DQy;->A00()LX/DQy;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, v1}, LX/Bah;->A1M(LX/PVN;LX/DQy;)V

    invoke-static {v0, v1}, LX/Bah;->A1L(LX/PVN;LX/DQy;)V

    invoke-static {v1}, LX/DQy;->A01(LX/DQy;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment;

    move-result-object v0

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v9

    iput-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->informTreatment_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment;

    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    :cond_178
    invoke-static {v2, v3}, LX/Bai;->A0g(LX/PVN;LX/Ysq;)V

    invoke-static {v2, v3}, LX/Bai;->A0w(LX/PVN;LX/Ysq;)V

    const v1, -0x375e98a4

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-static {v2, v3, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v11, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    iget v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    const/high16 v9, 0x80000

    or-int/2addr v10, v9

    iput v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-wide v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->maxSubtitleNumOfLines_:J

    :cond_179
    const v1, 0x2aef472

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_17a

    invoke-static {v2, v3, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v11, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    iget v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    const/high16 v9, 0x100000

    or-int/2addr v10, v9

    iput v10, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-wide v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->maxTitleNumOfLines_:J

    :cond_17a
    invoke-virtual {v4}, LX/C3K;->A05()LX/C1z;

    move-result-object v0

    if-eqz v0, :cond_182

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->newBuilder()LX/CfU;

    move-result-object v10

    invoke-static {v0, v10}, LX/Bah;->A09(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v9

    invoke-static {v9}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_17b

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    :cond_17b
    const v1, -0x48c76ed9

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_17c

    invoke-static {v9, v10, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v14, v10, LX/Ysq;->A00:LX/Ysp;

    check-cast v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;

    iget v11, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->height_:J

    :cond_17c
    invoke-static {v9}, LX/Bac;->A0l(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_17d

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->mimeType_:Ljava/lang/String;

    :cond_17d
    invoke-static {v9}, LX/Bad;->A0q(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_17e

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    :cond_17e
    invoke-static {v9}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_17f

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->url_:Ljava/lang/String;

    :cond_17f
    invoke-static {v9}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_180

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->bitField0_:I

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_180
    const v1, 0x6be2dc6

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_181

    invoke-static {v9, v10, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v11, v10, LX/Ysq;->A00:LX/Ysp;

    check-cast v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;

    iget v9, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;->width_:J

    :cond_181
    invoke-virtual {v10}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v9

    iput-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->previewImage_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage;

    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    const/high16 v0, 0x200000

    or-int/2addr v1, v0

    iput v1, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    :cond_182
    invoke-static {v2, v3}, LX/Bai;->A0v(LX/PVN;LX/Ysq;)V

    invoke-static {v2}, LX/Bac;->A0m(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_183

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v9

    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    const/high16 v0, 0x800000

    or-int/2addr v1, v0

    iput v1, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-object v10, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->sourceText_:Ljava/lang/String;

    :cond_183
    invoke-virtual {v4}, LX/C3K;->A07()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/C2x;

    iget-object v0, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->stackCards_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards;->newBuilder()LX/CfV;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/C2x;->A00()LX/C20;

    move-result-object v0

    if-eqz v0, :cond_189

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;->newBuilder()LX/CfW;

    move-result-object v9

    invoke-static {v0, v9}, LX/Bah;->A09(LX/VmG;Ljava/lang/Object;)LX/KCt;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_184

    invoke-static {v9}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :cond_184
    const v1, -0x48c76ed9

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_185

    invoke-static {v4, v9, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v15, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;

    iget v14, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;->bitField0_:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;->bitField0_:I

    iput-wide v0, v15, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;->height_:J

    :cond_185
    invoke-static {v4}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_186

    invoke-static {v9}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;->url_:Ljava/lang/String;

    :cond_186
    invoke-static {v4}, LX/Bac;->A0t(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_187

    invoke-static {v9}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;->bitField0_:I

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_187
    const v1, 0x6be2dc6

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_188

    invoke-static {v4, v9, v1}, LX/Bah;->A00(LX/PVN;LX/Ysq;I)J

    move-result-wide v0

    iget-object v14, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;

    iget v4, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;->bitField0_:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;->bitField0_:I

    iput-wide v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;->width_:J

    :cond_188
    invoke-static {v9, v10}, LX/Bai;->A18(LX/Ysq;LX/Ysq;)V

    :cond_189
    invoke-static {v11, v10}, LX/Bai;->A0U(LX/VmG;LX/Ysq;)V

    invoke-virtual {v10}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v9

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v4

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->stackCards_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_18a

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->stackCards_:LX/8Of;

    :cond_18a
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_18b
    invoke-static {v2}, LX/Bae;->A0u(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_18c

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->subtitleDecorationType_:Ljava/lang/String;

    :cond_18c
    invoke-static {v2}, LX/Bac;->A12(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_18d

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->subtitleIconUrl_:Ljava/lang/String;

    :cond_18d
    invoke-static {v2}, LX/Bac;->A0u(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_18e

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    const/high16 v0, 0x4000000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->subtitleText_:Ljava/lang/String;

    :cond_18e
    invoke-static {v2}, LX/Bac;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_18f

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    const/high16 v0, 0x8000000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->targetId_:Ljava/lang/String;

    :cond_18f
    invoke-static {v2}, LX/Bac;->A0s(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_190

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    const/high16 v0, 0x10000000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->targetUrl_:Ljava/lang/String;

    :cond_190
    invoke-static {v2}, LX/Bac;->A0X(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_191

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    const/high16 v0, 0x20000000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->titleText_:Ljava/lang/String;

    :cond_191
    invoke-static {v2}, LX/Bae;->A0v(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_192

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->verifiedType_:Ljava/lang/String;

    :cond_192
    invoke-static {v2}, LX/Bae;->A0y(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_193

    invoke-static {v0, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/Bah;->A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    move-result-object v2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-object v4, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->xmaContentType_:Ljava/lang/String;

    :cond_193
    invoke-static {v3, v6}, LX/Bah;->A0R(LX/Ysq;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;

    move-result-object v1

    const/16 v0, 0xc

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;->itemCase_:I

    :cond_194
    invoke-virtual {v6}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;

    invoke-static {v12}, LX/Bvv;->A00(LX/Bvv;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    move-result-object v2

    iput-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->xma_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    :cond_195
    iget-object v0, v12, LX/Bvv;->A00:LX/CfC;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    invoke-static {v8, v0}, LX/Bvl;->A01(LX/Bvl;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;

    move-result-object v1

    const/16 v0, 0xb

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    :cond_196
    iget-object v0, v8, LX/Bvl;->A00:LX/Ceq;

    invoke-static {v0}, LX/Bah;->A1a(LX/Ysq;)[B

    move-result-object p2

    move-object/from16 v14, p0

    move-object/from16 v1, p3

    move-object/from16 v17, p4

    move-object/from16 v15, p5

    move-wide/from16 v18, p7

    move-object/from16 v16, v1

    move/from16 p1, v5

    invoke-direct/range {v14 .. v21}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->dispatchReplyResolution(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ[B)V

    iget-object v0, v14, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->resolvedOrNotFoundIds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0, v7}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v2, v14, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v0, "Resolution succeeded for quotedStanzaId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " on attempt "

    move/from16 v3, p6

    invoke-static {v0, v1, v3}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v13, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$awaitMailboxRead(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->awaitMailboxRead(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$cancelMpsSubscription(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->cancelMpsSubscription()V

    return-void
.end method

.method public static final synthetic access$createMpsSequenceManager(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->createMpsSequenceManager()V

    return-void
.end method

.method public static final synthetic access$dispatchCursorAdvance(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->dispatchCursorAdvance(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$dispatchCutoverMessageDelta(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->dispatchCutoverMessageDelta(Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;)V

    return-void
.end method

.method public static final synthetic access$dispatchForceThreadSnapshot(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;LX/Czc;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->dispatchForceThreadSnapshot(LX/Czc;)V

    return-void
.end method

.method public static final synthetic access$enqueueCursorAdvance(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->enqueueCursorAdvance(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$executeReplyResolution(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;JLjava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->executeReplyResolution(JLjava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fireAppLayerNotif(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J[BLjava/lang/Long;LX/DFo;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->fireAppLayerNotif(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J[BLjava/lang/Long;LX/DFo;)V

    return-void
.end method

.method public static final synthetic access$getCoreSyncEventListener$p(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)LX/fQY;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    return-object p0
.end method

.method public static final synthetic access$getDeliveryKeyCounter$p(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->deliveryKeyCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic access$getDeltaChannel$p(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)LX/4OK;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->deltaChannel:LX/4OK;

    return-object p0
.end method

.method public static final synthetic access$getDeviceBackupSettingCache(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)LX/D0N;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getDeviceBackupSettingCache()LX/D0N;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInFlightResolutions$p(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->inFlightResolutions:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getMailboxProvider(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)LX/3Dx;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getMailboxProvider()LX/3Dx;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMdCoreNotifLogger(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)LX/1bH;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getMdCoreNotifLogger()LX/1bH;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMdcoreConnectionStatusController(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)LX/D21;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getMdcoreConnectionStatusController()LX/D21;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNotifDrainTracker(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getNotifDrainTracker()Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSubscriptionScope$p(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)LX/DxS;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionScope:LX/DxS;

    return-object p0
.end method

.method public static final synthetic access$getSubscriptionTracker(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)LX/OIW;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getSubscriptionTracker()LX/OIW;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getThreadIdentityCache$p(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->threadIdentityCache:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getThreadMetadataTracker(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getThreadMetadataTracker()Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$hasRequiredCutoverFields(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->hasRequiredCutoverFields(Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isGroupSyncEnabled(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)Z
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isGroupSyncEnabled$delegate:LX/0T4;

    invoke-static {p0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isMpsSubscriptionCallbacksEnabled(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)Z
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isMpsSubscriptionCallbacksEnabled$delegate:LX/0T4;

    invoke-static {p0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$loadDeviceBackupEnabled(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loadDeviceBackupEnabled(Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadMessageLocalDataId(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loadMessageLocalDataId(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadThreadIdentity(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loadThreadIdentity(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$maybeDispatchNotifAheadOfDeltaQueue(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;LX/D1d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->maybeDispatchNotifAheadOfDeltaQueue(LX/D1d;)V

    return-void
.end method

.method public static final synthetic access$onMpsSubscribed(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->onMpsSubscribed()V

    return-void
.end method

.method public static final synthetic access$onMpsSubscriptionFailed(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->onMpsSubscriptionFailed(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$pointQueryPlaceholder(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;JLjava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->pointQueryPlaceholder(JLjava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processDelta(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;LX/DYt;LX/4I3;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->processDelta(LX/DYt;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processPersistenceStoreEvent(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;LX/DYs;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->processPersistenceStoreEvent(LX/DYs;)V

    return-void
.end method

.method public static final synthetic access$readBooleanLocalUserSetting(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Ljava/lang/String;ZZLX/4I3;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->readBooleanLocalUserSetting(Ljava/lang/String;ZZLX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requestResnapshot(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->requestResnapshot(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$shouldDropDeviceChangeAlert(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;[BLjava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->shouldDropDeviceChangeAlert([BLjava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startMpsSubscription(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;LX/CzY;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->startMpsSubscription(LX/CzY;)V

    return-void
.end method

.method public static final synthetic access$startMpsSync(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;LX/Csc;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->startMpsSync(LX/Csc;JLjava/lang/String;)V

    return-void
.end method

.method private final awaitMailboxRead(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x4

    instance-of v0, p4, LX/PD2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/PD2;

    iget v1, v0, LX/PD2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p4

    check-cast v6, LX/PD2;

    iget v2, v6, LX/PD2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PD2;->A00:I

    :goto_0
    iget-object v2, v6, LX/PD2;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PD2;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_6

    if-ne v0, v5, :cond_3

    iget-wide v0, v6, LX/PD2;->A01:J

    iget-object p2, v6, LX/PD2;->A03:Ljava/lang/Object;

    iget-object p1, v6, LX/PD2;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v6, LX/PD2;

    invoke-direct {v6, p0, p4, v3}, LX/PD2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->deltaMailboxReadTimeoutMs$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    const/4 v3, 0x0

    if-gtz v2, :cond_5

    iput-object v3, v6, LX/PD2;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/PD2;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/PD2;->A04:Ljava/lang/Object;

    iput-wide v0, v6, LX/PD2;->A01:J

    iput v8, v6, LX/PD2;->A00:I

    invoke-interface {p3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    if-ne v2, v7, :cond_7

    return-object v7

    :cond_5
    :try_start_1
    const/16 v2, 0x4a

    invoke-static {p3, v3, v2}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v2

    iput-object p1, v6, LX/PD2;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/PD2;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/PD2;->A04:Ljava/lang/Object;

    iput-wide v0, v6, LX/PD2;->A01:J

    iput v5, v6, LX/PD2;->A00:I

    invoke-static {v6, v2, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    return-object v2

    :catch_0
    iget-object v5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v3, " timed out after "

    const-string v2, "ms"

    invoke-static {p1, v3, v2, v0, v1}, LX/0PJ;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    invoke-interface {v5, v2, v4, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->plog:LX/1cV;

    new-instance v2, LX/DoV;

    invoke-direct {v2, p1, v0, v1}, LX/DoV;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v3, v2}, LX/1cV;->A01(Lkotlin/jvm/functions/Function0;)V

    return-object p2
.end method

.method private final cancelMpsSubscription()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionTimerJob:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionTimerJob:LX/3F6;

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->pendingSubscription:LX/CzY;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isAwaitingSubscriptionCallback:Z

    iput v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionFailureCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final declared-synchronized createMpsSequenceManager()V
    .locals 8

    const-string v7, "Executing "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v6, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    const-string v0, "Creating MPSSequenceManager"

    invoke-interface {v1, v6, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mpsClient:LX/3g2;

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->accountSession:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Csi;

    invoke-direct {v1, v3}, LX/Csi;-><init>(LX/3g2;)V

    new-instance v0, LX/Cse;

    invoke-direct {v0, v3}, LX/Cse;-><init>(LX/3g2;)V

    invoke-static {v2, v1, v0}, Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgejniDispatcher;->MPSSequenceManagerCreateWithAccountSessionNative(Lcom/facebook/msys/mci/AccountSession;Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSyncCallback;Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerResnapshotRequestedCallback;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v1

    const v0, -0x6d91f942

    new-instance v5, LX/Csc;

    invoke-direct {v5, v0, v1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    iput-object v5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mpsSequenceManagerHolder:LX/Csc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v4, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isInitializing:Z

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->pendingCallbacks:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->pendingCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, " pending callback(s)"

    invoke-static {v7, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->deltaProcessingScope:LX/DxS;

    const/16 v1, 0x16

    new-instance v0, LX/Bqk;

    invoke-direct {v0, p0, v4, v1}, LX/Bqk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    iput-boolean v4, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isInitializing:Z

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private final dispatchCursorAdvance(JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    if-nez v2, :cond_0

    const-string v1, "Cursor advance dropped [seqId="

    const-string v0, "]: listener null"

    invoke-static {v3, v1, v0, p1, p2}, LX/Dtd;->A00(LX/Dtd;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const-string v0, "Advancing cursor [seqId="

    invoke-static {v0, p1, p2}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    invoke-interface {v3, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope$Companion;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/CursorAdvanceDelta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, Lcom/facebook/messaging/modularsync/models/delta/CursorAdvanceDelta;->A00:J

    iput-object p3, v1, Lcom/facebook/messaging/modularsync/models/delta/CursorAdvanceDelta;->A02:Ljava/lang/String;

    iput-object p4, v1, Lcom/facebook/messaging/modularsync/models/delta/CursorAdvanceDelta;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope;-><init>(Lcom/facebook/messaging/modularsync/models/delta/CursorAdvanceDelta;)V

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/fQY;->FXS(Ljava/lang/Long;[B)V

    iput-wide p1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->lastProcessedSequenceId:J

    return-void
.end method

.method private final dispatchCutoverMessageDelta(Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    iget-wide v2, p1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A00:J

    const-string v1, "Cutover message delta dropped [seqId="

    const-string v0, "]: listener null"

    invoke-static {v4, v1, v0, v2, v3}, LX/Dtd;->A00(LX/Dtd;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CutoverMessageDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CutoverMessageDeltaEnvelope$Companion;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/5tl;->A01:LX/5tl;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A04:[LX/0T4;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$$serializer;

    invoke-virtual {v1, p1, v0}, LX/5tl;->A01(Ljava/lang/Object;LX/c8I;)[B

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CutoverMessageDeltaEnvelope;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;-><init>([B)V

    iput-object v0, v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CutoverMessageDeltaEnvelope;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v3

    iget-wide v1, p1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/fQY;->FXS(Ljava/lang/Long;[B)V

    iput-wide v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->lastProcessedSequenceId:J

    return-void
.end method

.method private final dispatchDelta([BIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;IZLjava/lang/Long;)V
    .locals 27

    const/4 v12, 0x0

    move-object/from16 v10, p1

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    invoke-static {v10, v7, v9}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p8

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0C:[B

    move/from16 v18, p2

    move/from16 v0, v18

    iput v0, v14, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A00:I

    move-wide/from16 v0, p3

    iput-wide v0, v14, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A01:J

    iput-object v7, v14, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A06:Ljava/lang/String;

    iput-object v9, v14, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A09:Ljava/lang/String;

    iput-object v6, v14, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A08:Ljava/lang/String;

    move-wide/from16 v2, p9

    iput-wide v2, v14, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A02:J

    move-object/from16 v15, p11

    iput-object v15, v14, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A03:Ljava/lang/Long;

    move-object/from16 v4, p12

    iput-object v4, v14, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A07:Ljava/lang/String;

    move-object/from16 v11, p7

    iput-object v11, v14, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0A:Ljava/lang/String;

    iput-object v12, v14, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A04:Ljava/lang/Long;

    iput-object v12, v14, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A05:Ljava/lang/Long;

    move/from16 v4, p14

    iput-boolean v4, v14, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0B:Z

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, p0

    iget-object v13, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v4, "Received delta from MPS. SeqId: "

    invoke-static {v4, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " PayloadId: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " threadId: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " senderId: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " timestamp: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " localDataId: "

    invoke-static {v15, v4, v5}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    invoke-interface {v13, v4, v5}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    move/from16 v5, p13

    if-ltz p13, :cond_0

    const/16 v16, 0x1

    iget-object v4, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v4, :cond_0

    invoke-interface {v4, v5}, LX/7WZ;->F4y(I)V

    :cond_0
    iget-object v13, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-eqz v13, :cond_3

    if-eqz v16, :cond_1

    iget-object v15, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v15, :cond_1

    iget-object v4, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v4, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-interface {v15, v4, v5, v0, v1}, LX/7WZ;->F4w(IIJ)V

    :cond_1
    new-instance v4, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$E2EEDeltaEnvelope;

    invoke-direct {v4, v14}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$E2EEDeltaEnvelope;-><init>(Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;)V

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v13, v0, v4}, LX/fQY;->FXS(Ljava/lang/Long;[B)V

    invoke-direct {v8}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getMdCoreNotifLogger()LX/1bH;

    move-result-object v13

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v0

    invoke-interface {v0, v7}, LX/DtZ;->F53(Ljava/lang/String;)V

    invoke-static {v13}, LX/1bH;->A00(LX/1bH;)LX/4t2;

    move-result-object v4

    iget-object v1, v13, LX/1bH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0a:Ljava/lang/Integer;

    invoke-static {v1, v4, v12, v0, v7}, LX/4t2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v13, LX/1bH;->A02:LX/1bU;

    const-string v0, "MDCore delta dispatched to framework, otid="

    invoke-static {v1, v0, v7}, LX/Bae;->A1R(LX/1bU;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v26, p15

    move-wide/from16 v23, v2

    move-object/from16 v25, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v26}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->maybeFireAppLayerNotif(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J[BLjava/lang/Long;)V

    if-eqz v16, :cond_2

    iget-object v0, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/7WZ;->F52(I)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "core_sync_event_listener_null"

    if-eqz v16, :cond_4

    iget-object v1, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v1, :cond_4

    const-string v0, "listener_null"

    invoke-interface {v1, v5, v0, v2}, LX/7WZ;->F4z(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-direct {v8}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getMdCoreNotifLogger()LX/1bH;

    move-result-object v1

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0, v2}, LX/1bH;->A05(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic dispatchDelta$default(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;[BIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;IZLjava/lang/Long;ILjava/lang/Object;)V
    .locals 3

    move/from16 v2, p16

    and-int/lit16 v0, v2, 0x200

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p12, v1

    :cond_0
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1

    const/16 p13, -0x1

    :cond_1
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_2

    move-object/from16 p15, v1

    :cond_2
    invoke-direct/range {p0 .. p15}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->dispatchDelta([BIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;IZLjava/lang/Long;)V

    return-void
.end method

.method private final dispatchForceThreadSnapshot(LX/Czc;)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-eqz v5, :cond_0

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ForceThreadSnapshotDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ForceThreadSnapshotDeltaEnvelope$Companion;

    iget-wide v2, p1, LX/Czc;->A00:J

    iget-object v0, p1, LX/Czc;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;->A00:J

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/5tl;->A01:LX/5tl;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta$$serializer;

    invoke-virtual {v1, v4, v0}, LX/5tl;->A01(Ljava/lang/Object;LX/c8I;)[B

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ForceThreadSnapshotDeltaEnvelope;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;-><init>([B)V

    iput-object v0, v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ForceThreadSnapshotDeltaEnvelope;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/fQY;->FXS(Ljava/lang/Long;[B)V

    iput-wide v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->lastProcessedSequenceId:J

    :cond_0
    return-void
.end method

.method private final dispatchReplyResolution(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ[B)V
    .locals 10

    const-wide/16 v0, -0x1

    move-object v9, p1

    move-object v7, p2

    invoke-static {p1, p2, p3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p7

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A00:J

    iput-object p1, v2, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A04:Ljava/lang/String;

    iput-object p2, v2, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A02:Ljava/lang/String;

    iput-object p3, v2, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A03:Ljava/lang/String;

    iput-wide p4, v2, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A01:J

    iput-object v3, v2, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A06:[B

    move/from16 v1, p6

    iput-boolean v1, v2, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    if-eqz p6, :cond_1

    const-string v5, "absence"

    :goto_0
    const-string v4, "Dispatching reply "

    const-string v6, " for resolvedMessageId="

    const-string v8, " in threadId="

    invoke-static/range {v4 .. v9}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    invoke-interface {v3, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ReplyResolutionDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ReplyResolutionDeltaEnvelope$Companion;

    sget-object v1, LX/5tl;->A01:LX/5tl;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta$$serializer;

    invoke-virtual {v1, v2, v0}, LX/5tl;->A01(Ljava/lang/Object;LX/c8I;)[B

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ReplyResolutionDeltaEnvelope;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;-><init>([B)V

    iput-object v0, v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ReplyResolutionDeltaEnvelope;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v0

    invoke-interface {v3, v0}, LX/fQY;->FXP([B)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x4bf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public static synthetic dispatchReplyResolution$default(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ[BILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array p7, v0, [B

    :cond_0
    invoke-direct/range {p0 .. p7}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->dispatchReplyResolution(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ[B)V

    return-void
.end method

.method private final enqueueCursorAdvance(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->deltaChannel:LX/4OK;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/DYr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/DYr;->A00:J

    iput-object p3, v1, LX/DYr;->A02:Ljava/lang/String;

    iput-object p4, v1, LX/DYr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v1, "Cursor advance dropped [seqId="

    const-string v0, "]: delta channel send failed"

    invoke-static {v2, v1, v0, p1, p2}, LX/Dtd;->A00(LX/Dtd;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method private final enqueueResolution(JLjava/lang/String;)V
    .locals 8

    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->inFlightResolutions:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v3, p3

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v0, "Resolution already in flight for quotedStanzaId="

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    invoke-interface {v2, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->resolutionScope:LX/DxS;

    const/4 v4, 0x0

    const/4 v5, 0x3

    new-instance v1, LX/PEA;

    move-wide v6, p1

    invoke-direct/range {v1 .. v7}, LX/PEA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->inFlightResolutions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method private final executeReplyResolution(JLjava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 24

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    const/4 v3, 0x1

    move-object/from16 v7, p4

    instance-of v0, v7, LX/PCz;

    move-object/from16 v15, p0

    if-eqz v0, :cond_2f

    move-object v11, v7

    check-cast v11, LX/PCz;

    iget v0, v11, LX/PCz;->$t:I

    if-ne v0, v3, :cond_2f

    iget v2, v11, LX/PCz;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v11, LX/PCz;->A01:I

    :goto_0
    iget-object v12, v11, LX/PCz;->A04:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PCz;->A01:I

    const/4 v2, 0x0

    const/4 v7, 0x2

    if-eqz v0, :cond_2c

    if-eq v0, v3, :cond_2d

    if-ne v0, v7, :cond_e3

    iget v8, v11, LX/PCz;->A00:I

    iget-wide v4, v11, LX/PCz;->A02:J

    iget-object v6, v11, LX/PCz;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, LX/kxd;

    invoke-static {v12}, LX/k3m;->A00(LX/kxd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jrx;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v14, v0, LX/jrx;->A00:LX/jmy;

    if-eqz v14, :cond_2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v15, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v15, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isDirectPathFromPayloadEnabled:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v13, v1, v0}, LX/DLF;->A01(LX/jmy;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Bvk;

    invoke-virtual {v0}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/Bvk;

    if-nez v1, :cond_2a

    invoke-static {v14}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Bvk;

    :cond_2
    :goto_2
    const-string v0, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    if-eqz v9, :cond_25

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v9}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v19

    invoke-static {v9}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v22

    invoke-virtual {v9}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v1

    if-eqz v1, :cond_e2

    invoke-virtual {v1}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Bvl;->A00(LX/VmG;)LX/Bvl;

    move-result-object v10

    invoke-virtual/range {v16 .. v16}, LX/Bvp;->A0A()LX/C1k;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageTextContent;->newBuilder()LX/Cf9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/DI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DI0;->A00:LX/Cf9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/Bae;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/DI0;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/DI0;->A00:LX/Cf9;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageTextContent;

    invoke-static {v10, v0}, LX/Bvl;->A01(LX/Bvl;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;

    move-result-object v0

    iput v7, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    :cond_3
    invoke-virtual/range {v16 .. v16}, LX/Bvp;->A05()LX/C2q;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent;->newBuilder()LX/Cey;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/DJ1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/DJ1;->A00:LX/Cey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bae;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/DJ1;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/C2q;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v11}, LX/Bab;->A0H(Ljava/util/Iterator;)LX/VmG;

    move-result-object v1

    iget-object v0, v3, LX/DJ1;->A00:LX/Cey;

    iget-object v0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent;->images_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->newBuilder()LX/Cez;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/DMd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/DMd;->A00:LX/Cez;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v2}, LX/Bac;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->attachmentFbid_:Ljava/lang/String;

    :cond_4
    invoke-static {v2}, LX/Bac;->A0f(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->filename_:Ljava/lang/String;

    :cond_5
    invoke-static {v2}, LX/Bac;->A0y(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->attachmentCdnUrl_:Ljava/lang/String;

    :cond_6
    invoke-static {v2}, LX/Bac;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    :cond_7
    invoke-static {v2}, LX/Bac;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->attachmentCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    :cond_8
    sget-object v5, LX/dDV;->A0H:LX/dDV;

    invoke-static {v2, v5}, LX/Bab;->A0n(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->attachmentCdnUrlMimeType_:Ljava/lang/String;

    :cond_9
    invoke-static {v2}, LX/Bad;->A0p(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->attachmentType_:Ljava/lang/String;

    :cond_a
    const v1, 0x6be2dc6

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v9

    iget v7, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-wide v0, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->width_:J

    :cond_b
    const v1, -0x48c76ed9

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v9

    iget v7, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-wide v0, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->height_:J

    :cond_c
    invoke-static {v2}, LX/Bac;->A0Y(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->previewCdnUrl_:Ljava/lang/String;

    :cond_d
    invoke-static {v2}, LX/Bac;->A0r(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->previewCdnFallbackUrl_:Ljava/lang/String;

    :cond_e
    invoke-static {v2}, LX/Bac;->A11(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->previewCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    :cond_f
    invoke-static {v2, v5}, LX/Bab;->A0m(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->previewCdnUrlMimeType_:Ljava/lang/String;

    :cond_10
    const v1, 0x2a4b7e8f

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->previewWidth_:J

    :cond_11
    const v1, 0x555597e

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    or-int/lit16 v5, v5, 0x4000

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->previewHeight_:J

    :cond_12
    const v1, 0x5fd5c31

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v7

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-boolean v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->isHd_:Z

    :cond_13
    const v1, -0x2bc94883

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v9, 0x10000

    or-int/2addr v5, v9

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->filesize_:J

    :cond_14
    invoke-static {v2}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EeDirectPath_:Ljava/lang/String;

    :cond_15
    invoke-static {v2}, LX/Bah;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EeDirectPathMimeType_:Ljava/lang/String;

    :cond_16
    invoke-static {v2}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EeMediaKey_:Ljava/lang/String;

    :cond_17
    const v1, -0xcfe876c

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v9, 0x100000

    or-int/2addr v5, v9

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EeMediaKeyTimestamp_:J

    :cond_18
    invoke-static {v2}, LX/Bah;->A0Z(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x200000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EeFileSha256_:Ljava/lang/String;

    :cond_19
    invoke-static {v2}, LX/Bah;->A0m(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x400000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EeFileEncSha256_:Ljava/lang/String;

    :cond_1a
    const v1, 0x4a6cf53e    # 3882319.5f

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v9, 0x800000

    or-int/2addr v5, v9

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientFileLength_:J

    :cond_1b
    invoke-static {v2}, LX/Bah;->A0c(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientScanLengths_:Ljava/lang/String;

    :cond_1c
    invoke-static {v2}, LX/Bah;->A0b(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EeScansSidecar_:Ljava/lang/String;

    :cond_1d
    invoke-static {v2}, LX/Bah;->A0k(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x4000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientPreviewObjectId_:Ljava/lang/String;

    :cond_1e
    invoke-static {v2}, LX/Bah;->A0f(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x8000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EePreviewDirectPath_:Ljava/lang/String;

    :cond_1f
    invoke-static {v2}, LX/Bah;->A0a(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x10000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EePreviewDirectPathMimeType_:Ljava/lang/String;

    :cond_20
    invoke-static {v2}, LX/Bah;->A0l(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x20000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EePreviewMediaKey_:Ljava/lang/String;

    :cond_21
    const v1, 0x2683ac9d

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v9, 0x40000000    # 2.0f

    or-int/2addr v5, v9

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EePreviewMediaKeyTimestamp_:J

    :cond_22
    invoke-static {v2}, LX/Bah;->A0d(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EePreviewFileSha256_:Ljava/lang/String;

    :cond_23
    invoke-static {v2}, LX/Bah;->A0n(LX/PVN;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v4}, LX/DMd;->A00(LX/DMd;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField1_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField1_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EePreviewFileEncSha256_:Ljava/lang/String;

    :cond_24
    iget-object v0, v4, LX/DMd;->A00:LX/Cez;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    invoke-virtual {v3, v0}, LX/DJ1;->A00(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;)V

    goto/16 :goto_3

    :cond_25
    instance-of v1, v12, LX/kmE;

    const-string v9, "Resolution stopped for quotedStanzaId="

    if-eqz v1, :cond_26

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    const-string v18, ""

    const-wide/16 v19, 0x0

    new-array v1, v2, [B

    move-object/from16 v17, v6

    move/from16 v21, v3

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v22}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->dispatchReplyResolution(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ[B)V

    iget-object v1, v15, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->resolvedOrNotFoundIds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v1, v3}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v3, v15, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    invoke-static {v9, v6}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": message not found on attempt "

    goto/16 :goto_f

    :cond_26
    const/4 v13, 0x0

    instance-of v1, v12, LX/kmD;

    if-eqz v1, :cond_27

    check-cast v12, LX/kmD;

    iget-object v1, v12, LX/kmD;->A00:LX/kWc;

    iget-boolean v1, v1, LX/kWc;->A02:Z

    if-eqz v1, :cond_27

    const/4 v13, 0x1

    :cond_27
    iget-object v12, v15, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    if-nez v13, :cond_28

    invoke-static {v9, v6}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": non-retryable error on attempt "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v12, v0, v2, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_28
    const-string v9, "Resolution attempt "

    const-string v1, " failed (retryable) for quotedStanzaId="

    invoke-static {v8, v9, v1, v6}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v1, 0x5

    if-ge v8, v1, :cond_29

    if-lez v8, :cond_2e

    add-int/lit8 v9, v8, -0x1

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v9

    const-wide/16 v12, 0x3e8

    mul-long/2addr v0, v12

    iput-object v6, v11, LX/PCz;->A03:Ljava/lang/Object;

    iput-wide v4, v11, LX/PCz;->A02:J

    iput v8, v11, LX/PCz;->A00:I

    iput v3, v11, LX/PCz;->A01:I

    invoke-static {v11, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2e

    return-object v10

    :cond_29
    iget-object v12, v15, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v1, "Resolution exhausted all 5 attempts for quotedStanzaId="

    invoke-static {v1, v6}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_4

    :cond_2a
    move-object v9, v1

    goto/16 :goto_2

    :cond_2b
    move-object v1, v9

    goto/16 :goto_1

    :cond_2c
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto :goto_5

    :cond_2d
    iget v8, v11, LX/PCz;->A00:I

    iget-wide v4, v11, LX/PCz;->A02:J

    iget-object v6, v11, LX/PCz;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    :goto_5
    iget-object v0, v15, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mpsMessageLoader:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    sget-object v17, LX/joI;->A02:LX/joI;

    iput-object v6, v11, LX/PCz;->A03:Ljava/lang/Object;

    iput-wide v4, v11, LX/PCz;->A02:J

    iput v8, v11, LX/PCz;->A00:I

    iput v7, v11, LX/PCz;->A01:I

    move-wide/from16 v20, v4

    move-object/from16 v16, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    invoke-virtual/range {v16 .. v21}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A07(LX/joI;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_0

    return-object v10

    :cond_2f
    new-instance v11, LX/PCz;

    invoke-direct {v11, v15, v7, v3}, LX/PCz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_30
    iget-object v0, v3, LX/DJ1;->A00:LX/Cey;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent;

    invoke-static {v10, v0}, LX/Bvl;->A01(LX/Bvl;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;

    move-result-object v1

    const/4 v0, 0x3

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    :cond_31
    invoke-virtual/range {v16 .. v16}, LX/Bvp;->A0B()LX/C2u;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContent;->newBuilder()LX/CfA;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/DJ7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/DJ7;->A00:LX/CfA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bae;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/DJ7;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/C2u;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/C1l;

    iget-object v0, v3, LX/DJ7;->A00:LX/CfA;

    iget-object v0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContent;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContent;->videos_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->newBuilder()LX/CfB;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/DMh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/DMh;->A00:LX/CfB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v2}, LX/Bac;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->attachmentFbid_:Ljava/lang/String;

    :cond_32
    invoke-static {v2}, LX/Bac;->A0f(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->filename_:Ljava/lang/String;

    :cond_33
    invoke-static {v2}, LX/Bac;->A0y(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->attachmentCdnUrl_:Ljava/lang/String;

    :cond_34
    invoke-static {v2}, LX/Bac;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    :cond_35
    invoke-static {v2}, LX/Bac;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->attachmentCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    :cond_36
    sget-object v5, LX/dDV;->A0H:LX/dDV;

    invoke-static {v2, v5}, LX/Bab;->A0n(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dDV;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->attachmentCdnUrlMimeType_:Ljava/lang/String;

    :cond_37
    invoke-static {v2}, LX/Bad;->A0p(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->attachmentType_:Ljava/lang/String;

    :cond_38
    const v1, 0x6be2dc6

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v9

    iget v7, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-wide v0, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->width_:J

    :cond_39
    const v1, -0x48c76ed9

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v9

    iget v7, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-wide v0, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->height_:J

    :cond_3a
    invoke-static {v2}, LX/Bac;->A0Y(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3b

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->previewCdnUrl_:Ljava/lang/String;

    :cond_3b
    invoke-static {v2}, LX/Bac;->A0r(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3c

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->previewCdnFallbackUrl_:Ljava/lang/String;

    :cond_3c
    invoke-static {v2}, LX/Bac;->A11(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3d

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->previewCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    :cond_3d
    invoke-static {v2, v5}, LX/Bab;->A0m(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->previewCdnUrlMimeType_:Ljava/lang/String;

    :cond_3e
    const v1, 0x2a4b7e8f

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->previewWidth_:J

    :cond_3f
    const v1, 0x555597e

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    or-int/lit16 v5, v5, 0x4000

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->previewHeight_:J

    :cond_40
    const v1, -0x49cc5400

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const v9, 0x8000

    or-int/2addr v5, v9

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->playableDurationMs_:J

    :cond_41
    const v0, 0x433ed43c

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_42

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->dashManifest_:Ljava/lang/String;

    :cond_42
    const v1, 0x589776ab

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v7

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-boolean v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->shouldAutoplayVideo_:Z

    :cond_43
    const v1, -0x2bc94883

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v9, 0x40000

    or-int/2addr v5, v9

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->filesize_:J

    :cond_44
    const v1, 0x5fd5c31

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v7

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-boolean v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->isHd_:Z

    :cond_45
    invoke-static {v2}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_46

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EeDirectPath_:Ljava/lang/String;

    :cond_46
    invoke-static {v2}, LX/Bah;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_47

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x200000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EeDirectPathMimeType_:Ljava/lang/String;

    :cond_47
    invoke-static {v2}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_48

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x400000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EeMediaKey_:Ljava/lang/String;

    :cond_48
    const v1, -0xcfe876c

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v2, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v9, 0x800000

    or-int/2addr v5, v9

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EeMediaKeyTimestamp_:J

    :cond_49
    invoke-static {v2}, LX/Bah;->A0Z(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4a

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EeFileSha256_:Ljava/lang/String;

    :cond_4a
    invoke-static {v2}, LX/Bah;->A0m(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4b

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EeFileEncSha256_:Ljava/lang/String;

    :cond_4b
    const v1, 0x4a6cf53e    # 3882319.5f

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v2, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v9, 0x4000000

    or-int/2addr v5, v9

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientFileLength_:J

    :cond_4c
    const v0, -0x371384ea

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4d

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x8000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EeSidecar_:Ljava/lang/String;

    :cond_4d
    invoke-static {v2}, LX/Bah;->A0k(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4e

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x10000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientPreviewObjectId_:Ljava/lang/String;

    :cond_4e
    invoke-static {v2}, LX/Bah;->A0f(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4f

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x20000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EePreviewDirectPath_:Ljava/lang/String;

    :cond_4f
    invoke-static {v2}, LX/Bah;->A0a(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_50

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EePreviewDirectPathMimeType_:Ljava/lang/String;

    :cond_50
    invoke-static {v2}, LX/Bah;->A0l(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_51

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EePreviewMediaKey_:Ljava/lang/String;

    :cond_51
    const v1, 0x2683ac9d

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v2, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField1_:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField1_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EePreviewMediaKeyTimestamp_:J

    :cond_52
    invoke-static {v2}, LX/Bah;->A0d(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_53

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField1_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField1_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EePreviewFileSha256_:Ljava/lang/String;

    :cond_53
    invoke-static {v2}, LX/Bah;->A0n(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_54

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField1_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField1_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EePreviewFileEncSha256_:Ljava/lang/String;

    :cond_54
    const v1, -0x48b6db5f

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v5

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField1_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField1_:I

    iput-boolean v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientGifPlayback_:Z

    :cond_55
    const v1, -0x4f6d93c7

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMh;->A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    move-result-object v5

    iget v2, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField1_:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField1_:I

    iput-wide v0, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientGifAttribution_:J

    :cond_56
    iget-object v0, v4, LX/DMh;->A00:LX/CfB;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    invoke-virtual {v3, v0}, LX/DJ7;->A00(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;)V

    goto/16 :goto_6

    :cond_57
    iget-object v0, v3, LX/DJ7;->A00:LX/CfA;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContent;

    invoke-static {v10, v0}, LX/Bvl;->A01(LX/Bvl;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;

    move-result-object v1

    const/4 v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    :cond_58
    invoke-virtual/range {v16 .. v16}, LX/Bvp;->A02()LX/C2m;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent;->newBuilder()LX/Cer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/DHy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/DHy;->A00:LX/Cer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/C2m;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v9}, LX/Bab;->A0H(Ljava/util/Iterator;)LX/VmG;

    move-result-object v1

    iget-object v0, v3, LX/DHy;->A00:LX/Cer;

    iget-object v0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent;->audios_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->newBuilder()LX/Ces;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/DQx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/DQx;->A00:LX/Ces;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v4}, LX/Bac;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_59

    invoke-static {v2}, LX/DQx;->A00(LX/DQx;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->attachmentFbid_:Ljava/lang/String;

    :cond_59
    invoke-static {v4}, LX/Bac;->A0f(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5a

    invoke-static {v2}, LX/DQx;->A00(LX/DQx;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->filename_:Ljava/lang/String;

    :cond_5a
    invoke-static {v4}, LX/Bac;->A0y(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5b

    invoke-static {v2}, LX/DQx;->A00(LX/DQx;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->attachmentCdnUrl_:Ljava/lang/String;

    :cond_5b
    invoke-static {v4}, LX/Bac;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5c

    invoke-static {v2}, LX/DQx;->A00(LX/DQx;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    :cond_5c
    invoke-static {v4}, LX/Bac;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5d

    invoke-static {v2}, LX/DQx;->A00(LX/DQx;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->attachmentCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    :cond_5d
    invoke-static {v4}, LX/Bad;->A0p(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/DQx;->A00(LX/DQx;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->attachmentType_:Ljava/lang/String;

    :cond_5e
    const v1, -0x49cc5400

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v4, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v2}, LX/DQx;->A00(LX/DQx;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->playableDurationMs_:J

    :cond_5f
    invoke-static {v4, v2}, LX/DQx;->A01(LX/PVN;LX/DQx;)V

    invoke-static {v4}, LX/Bac;->A0l(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_60

    invoke-static {v2}, LX/DQx;->A00(LX/DQx;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->mimeType_:Ljava/lang/String;

    :cond_60
    const v1, -0x2bc94883

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v4, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v2}, LX/DQx;->A00(LX/DQx;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->filesize_:J

    :cond_61
    invoke-static {v4}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_62

    invoke-static {v2}, LX/DQx;->A00(LX/DQx;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->clientE2EeDirectPath_:Ljava/lang/String;

    :cond_62
    invoke-static {v4}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_63

    invoke-static {v2}, LX/DQx;->A00(LX/DQx;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->clientE2EeMediaKey_:Ljava/lang/String;

    :cond_63
    const v1, -0xcfe876c

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v4, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v2}, LX/DQx;->A00(LX/DQx;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->clientE2EeMediaKeyTimestamp_:J

    :cond_64
    invoke-static {v4}, LX/Bah;->A0Z(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_65

    invoke-static {v2}, LX/DQx;->A00(LX/DQx;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->clientE2EeFileSha256_:Ljava/lang/String;

    :cond_65
    invoke-static {v4}, LX/Bah;->A0m(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_66

    invoke-static {v2}, LX/DQx;->A00(LX/DQx;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->clientE2EeFileEncSha256_:Ljava/lang/String;

    :cond_66
    const v1, 0x4a6cf53e    # 3882319.5f

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v4, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v2}, LX/DQx;->A00(LX/DQx;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    const v4, 0x8000

    or-int/2addr v5, v4

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->clientFileLength_:J

    :cond_67
    iget-object v0, v2, LX/DQx;->A00:LX/Ces;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    invoke-virtual {v3, v0}, LX/DHy;->A00(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;)V

    goto/16 :goto_7

    :cond_68
    iget-object v0, v3, LX/DHy;->A00:LX/Cer;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent;

    invoke-static {v10, v0}, LX/Bvl;->A01(LX/Bvl;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;

    move-result-object v1

    const/4 v0, 0x5

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    :cond_69
    invoke-virtual/range {v16 .. v16}, LX/Bvp;->A03()LX/C2n;

    move-result-object v1

    if-eqz v1, :cond_78

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContent;->newBuilder()LX/Cet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/DHz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/DHz;->A00:LX/Cet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/C2n;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v9}, LX/Bab;->A0H(Ljava/util/Iterator;)LX/VmG;

    move-result-object v1

    iget-object v0, v2, LX/DHz;->A00:LX/Cet;

    iget-object v0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContent;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContent;->files_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->newBuilder()LX/Ceu;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/DMb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/DMb;->A00:LX/Ceu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v4}, LX/Bac;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6a

    invoke-static {v3}, LX/DMb;->A00(LX/DMb;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->attachmentFbid_:Ljava/lang/String;

    :cond_6a
    invoke-static {v4}, LX/Bac;->A0y(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6b

    invoke-static {v3}, LX/DMb;->A00(LX/DMb;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->attachmentCdnUrl_:Ljava/lang/String;

    :cond_6b
    invoke-static {v4}, LX/Bac;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6c

    invoke-static {v3}, LX/DMb;->A00(LX/DMb;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    :cond_6c
    invoke-static {v4}, LX/Bac;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6d

    invoke-static {v3}, LX/DMb;->A00(LX/DMb;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->attachmentCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    :cond_6d
    invoke-static {v4}, LX/Bad;->A0p(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/DMb;->A00(LX/DMb;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->attachmentType_:Ljava/lang/String;

    :cond_6e
    invoke-static {v4}, LX/Bac;->A0f(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6f

    invoke-static {v3}, LX/DMb;->A00(LX/DMb;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->filename_:Ljava/lang/String;

    :cond_6f
    const v1, -0x2bc94883

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v4, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v3}, LX/DMb;->A00(LX/DMb;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->filesize_:J

    :cond_70
    invoke-static {v4}, LX/Bac;->A0l(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_71

    invoke-static {v3}, LX/DMb;->A00(LX/DMb;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->mimeType_:Ljava/lang/String;

    :cond_71
    invoke-static {v4}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_72

    invoke-static {v3}, LX/DMb;->A00(LX/DMb;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->clientE2EeDirectPath_:Ljava/lang/String;

    :cond_72
    invoke-static {v4}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_73

    invoke-static {v3}, LX/DMb;->A00(LX/DMb;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->clientE2EeMediaKey_:Ljava/lang/String;

    :cond_73
    const v1, -0xcfe876c

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v4, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v3}, LX/DMb;->A00(LX/DMb;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->clientE2EeMediaKeyTimestamp_:J

    :cond_74
    invoke-static {v4}, LX/Bah;->A0Z(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_75

    invoke-static {v3}, LX/DMb;->A00(LX/DMb;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->clientE2EeFileSha256_:Ljava/lang/String;

    :cond_75
    invoke-static {v4}, LX/Bah;->A0m(LX/PVN;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_76

    invoke-static {v3}, LX/DMb;->A00(LX/DMb;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->clientE2EeFileEncSha256_:Ljava/lang/String;

    :cond_76
    iget-object v0, v3, LX/DMb;->A00:LX/Ceu;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;

    invoke-virtual {v2, v0}, LX/DHz;->A00(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;)V

    goto/16 :goto_8

    :cond_77
    iget-object v0, v2, LX/DHz;->A00:LX/Cet;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContent;

    invoke-static {v10, v0}, LX/Bvl;->A01(LX/Bvl;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;

    move-result-object v1

    const/4 v0, 0x6

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    :cond_78
    invoke-virtual/range {v16 .. v16}, LX/Bvp;->A07()LX/C2s;

    move-result-object v1

    if-eqz v1, :cond_99

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent;->newBuilder()LX/Cf4;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/DJ5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/DJ5;->A00:LX/Cf4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/Bai;->A0R(LX/VmG;LX/DJ5;)V

    invoke-virtual {v1}, LX/C2s;->A00()LX/C1h;

    move-result-object v1

    if-eqz v1, :cond_98

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->newBuilder()LX/Cf5;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/DMf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/DMf;->A00:LX/Cf5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v2}, LX/Bac;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_79

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->attachmentFbid_:Ljava/lang/String;

    :cond_79
    invoke-static {v2}, LX/Bac;->A0y(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7a

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->attachmentCdnUrl_:Ljava/lang/String;

    :cond_7a
    invoke-static {v2}, LX/Bac;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7b

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    :cond_7b
    invoke-static {v2}, LX/Bac;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7c

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->attachmentCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    :cond_7c
    sget-object v5, LX/dDV;->A0H:LX/dDV;

    invoke-static {v2, v5}, LX/Bab;->A0n(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->attachmentCdnUrlMimeType_:Ljava/lang/String;

    :cond_7d
    invoke-static {v2}, LX/Bad;->A0p(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->attachmentType_:Ljava/lang/String;

    :cond_7e
    const v1, 0x6be2dc6

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v9

    iget v7, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-wide v0, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->width_:J

    :cond_7f
    const v1, -0x48c76ed9

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v9

    iget v7, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-wide v0, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->height_:J

    :cond_80
    invoke-static {v2}, LX/Bac;->A0Y(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_81

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->previewCdnUrl_:Ljava/lang/String;

    :cond_81
    invoke-static {v2}, LX/Bac;->A0r(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_82

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->previewCdnFallbackUrl_:Ljava/lang/String;

    :cond_82
    invoke-static {v2}, LX/Bac;->A11(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_83

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->previewCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    :cond_83
    invoke-static {v2, v5}, LX/Bab;->A0m(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->previewCdnUrlMimeType_:Ljava/lang/String;

    :cond_84
    const v1, 0x2a4b7e8f

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->previewWidth_:J

    :cond_85
    const v1, 0x555597e

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->previewHeight_:J

    :cond_86
    const v1, 0x5fd5c31

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v5

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-boolean v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->isHd_:Z

    :cond_87
    invoke-static {v2}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_88

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EeDirectPath_:Ljava/lang/String;

    :cond_88
    invoke-static {v2}, LX/Bah;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_89

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EeDirectPathMimeType_:Ljava/lang/String;

    :cond_89
    invoke-static {v2}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8a

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EeMediaKey_:Ljava/lang/String;

    :cond_8a
    const v1, -0xcfe876c

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v2, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v9, 0x40000

    or-int/2addr v5, v9

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EeMediaKeyTimestamp_:J

    :cond_8b
    invoke-static {v2}, LX/Bah;->A0Z(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8c

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EeFileSha256_:Ljava/lang/String;

    :cond_8c
    invoke-static {v2}, LX/Bah;->A0m(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8d

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EeFileEncSha256_:Ljava/lang/String;

    :cond_8d
    const v1, 0x4a6cf53e    # 3882319.5f

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {v2, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v9, 0x200000

    or-int/2addr v5, v9

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientFileLength_:J

    :cond_8e
    invoke-static {v2}, LX/Bah;->A0c(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8f

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x400000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientScanLengths_:Ljava/lang/String;

    :cond_8f
    invoke-static {v2}, LX/Bah;->A0b(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_90

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x800000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EeScansSidecar_:Ljava/lang/String;

    :cond_90
    invoke-static {v2}, LX/Bah;->A0k(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_91

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientPreviewObjectId_:Ljava/lang/String;

    :cond_91
    invoke-static {v2}, LX/Bah;->A0f(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_92

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EePreviewDirectPath_:Ljava/lang/String;

    :cond_92
    invoke-static {v2}, LX/Bah;->A0a(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_93

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x4000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EePreviewDirectPathMimeType_:Ljava/lang/String;

    :cond_93
    invoke-static {v2}, LX/Bah;->A0l(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_94

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x8000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EePreviewMediaKey_:Ljava/lang/String;

    :cond_94
    const v1, 0x2683ac9d

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v2, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v9, 0x10000000

    or-int/2addr v5, v9

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EePreviewMediaKeyTimestamp_:J

    :cond_95
    invoke-static {v2}, LX/Bah;->A0d(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_96

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x20000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EePreviewFileSha256_:Ljava/lang/String;

    :cond_96
    invoke-static {v2}, LX/Bah;->A0n(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_97

    invoke-static {v4}, LX/DMf;->A00(LX/DMf;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    move-result-object v2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    iput-object v5, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EePreviewFileEncSha256_:Ljava/lang/String;

    :cond_97
    iget-object v0, v4, LX/DMf;->A00:LX/Cf5;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    invoke-virtual {v3, v0}, LX/DJ5;->A01(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;)V

    :cond_98
    iget-object v0, v3, LX/DJ5;->A00:LX/Cf4;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent;

    invoke-static {v10, v0}, LX/Bvl;->A01(LX/Bvl;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;

    move-result-object v1

    const/16 v0, 0xc

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    :cond_99
    invoke-virtual/range {v16 .. v16}, LX/Bvp;->A08()LX/C2t;

    move-result-object v1

    if-eqz v1, :cond_ba

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent;->newBuilder()LX/Cf6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/DJ6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/DJ6;->A00:LX/Cf6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/Bai;->A0S(LX/VmG;LX/DJ6;)V

    invoke-virtual {v1}, LX/C2t;->A00()LX/C1i;

    move-result-object v1

    if-eqz v1, :cond_b9

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->newBuilder()LX/Cf7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/DMg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/DMg;->A00:LX/Cf7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v2}, LX/Bac;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9a

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->attachmentFbid_:Ljava/lang/String;

    :cond_9a
    invoke-static {v2}, LX/Bac;->A0y(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9b

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->attachmentCdnUrl_:Ljava/lang/String;

    :cond_9b
    invoke-static {v2}, LX/Bac;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9c

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    :cond_9c
    invoke-static {v2}, LX/Bac;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9d

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->attachmentCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    :cond_9d
    sget-object v5, LX/dDV;->A0H:LX/dDV;

    invoke-static {v2, v5}, LX/Bab;->A0n(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->attachmentCdnUrlMimeType_:Ljava/lang/String;

    :cond_9e
    invoke-static {v2}, LX/Bad;->A0p(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->attachmentType_:Ljava/lang/String;

    :cond_9f
    const v1, 0x6be2dc6

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v9

    iget v7, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-wide v0, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->width_:J

    :cond_a0
    const v1, -0x48c76ed9

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v9

    iget v7, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-wide v0, v9, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->height_:J

    :cond_a1
    invoke-static {v2}, LX/Bac;->A0Y(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a2

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->previewCdnUrl_:Ljava/lang/String;

    :cond_a2
    invoke-static {v2}, LX/Bac;->A0r(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a3

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->previewCdnFallbackUrl_:Ljava/lang/String;

    :cond_a3
    invoke-static {v2}, LX/Bac;->A11(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a4

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->previewCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    :cond_a4
    invoke-static {v2, v5}, LX/Bab;->A0m(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->previewCdnUrlMimeType_:Ljava/lang/String;

    :cond_a5
    const v1, 0x2a4b7e8f

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->previewWidth_:J

    :cond_a6
    const v1, 0x555597e

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->previewHeight_:J

    :cond_a7
    const v1, 0x5fd5c31

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v5

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-boolean v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->isHd_:Z

    :cond_a8
    const v1, 0x6df6416b

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const v9, 0x8000

    or-int/2addr v5, v9

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientPlayableDurationMs_:J

    :cond_a9
    invoke-static {v2}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_aa

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EeDirectPath_:Ljava/lang/String;

    :cond_aa
    invoke-static {v2}, LX/Bah;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_ab

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EeDirectPathMimeType_:Ljava/lang/String;

    :cond_ab
    invoke-static {v2}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_ac

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EeMediaKey_:Ljava/lang/String;

    :cond_ac
    const v1, -0xcfe876c

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-interface {v2, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v9, 0x80000

    or-int/2addr v5, v9

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EeMediaKeyTimestamp_:J

    :cond_ad
    invoke-static {v2}, LX/Bah;->A0Z(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_ae

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EeFileSha256_:Ljava/lang/String;

    :cond_ae
    invoke-static {v2}, LX/Bah;->A0m(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_af

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x200000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EeFileEncSha256_:Ljava/lang/String;

    :cond_af
    const v1, 0x4a6cf53e    # 3882319.5f

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-interface {v2, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v9, 0x400000

    or-int/2addr v5, v9

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientFileLength_:J

    :cond_b0
    const v0, -0x371384ea

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b1

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x800000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EeSidecar_:Ljava/lang/String;

    :cond_b1
    invoke-static {v2}, LX/Bah;->A0k(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b2

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientPreviewObjectId_:Ljava/lang/String;

    :cond_b2
    invoke-static {v2}, LX/Bah;->A0f(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b3

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EePreviewDirectPath_:Ljava/lang/String;

    :cond_b3
    invoke-static {v2}, LX/Bah;->A0a(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b4

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x4000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EePreviewDirectPathMimeType_:Ljava/lang/String;

    :cond_b4
    invoke-static {v2}, LX/Bah;->A0l(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b5

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x8000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EePreviewMediaKey_:Ljava/lang/String;

    :cond_b5
    const v1, 0x2683ac9d

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-interface {v2, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v7

    iget v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v9, 0x10000000

    or-int/2addr v5, v9

    iput v5, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EePreviewMediaKeyTimestamp_:J

    :cond_b6
    invoke-static {v2}, LX/Bah;->A0d(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b7

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v5

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x20000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EePreviewFileSha256_:Ljava/lang/String;

    :cond_b7
    invoke-static {v2}, LX/Bah;->A0n(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b8

    invoke-static {v4}, LX/DMg;->A00(LX/DMg;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    move-result-object v2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    iput-object v5, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EePreviewFileEncSha256_:Ljava/lang/String;

    :cond_b8
    iget-object v0, v4, LX/DMg;->A00:LX/Cf7;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    invoke-virtual {v3, v0}, LX/DJ6;->A01(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;)V

    :cond_b9
    iget-object v0, v3, LX/DJ6;->A00:LX/Cf6;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent;

    invoke-static {v10, v0}, LX/Bvl;->A01(LX/Bvl;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;

    move-result-object v1

    const/16 v0, 0xd

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    :cond_ba
    invoke-virtual/range {v16 .. v16}, LX/Bvp;->A09()LX/C1j;

    move-result-object v1

    if-eqz v1, :cond_cd

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->newBuilder()LX/Cf8;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/DNn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/DNn;->A00:LX/Cf8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    const v0, -0x79153767

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_bb

    invoke-static {v3}, LX/DNn;->A00(LX/DNn;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->stickerFbid_:Ljava/lang/String;

    :cond_bb
    invoke-static {v2, v3}, LX/Bai;->A0X(LX/PVN;LX/DNn;)V

    const v0, -0x4cf14b88

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_bc

    invoke-static {v3}, LX/DNn;->A00(LX/DNn;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->previewUrl_:Ljava/lang/String;

    :cond_bc
    const v1, 0x2a4b7e8f

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v3}, LX/DNn;->A00(LX/DNn;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    move-result-object v5

    iget v4, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    iput-wide v0, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->previewWidth_:J

    :cond_bd
    const v1, 0x555597e

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-static {v2, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v3}, LX/DNn;->A00(LX/DNn;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    move-result-object v5

    iget v4, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    iput-wide v0, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->previewHeight_:J

    :cond_be
    sget-object v4, LX/dDV;->A0H:LX/dDV;

    const v0, -0x4399752

    invoke-interface {v2, v0, v4}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_bf

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/DNn;->A00(LX/DNn;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->previewMimeType_:Ljava/lang/String;

    :cond_bf
    const v0, 0x61ea58c9

    invoke-interface {v2, v0, v4}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/DNn;->A00(LX/DNn;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->animatedMimeType_:Ljava/lang/String;

    :cond_c0
    const v0, 0x78d62603

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c1

    invoke-static {v3}, LX/DNn;->A00(LX/DNn;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->altText_:Ljava/lang/String;

    :cond_c1
    invoke-static {v2}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c2

    invoke-static {v3}, LX/DNn;->A00(LX/DNn;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientE2EeDirectPath_:Ljava/lang/String;

    :cond_c2
    invoke-static {v2}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c3

    invoke-static {v3}, LX/DNn;->A00(LX/DNn;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientE2EeMediaKey_:Ljava/lang/String;

    :cond_c3
    const v1, -0xcfe876c

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-interface {v2, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v3}, LX/DNn;->A00(LX/DNn;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    move-result-object v5

    iget v4, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    iput-wide v0, v5, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientE2EeMediaKeyTimestamp_:J

    :cond_c4
    invoke-static {v2}, LX/Bah;->A0Z(LX/PVN;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c5

    invoke-static {v3}, LX/DNn;->A00(LX/DNn;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientE2EeFileSha256_:Ljava/lang/String;

    :cond_c5
    invoke-static {v2}, LX/Bah;->A0m(LX/PVN;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c6

    invoke-static {v3}, LX/DNn;->A00(LX/DNn;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientE2EeFileEncSha256_:Ljava/lang/String;

    :cond_c6
    const v0, -0xf7fee8b

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c7

    invoke-static {v3}, LX/DNn;->A00(LX/DNn;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientE2EeFirstFrameSidecar_:Ljava/lang/String;

    :cond_c7
    invoke-static {v2}, LX/Bah;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c8

    invoke-static {v3}, LX/DNn;->A00(LX/DNn;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientMimeType_:Ljava/lang/String;

    :cond_c8
    const v0, -0x47ff4a27

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c9

    invoke-static {v3}, LX/DNn;->A00(LX/DNn;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    iput-object v5, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientMustacheText_:Ljava/lang/String;

    :cond_c9
    const v1, 0x4affd824    # 8383506.0f

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v5

    invoke-static {v3}, LX/DNn;->A00(LX/DNn;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    iput-boolean v5, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientIsThirdParty_:Z

    :cond_ca
    const v0, 0x547f9785

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_cb

    invoke-static {v3}, LX/DNn;->A00(LX/DNn;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    iput-object v5, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientReceiverFetchId_:Ljava/lang/String;

    :cond_cb
    const v0, 0x3ca678e9

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_cc

    invoke-static {v3}, LX/DNn;->A00(LX/DNn;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    move-result-object v2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    iput-object v4, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientLocalFilePath_:Ljava/lang/String;

    :cond_cc
    iget-object v0, v3, LX/DNn;->A00:LX/Cf8;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    invoke-static {v10, v0}, LX/Bvl;->A01(LX/Bvl;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;

    move-result-object v1

    const/4 v0, 0x7

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    :cond_cd
    invoke-virtual/range {v16 .. v16}, LX/Bvp;->A0D()LX/C3H;

    move-result-object v9

    if-eqz v9, :cond_e1

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->newBuilder()LX/CfE;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v7, LX/DNo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/DNo;->A00:LX/CfE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/VmG;->A00:LX/KCt;

    invoke-static {v3, v7}, LX/Bai;->A0Y(LX/PVN;LX/DNo;)V

    const v0, 0x1c6c3b69

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_ce

    invoke-static {v7}, LX/DNo;->A00(LX/DNo;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->ctaTitle_:Ljava/lang/String;

    :cond_ce
    invoke-virtual {v9}, LX/C3H;->A00()LX/jq3;

    move-result-object v0

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/DNo;->A00(LX/DNo;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->adminTextType_:Ljava/lang/String;

    :cond_cf
    const v0, 0x5b85175

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d0

    invoke-static {v7}, LX/DNo;->A00(LX/DNo;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->ctaActionUrl_:Ljava/lang/String;

    :cond_d0
    invoke-static {v3}, LX/Bac;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d1

    invoke-static {v7}, LX/DNo;->A00(LX/DNo;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->targetId_:Ljava/lang/String;

    :cond_d1
    invoke-virtual {v9}, LX/C3H;->A03()LX/C1r;

    move-result-object v2

    if-eqz v2, :cond_d3

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat;->newBuilder()LX/CfI;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/DI1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DI1;->A00:LX/CfI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/Bae;->A15(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d2

    invoke-virtual {v1, v0}, LX/DI1;->A00(Ljava/lang/String;)V

    :cond_d2
    iget-object v0, v1, LX/DI1;->A00:LX/CfI;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat;

    invoke-static {v7}, LX/DNo;->A00(LX/DNo;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->xmat_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    :cond_d3
    invoke-virtual {v9}, LX/C3H;->A01()LX/C38;

    move-result-object v1

    if-eqz v1, :cond_d8

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1;->newBuilder()LX/CfF;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/DKN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/DKN;->A00:LX/CfF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/C38;->A00()LX/C2v;

    move-result-object v0

    if-eqz v0, :cond_d4

    invoke-virtual {v0}, LX/C2v;->A00()LX/C3L;

    move-result-object v3

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;->newBuilder()LX/CfL;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/DKV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/DKV;->A00:LX/CfL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, v2}, LX/Bah;->A1D(LX/PVN;LX/DKV;)V

    invoke-static {v3, v2}, LX/C3L;->A00(LX/C3L;LX/DKV;)V

    invoke-static {v0, v2}, LX/Bah;->A1C(LX/PVN;LX/DKV;)V

    invoke-static {v0, v2}, LX/Bai;->A0c(LX/PVN;LX/DKV;)V

    iget-object v0, v2, LX/DKV;->A00:LX/CfL;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;

    invoke-virtual {v5, v0}, LX/DKN;->A00(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;)V

    :cond_d4
    invoke-static {v1, v5}, LX/Bai;->A0T(LX/VmG;LX/DKN;)V

    iget-object v0, v5, LX/DKN;->A00:LX/CfF;

    iget-object v0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1;->options_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v1}, LX/C38;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-static {v2, v1}, LX/C3Q;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_d5
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/C3Q;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;->newBuilder()LX/CfJ;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/DRn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/DRn;->A00:LX/CfJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, v3}, LX/Bah;->A17(LX/PVN;LX/DRn;)V

    invoke-static {v0, v3}, LX/Bah;->A18(LX/PVN;LX/DRn;)V

    invoke-static {v0, v3}, LX/Bah;->A16(LX/PVN;LX/DRn;)V

    invoke-static {v0, v3}, LX/Bah;->A19(LX/PVN;LX/DRn;)V

    invoke-static {v0, v3}, LX/Bai;->A0a(LX/PVN;LX/DRn;)V

    invoke-virtual {v1}, LX/C3Q;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-static {v11}, LX/Bab;->A0H(Ljava/util/Iterator;)LX/VmG;

    move-result-object v2

    iget-object v0, v3, LX/DRn;->A00:LX/CfJ;

    iget-object v0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;->votes_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;->newBuilder()LX/CfK;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/D3u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/D3u;->A00:LX/CfK;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    invoke-static {v1, v0}, LX/Bah;->A1B(LX/PVN;LX/D3u;)V

    invoke-static {v1, v0}, LX/Bai;->A0b(LX/PVN;LX/D3u;)V

    invoke-static {v1, v0}, LX/Bah;->A1A(LX/PVN;LX/D3u;)V

    invoke-static {v3, v0}, LX/DRn;->A01(LX/DRn;LX/D3u;)V

    goto :goto_b

    :cond_d6
    invoke-static {v3, v4}, LX/DRn;->A02(LX/DRn;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_d7
    invoke-virtual {v5, v4}, LX/DKN;->A01(Ljava/lang/Iterable;)V

    iget-object v0, v5, LX/DKN;->A00:LX/CfF;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1;

    invoke-static {v7}, LX/DNo;->A00(LX/DNo;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->pollV1_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    :cond_d8
    invoke-virtual {v9}, LX/C3H;->A02()LX/C3E;

    move-result-object v3

    if-eqz v3, :cond_e0

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->newBuilder()LX/CfG;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/DKO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/DKO;->A00:LX/CfG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/C3E;->A01()LX/C2w;

    move-result-object v0

    if-eqz v0, :cond_d9

    invoke-virtual {v0}, LX/C2w;->A00()LX/C3L;

    move-result-object v2

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;->newBuilder()LX/CfL;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/DKV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DKV;->A00:LX/CfL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, v1}, LX/Bah;->A1D(LX/PVN;LX/DKV;)V

    invoke-static {v2, v1}, LX/C3L;->A00(LX/C3L;LX/DKV;)V

    invoke-static {v0, v1}, LX/Bah;->A1C(LX/PVN;LX/DKV;)V

    invoke-static {v0, v1}, LX/Bai;->A0c(LX/PVN;LX/DKV;)V

    iget-object v0, v1, LX/DKV;->A00:LX/CfL;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;

    invoke-virtual {v4, v0}, LX/DKO;->A01(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;)V

    :cond_d9
    invoke-virtual {v3}, LX/C3E;->A00()LX/C1p;

    move-result-object v1

    if-eqz v1, :cond_dc

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;->newBuilder()LX/CfH;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/DKP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/DKP;->A00:LX/CfH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/VmG;->A00:LX/KCt;

    const v0, -0x13d627e0

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_da

    invoke-virtual {v2, v0}, LX/DKP;->A01(Ljava/lang/String;)V

    :cond_da
    const v0, 0x2de53234

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_db

    invoke-virtual {v2, v0}, LX/DKP;->A02(Ljava/lang/String;)V

    :cond_db
    invoke-static {v1, v2}, LX/Bai;->A0Z(LX/PVN;LX/DKP;)V

    iget-object v0, v2, LX/DKP;->A00:LX/CfH;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;

    invoke-virtual {v4, v0}, LX/DKO;->A00(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;)V

    :cond_dc
    iget-object v0, v4, LX/DKO;->A00:LX/CfG;

    iget-object v0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->options_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v3}, LX/C3E;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dd

    invoke-static {v2, v1}, LX/C3Q;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_dd
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/C3Q;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;->newBuilder()LX/CfJ;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/DRn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/DRn;->A00:LX/CfJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, v2}, LX/Bah;->A17(LX/PVN;LX/DRn;)V

    invoke-static {v0, v2}, LX/Bah;->A18(LX/PVN;LX/DRn;)V

    invoke-static {v0, v2}, LX/Bah;->A16(LX/PVN;LX/DRn;)V

    invoke-static {v0, v2}, LX/Bah;->A19(LX/PVN;LX/DRn;)V

    invoke-static {v0, v2}, LX/Bai;->A0a(LX/PVN;LX/DRn;)V

    invoke-virtual {v1}, LX/C3Q;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-static {v9}, LX/Bab;->A0H(Ljava/util/Iterator;)LX/VmG;

    move-result-object v5

    iget-object v0, v2, LX/DRn;->A00:LX/CfJ;

    iget-object v0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;->votes_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;->newBuilder()LX/CfK;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/D3u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/D3u;->A00:LX/CfK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, v1}, LX/Bah;->A1B(LX/PVN;LX/D3u;)V

    invoke-static {v0, v1}, LX/Bai;->A0b(LX/PVN;LX/D3u;)V

    invoke-static {v0, v1}, LX/Bah;->A1A(LX/PVN;LX/D3u;)V

    invoke-static {v2, v1}, LX/DRn;->A01(LX/DRn;LX/D3u;)V

    goto :goto_e

    :cond_de
    invoke-static {v2, v3}, LX/DRn;->A02(LX/DRn;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_df
    invoke-virtual {v4, v3}, LX/DKO;->A02(Ljava/lang/Iterable;)V

    iget-object v0, v4, LX/DKO;->A00:LX/CfG;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;

    invoke-static {v7}, LX/DNo;->A00(LX/DNo;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->pollV2_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    :cond_e0
    iget-object v0, v7, LX/DNo;->A00:LX/CfE;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;

    invoke-static {v10, v0}, LX/Bvl;->A01(LX/Bvl;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;

    move-result-object v1

    const/16 v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    :cond_e1
    move/from16 v21, v8

    move-object/from16 v18, v6

    move-object/from16 v17, v10

    invoke-static/range {v15 .. v23}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->A00(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;LX/Bvp;LX/Bvl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e2
    new-array v1, v2, [B

    move-object/from16 v16, v20

    move-object/from16 v17, v6

    move-object/from16 v18, v19

    move-wide/from16 v19, v22

    move/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v22}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->dispatchReplyResolution(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ[B)V

    iget-object v1, v15, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->resolvedOrNotFoundIds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v1, v3}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v3, v15, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v1, "Resolution succeeded for quotedStanzaId="

    invoke-static {v1, v6}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " on attempt "

    :goto_f
    invoke-static {v1, v2, v8}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_e3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final fireAppLayerNotif(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J[BLjava/lang/Long;LX/DFo;)V
    .locals 21

    move-object/from16 v3, p0

    invoke-direct {v3}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getMdCoreNotifLogger()LX/1bH;

    move-result-object v5

    move-object/from16 v13, p4

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v0

    invoke-interface {v0, v13}, LX/DtZ;->FO6(Ljava/lang/String;)V

    invoke-static {v5}, LX/1bH;->A00(LX/1bH;)LX/4t2;

    move-result-object v2

    iget-object v1, v5, LX/1bH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v0, v13}, LX/4t2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v5, LX/1bH;->A02:LX/1bU;

    const-string v0, "MPS notif listener received delta, otid="

    invoke-static {v1, v0, v13}, LX/Bae;->A1R(LX/1bU;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    move-object/from16 v1, p3

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :try_start_0
    move-object/from16 v14, p7

    invoke-static {v14}, LX/DMH;->A00([B)LX/DF7;

    move-result-object v9

    invoke-direct {v3}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getE2eeAppLayerNotificationDispatcher()Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    move-result-object v7

    iget-object v0, v9, LX/DF7;->A01:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->payloadCase_:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ApplicationData;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ApplicationData;->applicationContentCase_:I

    if-ne v0, v4, :cond_1

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ApplicationData;->applicationContent_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$RevokeMessage;

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$RevokeMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$RevokeMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v1, :cond_6

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v1, :cond_6

    :cond_1
    if-eqz v2, :cond_2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    const/16 v0, 0x13

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0L()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v1, :cond_6

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v1, :cond_6

    :cond_2
    :goto_1
    iget-object v0, v9, LX/DF7;->A00:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    if-eqz v0, :cond_c

    iget-object v4, v9, LX/DF7;->A02:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_c

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->payloadCase_:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationDataCase_:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationData_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;->actions_:LX/8Of;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionTypeCase_:I

    const/16 v0, 0x66

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->actionCase_:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->action_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction$ActionMessageDelete;

    if-eqz v0, :cond_3

    :goto_2
    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;

    if-eqz v4, :cond_c

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionTypeCase_:I

    const/16 v0, 0x66

    if-ne v1, v0, :cond_c

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;

    move-result-object v1

    if-eqz v1, :cond_c

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    goto :goto_3

    :cond_4
    move-object v4, v6

    goto :goto_2

    :cond_5
    const/16 v0, 0x10

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0N()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v1, :cond_6

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-eqz v1, :cond_2

    :cond_6
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object v12, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->id_:Ljava/lang/String;

    if-nez v12, :cond_b

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0J()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v2

    if-eqz v2, :cond_c

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    const/16 v0, 0xe

    if-ne v1, v0, :cond_9

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0L()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_c

    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->metadata_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    if-nez v0, :cond_8

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    if-eqz v0, :cond_c

    :cond_8
    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0L()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_9
    const/4 v0, 0x6

    if-ne v1, v0, :cond_c

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;

    if-eqz v1, :cond_c

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :goto_3
    if-nez v1, :cond_a

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-eqz v1, :cond_c

    :cond_a
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_c

    iget-object v12, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->id_:Ljava/lang/String;

    :goto_4
    if-eqz v12, :cond_c

    :cond_b
    invoke-static {v12}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v12, v13

    :cond_d
    move-object/from16 v11, p2

    move-wide/from16 v19, p5

    move-object/from16 v10, p8

    move-object/from16 v8, p9

    invoke-virtual/range {v7 .. v20}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A07(LX/DFo;LX/DF7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJJJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v2, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v0, "App layer notif dispatch failed for messageId="

    invoke-static {v0, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    invoke-interface {v2, v0, v1, v4}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getMdCoreNotifLogger()LX/1bH;

    move-result-object v2

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v1, v0}, LX/1bH;->A05(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v2, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v0, "Non-numeric thread id for app layer notif: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    invoke-interface {v2, v0, v1, v4}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getMdCoreNotifLogger()LX/1bH;

    move-result-object v2

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    const-string v0, "invalid_thread_id"

    goto :goto_5

    :cond_f
    iget-object v2, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v0, "Non-numeric sender id for app layer notif: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    invoke-interface {v2, v0, v1, v4}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getMdCoreNotifLogger()LX/1bH;

    move-result-object v2

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    const-string v0, "invalid_sender_id"

    :goto_5
    invoke-virtual {v2, v13, v1, v0}, LX/1bH;->A05(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic fireAppLayerNotif$default(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J[BLjava/lang/Long;LX/DFo;ILjava/lang/Object;)V
    .locals 1

    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_0

    const/4 p9, 0x0

    :cond_0
    invoke-direct/range {p0 .. p9}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->fireAppLayerNotif(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J[BLjava/lang/Long;LX/DFo;)V

    return-void
.end method

.method private final getDeltaMailboxReadTimeoutMs()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->deltaMailboxReadTimeoutMs$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final getDeviceBackupSettingCache()LX/D0N;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->deviceBackupSettingCache$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D0N;

    return-object v0
.end method

.method private final getE2eeAppLayerNotificationDispatcher()Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->e2eeAppLayerNotificationDispatcher$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    return-object v0
.end method

.method private final getMailboxCore()LX/1yE;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mailboxCore$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1yE;

    return-object v0
.end method

.method private final getMailboxOrca()LX/28M;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mailboxOrca$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28M;

    return-object v0
.end method

.method private final getMailboxProvider()LX/3Dx;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mailboxProvider$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    return-object v0
.end method

.method private final getMailboxShim()LX/8iI;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mailboxShim$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iI;

    return-object v0
.end method

.method private final getMailboxTam()LX/28N;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mailboxTam$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28N;

    return-object v0
.end method

.method private final getMdCoreNotifLogger()LX/1bH;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mdCoreNotifLogger$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bH;

    return-object v0
.end method

.method private final getMdcoreConnectionStatusController()LX/D21;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mdcoreConnectionStatusController$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D21;

    return-object v0
.end method

.method private final getMessengerPerUserMsysMailbox()LX/1E1;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->messengerPerUserMsysMailbox$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E1;

    return-object v0
.end method

.method private final getNotifDrainTracker()Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->notifDrainTracker$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;

    return-object v0
.end method

.method private final getNotifLane()LX/dqE;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->notifLane$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dqE;

    return-object v0
.end method

.method private final getSharedPrefs()Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->sharedPrefs$delegate:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private final getSubscriptionTracker()LX/OIW;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionTracker$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIW;

    return-object v0
.end method

.method private final getThreadMetadataTracker()Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->threadMetadataTracker$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;

    return-object v0
.end method

.method private final getUseDeltaOtidAsLocalDataId()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->useDeltaOtidAsLocalDataId$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0
.end method

.method private final hasRequiredCutoverFields(Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation;)Z
    .locals 7

    instance-of v0, p1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$MessageDelete;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$MessageDelete;

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$MessageDelete;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return v5

    :cond_1
    instance-of v0, p1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction;

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v1, p1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    iget-wide v1, p1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction;->A01:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    return v5

    :cond_2
    instance-of v0, p1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$DeleteAllCutoverMessages;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    return v6
.end method

.method private final declared-synchronized initializeSyncManagerIfNeeded(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mpsSequenceManagerHolder:LX/Csc;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isInitializing:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v1, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    const-string v0, "Already initializing MPSSequenceManager, queueing callback"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->pendingCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isInitializing:Z

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->pendingCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v2, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    const-string v0, "Ensuring auxiliary databases are initialized before creating MPSSequenceManager"

    invoke-interface {v1, v2, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->accountSession:Lcom/facebook/msys/mci/AccountSession;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    invoke-static {v1, v0}, LX/3g2;->A00(Lcom/facebook/msys/mci/AccountSession;LX/Dtd;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->createMpsSequenceManager()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v0, "Initializing MPSSequenceManager, waiting for mailbox to be ready"

    invoke-interface {v1, v2, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getSubscriptionTracker()LX/OIW;

    move-result-object v2

    sget-object v1, LX/Ctp;->A0A:LX/Ctp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/OIW;->A00(LX/Ctp;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getMessengerPerUserMsysMailbox()LX/1E1;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final isCursorAdvanceForSkippedPayloadsEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isCursorAdvanceForSkippedPayloadsEnabled$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0
.end method

.method private final isDeviceBackupSettingCacheEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isDeviceBackupSettingCacheEnabled$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0
.end method

.method private final isGroupSyncEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isGroupSyncEnabled$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0
.end method

.method private final isMpsSubscriptionCallbacksEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isMpsSubscriptionCallbacksEnabled$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0
.end method

.method private final isNotifDispatchAheadOfDeltaQueueEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isNotifDispatchAheadOfDeltaQueueEnabled$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0
.end method

.method private final isPlaceholderPointQueryEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isPlaceholderPointQueryEnabled$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0
.end method

.method private final loadDeviceBackupEnabled(Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p2}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isDeviceBackupSettingCacheEnabled$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const-string v6, "loadDeviceBackupEnabled"

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/Brp;

    invoke-direct {v1, p1, p0, v5, v0}, LX/Brp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    invoke-direct {p0, v6, v2, v1, p3}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->awaitMailboxRead(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, LX/1Fd;

    invoke-direct {v4, v5}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getMailboxTam()LX/28N;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/28N;->A0O(Lcom/facebook/msys/mca/MailboxCallback;J)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/Dlx;

    invoke-direct {v1, v4, v5, v0}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final loadMessageLocalDataId(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/1Fd;

    invoke-direct {v2, v3}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getMailboxOrca()LX/28M;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v2, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/28M;->A07(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)V

    const/16 v0, 0x13

    new-instance v1, LX/Dlx;

    invoke-direct {v1, v2, v3, v0}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const-string v0, "loadMessageLocalDataId"

    invoke-direct {p0, v0, v3, v1, p2}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->awaitMailboxRead(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final loadThreadIdentity(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->threadIdentityCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v6, 0x0

    new-instance v5, LX/1Fd;

    invoke-direct {v5, v6}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getMailboxShim()LX/8iI;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v0, LX/Dbl;

    invoke-direct {v0, p0, v5, p1, v3}, LX/Dbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v1, v2}, LX/8iI;->A08(Lcom/facebook/msys/mca/MailboxCallback;J)V

    new-instance v2, LX/DEs;

    invoke-direct {v2, v6, v6, v6}, LX/DEs;-><init>(LX/DFo;Ljava/lang/Integer;Ljava/lang/Long;)V

    const/16 v0, 0x14

    new-instance v1, LX/Dlx;

    invoke-direct {v1, v5, v6, v0}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const-string v0, "loadThreadIdentity"

    invoke-direct {p0, v0, v2, v1, p2}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->awaitMailboxRead(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/DEs;

    invoke-direct {v1, v0, v0, v0}, LX/DEs;-><init>(LX/DFo;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v1
.end method

.method private final maybeDispatchNotifAheadOfDeltaQueue(LX/D1d;)V
    .locals 4

    iget v0, p1, LX/D1d;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a17000d4401L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x810a17008e4432L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isNotifDispatchAheadOfDeltaQueueEnabled$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getNotifDrainTracker()Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;

    move-result-object v1

    iget-object v0, p1, LX/D1d;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->notifScope:LX/DxS;

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getNotifLane()LX/dqE;

    move-result-object v0

    invoke-virtual {v0}, LX/dqE;->A00()LX/4JG;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {p1, p0, v3, v0}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Sjy;

    invoke-direct {v0, p0, p1, v1}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    :cond_0
    return-void
.end method

.method private final maybeFireAppLayerNotif(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J[BLjava/lang/Long;)V
    .locals 14

    if-nez p1, :cond_0

    move-object v4, p0

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a17000d4401L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x810a17008e4432L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isNotifDispatchAheadOfDeltaQueueEnabled$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getNotifDrainTracker()Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;

    move-result-object v0

    const/4 v10, 0x0

    move-object/from16 v9, p5

    invoke-virtual {v0, v9, v10}, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->notifScope:LX/DxS;

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getNotifLane()LX/dqE;

    move-result-object v0

    invoke-virtual {v0}, LX/dqE;->A00()LX/4JG;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-wide/from16 v12, p6

    move-object/from16 v11, p8

    move-object/from16 v5, p9

    invoke-direct/range {v3 .. v13}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;-><init>(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;[BJ)V

    invoke-static {v0, v3, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/MrD;

    invoke-direct {v0, v9, p0, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    :cond_0
    return-void
.end method

.method private final maybeRequestPlaceholderRecovery(LX/DYt;)V
    .locals 4

    iget v0, p1, LX/DYt;->A01:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    :try_start_0
    iget-object v1, p1, LX/DYt;->A0A:[B

    sget-object v0, Lcom/mcrypto/memtransportevent/TransportEvent;->DEFAULT_INSTANCE:Lcom/mcrypto/memtransportevent/TransportEvent;

    invoke-static {v0, v1}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/mcrypto/memtransportevent/TransportEvent;

    iget v0, v1, Lcom/mcrypto/memtransportevent/TransportEvent;->contentCase_:I

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, Lcom/mcrypto/memtransportevent/TransportEvent;->A0I()Lcom/mcrypto/memtransportevent/TransportEvent$Placeholder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/mcrypto/memtransportevent/TransportEvent$Placeholder;->type_:I

    invoke-static {v0}, LX/Cwb;->forNumber(I)LX/Cwb;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/Cwb;->A01:LX/Cwb;

    :cond_0
    invoke-virtual {v0}, LX/Cwb;->getNumber()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2
    :try_end_0
    .catch LX/4oZ; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v1, p1, LX/DYt;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/DYt;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->requestRecovery(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    iget-object v1, p1, LX/DYt;->A05:Ljava/lang/String;

    const-string v0, "Failed to parse TRANSPORT_EVENT for placeholder recovery messageId="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    invoke-interface {v2, v0, v1, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method private final maybeRequestResnapshotForTmvGatingChange()Z
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->backupStatusProvider:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HB;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/2HB;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v6, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    if-nez v0, :cond_1

    const-string v0, "device is onboarded to EB"

    :goto_1
    invoke-interface {v1, v6, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    const-string v0, "device is not onboarded to EB"

    invoke-interface {v1, v6, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810a1700134403L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v0, "MDCore E2EE message list disabled for EB off"

    goto :goto_1

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810a17007a4425L    # 3.033116280001065E-306

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v0, "TMV gating change resnapshot is disabled"

    goto :goto_1

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8103bc014620c2L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "mdcore_mps_total_message_visibility_previous_gating_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1Aa;

    invoke-direct {v1, v0}, LX/3Au;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->sharedPrefs$delegate:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    if-eq v0, v7, :cond_0

    :goto_2
    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v2, "TMV gating differs from the last successful snapshot while EB is off (sharedPrefs="

    const-string v1, ", gating="

    const-string v0, "), requesting resnapshot"

    invoke-static {v2, v4, v1, v0, v7}, LX/0PJ;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v6, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    const-string v0, "tmv_gating_changed"

    invoke-interface {v2, v1, v0}, LX/7WZ;->AC8(ILjava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    const-string v0, "tmv_gating_changed"

    invoke-interface {v2, v0, v1, v5}, LX/fQY;->FXT(Ljava/lang/String;[BI)V

    :cond_5
    return v5

    :cond_6
    const-string v4, "unset"

    goto :goto_3

    :cond_7
    if-eqz v7, :cond_0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final onMpsSubscribed()V
    .locals 7

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->pendingSubscription:LX/CzY;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isAwaitingSubscriptionCallback:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->pendingSubscription:LX/CzY;

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isAwaitingSubscriptionCallback:Z

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionTimerJob:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionTimerJob:LX/3F6;

    iput v6, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionFailureCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getMdcoreConnectionStatusController()LX/D21;

    move-result-object v1

    sget-object v0, LX/CSx;->A00:LX/CSx;

    invoke-virtual {v1, v0}, LX/D21;->A00(LX/D1m;)V

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getSubscriptionTracker()LX/OIW;

    move-result-object v0

    iget-object v0, v0, LX/OIW;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v1, v3, LX/CzY;->A00:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isCursorAdvanceForSkippedPayloadsEnabled$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-eqz v1, :cond_3

    iget-wide v2, v3, LX/CzY;->A00:J

    invoke-interface/range {v1 .. v6}, LX/fQY;->FHL(JJZ)V

    return-void

    :cond_1
    iget-wide v4, v3, LX/CzY;->A00:J

    goto :goto_0

    :cond_2
    monitor-exit v2

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final onMpsSubscriptionFailed(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v11, p0

    iget-object v1, v11, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v10, v11, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->pendingSubscription:LX/CzY;

    if-eqz v10, :cond_6

    iget-boolean v0, v11, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isAwaitingSubscriptionCallback:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    iput-boolean v3, v11, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isAwaitingSubscriptionCallback:Z

    iget-object v0, v11, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionTimerJob:LX/3F6;

    const/4 v8, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v12}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget v0, v11, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionFailureCount:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v11, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionFailureCount:I

    const/4 v13, 0x5

    if-le v6, v13, :cond_1

    iput-object v12, v11, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->pendingSubscription:LX/CzY;

    iput-object v12, v11, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionTimerJob:LX/3F6;

    goto :goto_0

    :cond_1
    const-wide/16 v14, 0x3e8

    shl-long/2addr v14, v0

    iget-object v0, v11, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionScope:LX/DxS;

    new-instance v9, LX/PGH;

    invoke-direct/range {v9 .. v15}, LX/PGH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v9, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionTimerJob:LX/3F6;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-direct {v11}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getMdcoreConnectionStatusController()LX/D21;

    move-result-object v2

    const-string v0, "mps_subscription_initialization_failure_"

    move-object/from16 v7, p1

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/CSw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CSw;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/D21;->A00(LX/D1m;)V

    iget-object v1, v11, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v1, :cond_2

    iget-object v0, v11, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-interface {v1, v0, v6, v7, v12}, LX/7WZ;->Fjk(IILjava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v5, v11, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v4, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    const-string v2, "MPS subscription failed with "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v12, :cond_5

    const-string v0, " after 5 retries; waiting for the next sync trigger"

    invoke-static {v2, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v5, v4, v1, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v11, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v1, :cond_3

    iget-object v0, v11, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-interface {v1, v0}, LX/7WZ;->Fji(I)V

    :cond_3
    iget-object v1, v11, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v11, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->pendingSubscription:LX/CzY;

    if-eqz v0, :cond_4

    const/4 v8, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v1

    if-eqz v8, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a170158447eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v11, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-eqz v1, :cond_7

    const/4 v0, -0x1

    invoke-interface {v1, v0, v3, v3}, LX/fQY;->FHP(IZZ)V

    return-void

    :cond_5
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; retry "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x48

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v5, v4, v1, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    monitor-exit v1

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final pointQueryPlaceholder(JLjava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    move-wide v8, p1

    const/4 v3, 0x1

    instance-of v0, p4, LX/Dle;

    if-eqz v0, :cond_4

    move-object v7, p4

    check-cast v7, LX/Dle;

    iget v0, v7, LX/Dle;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v7, LX/Dle;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/Dle;->A00:I

    :goto_0
    iget-object v2, v7, LX/Dle;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/Dle;->A00:I

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_6

    iget-wide v8, v7, LX/Dle;->A01:J

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/kxd;

    instance-of v0, v2, LX/kmE;

    if-eqz v0, :cond_2

    check-cast v2, LX/kmE;

    iget-object v0, v2, LX/kmE;->A00:Ljava/lang/Object;

    check-cast v0, LX/jrx;

    iget-object v3, v0, LX/jrx;->A00:LX/jmy;

    if-eqz v3, :cond_1

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isDirectPathFromPayloadEnabled:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/DLF;->A01(LX/jmy;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    :goto_1
    new-instance v1, LX/DYx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DYx;->A00:Ljava/util/List;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/kmD;

    if-eqz v0, :cond_5

    check-cast v2, LX/kmD;

    iget-object v0, v2, LX/kmD;->A00:LX/kWc;

    iget-boolean v0, v0, LX/kWc;->A02:Z

    new-instance v1, LX/DYy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/DYy;->A00:Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mpsMessageLoader:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    sget-object v5, LX/joI;->A02:LX/joI;

    iput-wide p1, v7, LX/Dle;->A01:J

    iput v3, v7, LX/Dle;->A00:I

    move-object v6, p3

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A07(LX/joI;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v7, LX/Dle;

    invoke-direct {v7, p0, p4, v3}, LX/Dle;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final processDelta(LX/DYt;LX/4I3;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, LX/Dla;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/Dla;

    iget v2, v7, LX/Dla;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/Dla;->label:I

    :goto_0
    iget-object v1, v7, LX/Dla;->result:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v5, v7, LX/Dla;->label:I

    const-string v4, "Skipping delta [seqId="

    const/16 v16, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v15, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    const/4 v11, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v11, :cond_6

    if-eq v5, v3, :cond_d

    if-eq v5, v2, :cond_2

    move/from16 v0, v16

    if-ne v5, v0, :cond_1

    iget v0, v7, LX/Dla;->I$2:I

    move/from16 v17, v0

    iget-wide v2, v7, LX/Dla;->J$1:J

    move-wide/from16 v19, v2

    iget-wide v2, v7, LX/Dla;->J$0:J

    move-wide/from16 v32, v2

    iget v0, v7, LX/Dla;->I$1:I

    move/from16 v18, v0

    iget v5, v7, LX/Dla;->I$0:I

    iget-object v12, v7, LX/Dla;->L$11:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v7, LX/Dla;->L$10:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v10, v7, LX/Dla;->L$9:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v7, LX/Dla;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v7, LX/Dla;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v7, LX/Dla;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v14, v7, LX/Dla;->L$5:Ljava/lang/Object;

    check-cast v14, [B

    iget-object v9, v7, LX/Dla;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v6, v7, LX/Dla;->L$0:Ljava/lang/Object;

    check-cast v6, LX/DYt;

    goto/16 :goto_5

    :cond_0
    new-instance v7, LX/Dla;

    invoke-direct {v7, v8, v3}, LX/Dla;-><init>(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v5, v7, LX/Dla;->I$0:I

    iget-object v13, v7, LX/Dla;->L$1:Ljava/lang/Object;

    check-cast v13, LX/DEs;

    iget-object v6, v7, LX/Dla;->L$0:Ljava/lang/Object;

    check-cast v6, LX/DYt;

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget v0, v6, LX/DYt;->A00:I

    const/4 v5, 0x0

    if-ltz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    iget-object v0, v6, LX/DYt;->A08:Ljava/lang/String;

    iput-object v6, v7, LX/Dla;->L$0:Ljava/lang/Object;

    iput v5, v7, LX/Dla;->I$0:I

    iput v11, v7, LX/Dla;->label:I

    invoke-direct {v8, v0, v7}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loadThreadIdentity(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    :cond_5
    return-object v9

    :cond_6
    iget v5, v7, LX/Dla;->I$0:I

    iget-object v6, v7, LX/Dla;->L$0:Ljava/lang/Object;

    check-cast v6, LX/DYt;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v1

    check-cast v13, LX/DEs;

    iget-object v10, v13, LX/DEs;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    if-eqz v10, :cond_8

    iget-object v12, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v12, :cond_8

    iget v1, v6, LX/DYt;->A00:I

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v12, v1, v0}, LX/7WZ;->ABt(II)V

    :cond_8
    iget-object v0, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isGroupSyncEnabled$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_c

    iget-object v9, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    iget-wide v0, v6, LX/DYt;->A02:J

    iget-object v7, v6, LX/DYt;->A08:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "]: e2ee_group_sync_disabled, threadId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", threadType="

    invoke-static {v10, v2, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v15, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "e2ee_group_sync_disabled"

    if-eqz v5, :cond_9

    iget-object v3, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v3, :cond_9

    iget v2, v6, LX/DYt;->A00:I

    invoke-interface {v3, v2, v9}, LX/7WZ;->F4x(ILjava/lang/String;)V

    :cond_9
    iget-object v2, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isCursorAdvanceForSkippedPayloadsEnabled$delegate:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    invoke-direct {v8, v0, v1, v7, v9}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->dispatchCursorAdvance(JLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_c
    iget v0, v6, LX/DYt;->A01:I

    if-ne v0, v11, :cond_10

    iget-object v10, v6, LX/DYt;->A0A:[B

    iget-object v1, v6, LX/DYt;->A07:Ljava/lang/String;

    iput-object v6, v7, LX/Dla;->L$0:Ljava/lang/Object;

    iput-object v13, v7, LX/Dla;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/Dla;->L$2:Ljava/lang/Object;

    iput v5, v7, LX/Dla;->I$0:I

    iput v3, v7, LX/Dla;->label:I

    invoke-direct {v8, v10, v1, v7}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->shouldDropDeviceChangeAlert([BLjava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_e

    return-object v9

    :cond_d
    iget v5, v7, LX/Dla;->I$0:I

    iget-object v13, v7, LX/Dla;->L$1:Ljava/lang/Object;

    check-cast v13, LX/DEs;

    iget-object v6, v7, LX/Dla;->L$0:Ljava/lang/Object;

    check-cast v6, LX/DYt;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    iget-wide v0, v6, LX/DYt;->A02:J

    iget-object v7, v6, LX/DYt;->A08:Ljava/lang/String;

    const-string v2, "]: device_change_alert_dropped, threadId="

    invoke-static {v4, v2, v7, v0, v1}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v15, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "device_change_alert_dropped"

    if-eqz v5, :cond_f

    iget-object v3, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v3, :cond_f

    iget v2, v6, LX/DYt;->A00:I

    invoke-interface {v3, v2, v9}, LX/7WZ;->F4x(ILjava/lang/String;)V

    :cond_f
    invoke-direct {v8}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getMdCoreNotifLogger()LX/1bH;

    move-result-object v4

    iget-object v3, v6, LX/DYt;->A05:Ljava/lang/String;

    sget-object v2, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v9}, LX/1bH;->A05(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isCursorAdvanceForSkippedPayloadsEnabled$delegate:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-nez v2, :cond_a

    iput-wide v0, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->lastProcessedSequenceId:J

    goto :goto_1

    :cond_10
    if-eqz v5, :cond_11

    :try_start_0
    iget-object v1, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v1, :cond_11

    iget v0, v6, LX/DYt;->A00:I

    invoke-interface {v1, v0}, LX/7WZ;->F50(I)V

    :cond_11
    iget-object v0, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->useDeltaOtidAsLocalDataId$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/DYt;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_2
    iget-object v14, v6, LX/DYt;->A0A:[B

    iget v0, v6, LX/DYt;->A01:I

    move/from16 v18, v0

    iget-wide v0, v6, LX/DYt;->A02:J

    move-wide/from16 v32, v0

    iget-object v11, v6, LX/DYt;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/DYt;->A08:Ljava/lang/String;

    iget-object v2, v6, LX/DYt;->A09:Ljava/lang/String;

    iget-object v10, v6, LX/DYt;->A07:Ljava/lang/String;

    iget-wide v0, v6, LX/DYt;->A03:J

    move-wide/from16 v19, v0

    iget-object v12, v6, LX/DYt;->A06:Ljava/lang/String;

    iget v0, v6, LX/DYt;->A00:I

    move/from16 v17, v0

    iget-object v13, v13, LX/DEs;->A02:Ljava/lang/Long;

    iput-object v6, v7, LX/Dla;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/Dla;->L$1:Ljava/lang/Object;

    iput-object v0, v7, LX/Dla;->L$2:Ljava/lang/Object;

    iput-object v0, v7, LX/Dla;->L$3:Ljava/lang/Object;

    iput-object v8, v7, LX/Dla;->L$4:Ljava/lang/Object;

    iput-object v14, v7, LX/Dla;->L$5:Ljava/lang/Object;

    iput-object v11, v7, LX/Dla;->L$6:Ljava/lang/Object;

    iput-object v3, v7, LX/Dla;->L$7:Ljava/lang/Object;

    iput-object v2, v7, LX/Dla;->L$8:Ljava/lang/Object;

    iput-object v10, v7, LX/Dla;->L$9:Ljava/lang/Object;

    iput-object v4, v7, LX/Dla;->L$10:Ljava/lang/Object;

    iput-object v12, v7, LX/Dla;->L$11:Ljava/lang/Object;

    iput v5, v7, LX/Dla;->I$0:I

    move/from16 v0, v18

    iput v0, v7, LX/Dla;->I$1:I

    move-wide/from16 v0, v32

    iput-wide v0, v7, LX/Dla;->J$0:J

    move-wide/from16 v0, v19

    iput-wide v0, v7, LX/Dla;->J$1:J

    move/from16 v0, v17

    iput v0, v7, LX/Dla;->I$2:I

    move/from16 v0, v16

    iput v0, v7, LX/Dla;->label:I

    invoke-direct {v8, v13, v10, v7}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loadDeviceBackupEnabled(Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_5

    goto :goto_4

    :cond_12
    iget-object v1, v6, LX/DYt;->A07:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v4, 0x0

    goto :goto_2

    :cond_13
    iget-object v1, v6, LX/DYt;->A05:Ljava/lang/String;

    iput-object v6, v7, LX/Dla;->L$0:Ljava/lang/Object;

    iput-object v13, v7, LX/Dla;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/Dla;->L$2:Ljava/lang/Object;

    iput v5, v7, LX/Dla;->I$0:I

    iput v2, v7, LX/Dla;->label:I

    invoke-direct {v8, v1, v7}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loadMessageLocalDataId(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_14

    goto/16 :goto_7

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Ljava/lang/Long;

    move-object v4, v1

    goto :goto_2

    :goto_4
    move-object v9, v8

    goto :goto_6

    :goto_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_6
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v30

    iget-object v0, v6, LX/DYt;->A04:Ljava/lang/Long;

    move-object/from16 v27, v4

    move-object/from16 v28, v12

    move/from16 v29, v17

    move-object/from16 v31, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-wide/from16 v25, v19

    move-object/from16 v16, v9

    move-object/from16 v17, v14

    move-wide/from16 v19, v32

    invoke-direct/range {v16 .. v31}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->dispatchDelta([BIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;IZLjava/lang/Long;)V

    iget-wide v0, v6, LX/DYt;->A02:J

    iput-wide v0, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->lastProcessedSequenceId:J

    invoke-direct {v8, v6}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->maybeRequestPlaceholderRecovery(LX/DYt;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    if-eqz v5, :cond_15

    iget-object v3, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v3, :cond_15

    iget v2, v6, LX/DYt;->A00:I

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/7WZ;->F4z(ILjava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-direct {v8}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getMdCoreNotifLogger()LX/1bH;

    move-result-object v3

    iget-object v2, v6, LX/DYt;->A05:Ljava/lang/String;

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    const-string v0, "delta_processing_exception"

    invoke-virtual {v3, v2, v1, v0}, LX/1bH;->A05(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    iget-wide v1, v6, LX/DYt;->A02:J

    const-string v0, "Delta processing failed for sequenceId="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v15, v0, v4}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :catch_1
    const-string v3, "coroutine_cancellation"

    if-eqz v5, :cond_16

    iget-object v1, v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v1, :cond_16

    iget v0, v6, LX/DYt;->A00:I

    invoke-interface {v1, v0, v3}, LX/7WZ;->F4x(ILjava/lang/String;)V

    :cond_16
    invoke-direct {v8}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getMdCoreNotifLogger()LX/1bH;

    move-result-object v2

    iget-object v1, v6, LX/DYt;->A05:Ljava/lang/String;

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/1bH;->A05(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    goto/16 :goto_1

    :goto_7
    return-object v9
.end method

.method private final processPersistenceStoreEvent(LX/DYs;)V
    .locals 15

    const-string v3, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    const-string v7, "Received expiry update from MPS. messageId="

    const-string v8, "Skipping delta [seqId="

    move-object/from16 v2, p1

    iget-wide v0, v2, LX/DYs;->A01:J

    iget-object v9, v2, LX/DYs;->A02:Ljava/lang/String;

    iget v4, v2, LX/DYs;->A00:I

    :try_start_0
    iget-object v5, v2, LX/DYs;->A03:[B

    sget-object v2, Lcom/mcrypto/mempersistencestoreevent/PersistenceStoreEvent;->DEFAULT_INSTANCE:Lcom/mcrypto/mempersistencestoreevent/PersistenceStoreEvent;

    invoke-static {v2, v5}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v6

    check-cast v6, Lcom/mcrypto/mempersistencestoreevent/PersistenceStoreEvent;

    iget v5, v6, Lcom/mcrypto/mempersistencestoreevent/PersistenceStoreEvent;->contentCase_:I

    const/4 v2, 0x2

    if-ne v5, v2, :cond_4

    iget-object v2, v6, Lcom/mcrypto/mempersistencestoreevent/PersistenceStoreEvent;->content_:Ljava/lang/Object;

    check-cast v2, Lcom/mcrypto/mempersistencestoreevent/PersistenceStoreEvent$MessageExpirationUpdate;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v2, Lcom/mcrypto/mempersistencestoreevent/PersistenceStoreEvent$MessageExpirationUpdate;->offlineThreadingId_:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v11, v2, Lcom/mcrypto/mempersistencestoreevent/PersistenceStoreEvent$MessageExpirationUpdate;->updatedExpirationTimestampMs_:J

    iget-object v6, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    invoke-static {v7, v10}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, " expiryTimestampMs="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " threadId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x1b8

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v3, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    cmp-long v2, v11, v5

    if-lez v2, :cond_0

    sget-object v7, Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;->A00:Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual/range {v7 .. v14}, Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_0
    iget-object v5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v5, :cond_1

    const-string v2, "message_expiration_update"

    invoke-interface {v5, v4, v2}, LX/7WZ;->AC4(ILjava/lang/String;)V

    :cond_1
    sget-object v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;->Companion:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta$Companion;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;->A01:J

    iput-object v9, v7, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;->A03:Ljava/lang/String;

    iput-object v10, v7, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;->A02:Ljava/lang/String;

    iput-wide v11, v7, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;->A00:J
    :try_end_0
    .catch LX/4oZ; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;
    :try_end_1
    .catch LX/4oZ; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v6, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v5, :cond_3

    if-eqz v6, :cond_2

    :try_start_2
    invoke-interface {v6, v4}, LX/7WZ;->F4y(I)V

    :cond_2
    new-instance v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;

    invoke-direct {v2, v7}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;-><init>(Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;)V

    invoke-static {v2}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v2

    invoke-interface {v5, v2}, LX/fQY;->FXP([B)V

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v2, :cond_8

    invoke-interface {v2, v4}, LX/7WZ;->F52(I)V

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_8

    const-string v5, "listener_null"

    const-string v2, "core_sync_event_listener_null"

    invoke-interface {v6, v4, v5, v2}, LX/7WZ;->F4z(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v2, "]: unhandled_pstore_event_type, threadId="

    invoke-static {v8, v2, v9, v0, v1}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v3, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v5, :cond_5

    const-string v2, "unhandled"

    invoke-interface {v5, v4, v2}, LX/7WZ;->AC4(ILjava/lang/String;)V

    :cond_5
    iget-object v5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v5, :cond_8

    const-string v2, "unhandled_pstore_event_type"

    invoke-interface {v5, v4, v2}, LX/7WZ;->F4x(ILjava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catch LX/4oZ; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v7

    iget-object v5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v5, :cond_6

    const/16 v2, 0x6de

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/7WZ;->AC4(ILjava/lang/String;)V

    :cond_6
    iget-object v6, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v6, :cond_7

    const-string v5, "persistence_store_event_parse_failure"

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v4, v5, v2}, LX/7WZ;->F4z(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v2, "Failed to parse PersistenceStoreEvent: "

    invoke-static {v2, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v3, v2, v7}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_0
    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isCursorAdvanceForSkippedPayloadsEnabled$delegate:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "persistence_store_event"

    invoke-direct {p0, v0, v1, v9, v2}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->dispatchCursorAdvance(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iput-wide v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->lastProcessedSequenceId:J

    return-void
.end method

.method private final readBooleanLocalUserSetting(Ljava/lang/String;ZZLX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/1Fd;

    invoke-direct {v3, v4}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getMailboxCore()LX/1yE;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v3, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, LX/1yE;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;Z)Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/Dlx;

    invoke-direct {v1, v3, v4, v0}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const-string v0, "readBooleanLocalUserSetting"

    invoke-direct {p0, v0, v2, v1, p4}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->awaitMailboxRead(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final requestResnapshot(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, p1}, LX/7WZ;->Fjf(IILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-interface {v1, v0, p1}, LX/7WZ;->AC8(ILjava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, p1, v1, v0}, LX/fQY;->FXT(Ljava/lang/String;[BI)V

    :cond_2
    return-void
.end method

.method private final shouldDropDeviceChangeAlert([BLjava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p3, LX/PDK;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/PDK;

    iget v1, v0, LX/PDK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, LX/PDK;

    iget v2, v5, LX/PDK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDK;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDK;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDK;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lcom/mcrypto/memtransportevent/TransportEvent;->DEFAULT_INSTANCE:Lcom/mcrypto/memtransportevent/TransportEvent;

    invoke-static {v0, p1}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/mcrypto/memtransportevent/TransportEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v2, Lcom/mcrypto/memtransportevent/TransportEvent;->contentCase_:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/mcrypto/memtransportevent/TransportEvent;->A0H()Lcom/mcrypto/memtransportevent/TransportEvent$Event;

    move-result-object v0

    iget v1, v0, Lcom/mcrypto/memtransportevent/TransportEvent$Event;->eventCase_:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x0

    :cond_4
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p2}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v1, "should_present_peer_device_change_security_alert"

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/PDK;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/PDK;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/PDK;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/PDK;->A04:Ljava/lang/Object;

    iput-boolean v2, v5, LX/PDK;->A07:Z

    iput v4, v5, LX/PDK;->A00:I

    invoke-direct {p0, v1, v3, v4, v5}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->readBooleanLocalUserSetting(Ljava/lang/String;ZZLX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_5
    const-string v1, "should_present_security_alert"

    goto :goto_1

    :cond_6
    new-instance v5, LX/PDK;

    invoke-direct {v5, p0, p3, v3}, LX/PDK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final startMpsSubscription(LX/CzY;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->pendingSubscription:LX/CzY;

    if-eq v0, p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isAwaitingSubscriptionCallback:Z

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionScope:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x4b

    invoke-static {p0, v1, v0}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionTimerJob:LX/3F6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const/4 v1, 0x2

    new-instance v0, LX/Sjy;

    invoke-direct {v0, p0, p1, v1}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->initializeSyncManagerIfNeeded(Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final startMpsSync(LX/Csc;JLjava/lang/String;)V
    .locals 12

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getSubscriptionTracker()LX/OIW;

    move-result-object v4

    sget-object v3, LX/Ctp;->A05:LX/Ctp;

    iget v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionFailureCount:I

    const-string v1, "sequenceId="

    const-string v0, " retryAttempt="

    move-wide v5, p2

    invoke-static {v1, v0, v2, p2, p3}, LX/0PJ;->A0n(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/OIW;->A00(LX/Ctp;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mpsClient:LX/3g2;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a17008c4430L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/Csh;

    invoke-direct {v9, v3}, LX/Csh;-><init>(LX/3g2;)V

    new-instance v10, LX/Csf;

    invoke-direct {v10, v3}, LX/Csf;-><init>(LX/3g2;)V

    new-instance v11, LX/Csg;

    invoke-direct {v11, v3}, LX/Csg;-><init>(LX/3g2;)V

    invoke-static/range {v4 .. v11}, Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgejniDispatcher;->MPSSequenceManagerStartSyncNative(Lcom/mcftypeholder/McfTypeHolder;JLjava/lang/String;ZLcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSubscriptionInitializedCallback;Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSubscriptionAlreadyInitializedCallback;Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSubscriptionInitializationFailureCallback;)V

    return-void
.end method


# virtual methods
.method public final getAccountSession()Lcom/facebook/msys/mci/AccountSession;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->accountSession:Lcom/facebook/msys/mci/AccountSession;

    return-object v0
.end method

.method public final getDebugLogger()LX/Dtd;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    return-object v0
.end method

.method public final getFbUserSession()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    return-object v0
.end method

.method public final getLoggingCoordinator()LX/7WZ;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    return-object v0
.end method

.method public final getTargetNetwork()Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    return-object v0
.end method

.method public synthetic onHandleEvent(LX/d9d;)V
    .locals 0

    return-void
.end method

.method public pauseSync()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v1, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    const-string v0, "pauseSync: not implemented for E2EE MPS sync manager"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public requestRecovery(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isPlaceholderPointQueryEnabled$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->placeholderRecoveryScheduler:Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->requestRecovery(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public requestResolution(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->resolvedOrNotFoundIds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->enqueueResolution(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v0, "Invalid threadFbId for resolution: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    invoke-interface {v3, v0, v2, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setCoreSyncEventListener(LX/fQY;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    return-void
.end method

.method public final setLoggingCoordinator(LX/7WZ;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    return-void
.end method

.method public declared-synchronized tearDown()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mpsSequenceManagerHolder:LX/Csc;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgejniDispatcher;->MPSSequenceManagerStopSyncNative(Lcom/mcftypeholder/McfTypeHolder;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mpsSequenceManagerHolder:LX/Csc;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->lifecycleJob:LX/Yoe;

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized triggerSyncWithSequenceId(JLcom/meta/mdcore/config/ServerSyncParams;LX/7WZ;)V
    .locals 11

    const-string v5, "triggerSyncWithSequenceId: "

    const-string v3, "sequenceId="

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    move-wide v9, p1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-interface {v1, v0, p1, p2}, LX/7WZ;->Fmn(IJ)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isMpsSubscriptionCallbacksEnabled$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->cancelMpsSubscription()V

    :cond_1
    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getSubscriptionTracker()LX/OIW;

    move-result-object v2

    sget-object v1, LX/Ctp;->A08:LX/Ctp;

    invoke-static {v3, p1, p2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/OIW;->A00(LX/Ctp;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v2, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    const/16 v0, 0x58b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v4, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    invoke-static {v5, p1, p2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-interface {v1, v0}, LX/7WZ;->FEY(I)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->sharedPrefs$delegate:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "mps_database_id_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v0, "No MPS database ID found, requesting resnapshot"

    const/4 v3, 0x0

    invoke-interface {v1, v4, v0, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "mps_reason_DATABASE_ID_MISSING"

    goto :goto_1

    :goto_0
    const-string v2, "mps_reason_PLACEHOLDER_SEQUENCE_ID"

    :goto_1
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-interface {v1, v0, v2}, LX/7WZ;->AC8(ILjava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-interface {v1, v0}, LX/7WZ;->FEX(I)V

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-interface {v1, v2, v3, v0}, LX/fQY;->FXT(Ljava/lang/String;[BI)V

    :cond_7
    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getSubscriptionTracker()LX/OIW;

    move-result-object v1

    sget-object v0, LX/Ctp;->A04:LX/Ctp;

    invoke-virtual {v1, v0, v2}, LX/OIW;->A00(LX/Ctp;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/7WZ;->FEW(ILjava/lang/Long;)V

    :cond_9
    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->maybeRequestResnapshotForTmvGatingChange()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getSubscriptionTracker()LX/OIW;

    move-result-object v2

    sget-object v1, LX/Ctp;->A04:LX/Ctp;

    const-string v0, "tmv_gating_changed"

    invoke-virtual {v2, v1, v0}, LX/OIW;->A00(LX/Ctp;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->resolutionScope:LX/DxS;

    const/16 v0, 0x4c

    invoke-static {p0, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isMpsSubscriptionCallbacksEnabled$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/CzY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v2, LX/CzY;->A00:J

    iput-object v7, v2, LX/CzY;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->pendingSubscription:LX/CzY;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    invoke-direct {p0, v2}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->startMpsSubscription(LX/CzY;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    const/4 v8, 0x1

    new-instance v5, LX/POE;

    invoke-direct/range {v5 .. v10}, LX/POE;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-direct {p0, v5}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->initializeSyncManagerIfNeeded(Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public declared-synchronized unsubscribeFromSync(LX/3WC;)V
    .locals 4

    const/16 v0, 0xe39

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v1, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isMpsSubscriptionCallbacksEnabled$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->cancelMpsSubscription()V

    :cond_0
    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getSubscriptionTracker()LX/OIW;

    move-result-object v2

    sget-object v1, LX/Ctp;->A09:LX/Ctp;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/OIW;->A00(LX/Ctp;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getMdcoreConnectionStatusController()LX/D21;

    move-result-object v2

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CSw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CSw;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, LX/D21;->A00(LX/D1m;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->threadIdentityCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->getDeviceBackupSettingCache()LX/D0N;

    move-result-object v0

    iget-object v0, v0, LX/D0N;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-interface {v1, v0}, LX/7WZ;->FnJ(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->mpsSequenceManagerHolder:LX/Csc;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgejniDispatcher;->MPSSequenceManagerStopSyncNative(Lcom/mcftypeholder/McfTypeHolder;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    invoke-interface {v1, v0, v3, v3}, LX/fQY;->FHP(IZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
