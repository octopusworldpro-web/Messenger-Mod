.class public final LX/1r0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final disableTTRCMsysQueryTrackerNative(I)V
    .locals 0

    invoke-static {p1}, Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;->disableTTRCMsysQueryTrackerNative(I)V

    return-void
.end method

.method private final enableTTRCMsysQueryTrackerNative(I)V
    .locals 0

    invoke-static {p1}, Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;->enableTTRCMsysQueryTrackerNative(I)V

    return-void
.end method

.method private final enableTTRCMsysQueryTrackerWithAccountSessionNative(ILcom/facebook/msys/mci/AccountSession;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;->enableTTRCMsysQueryTrackerWithAccountSessionNative(ILcom/facebook/msys/mci/AccountSession;)V

    return-void
.end method

.method private final initNativeHolder(Ljava/util/ArrayList;)Lcom/facebook/simplejni/NativeHolder;
    .locals 1

    invoke-static {p1}, Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;->initNativeHolder(Ljava/util/ArrayList;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    return-object v0
.end method

.method private final loadInitialSyncStates(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)V
    .locals 0

    invoke-static {p1}, Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;->loadInitialSyncStates(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)V

    return-void
.end method

.method private final registerNotificationCenter(Lcom/facebook/msys/mci/NotificationCenter;Lcom/facebook/msys/mci/AccountSession;ZZZJZZZ)V
    .locals 10

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move-wide/from16 v5, p6

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    invoke-static/range {v0 .. v9}, Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;->registerNotificationCenter(Lcom/facebook/msys/mci/NotificationCenter;Lcom/facebook/msys/mci/AccountSession;ZZZJZZZ)V

    return-void
.end method

.method private final syncGroupStateListenForCompletion([IILcom/facebook/msys/mci/NotificationCenter;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;->syncGroupStateListenForCompletion([IILcom/facebook/msys/mci/NotificationCenter;)V

    return-void
.end method
