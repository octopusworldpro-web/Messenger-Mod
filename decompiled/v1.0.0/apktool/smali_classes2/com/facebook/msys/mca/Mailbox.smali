.class public Lcom/facebook/msys/mca/Mailbox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FE;


# static fields
.field public static final $redex_init_class:Lcom/facebook/msys/mca/Mailbox;


# instance fields
.field public mDatabase:Lcom/facebook/msys/mci/Database;

.field public final mDbCommitCallback:LX/4Lr;

.field public final mDbCommitV2Callback:LX/4Lr;

.field public final mIsAsapModeEnabled:Z

.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

.field public final mSlimMailbox:Lcom/facebook/msys/mca/SlimMailbox;

.field public final mStoredProcedureChangedListeners:Ljava/util/Set;

.field public mSynchronousMailboxApiHandleProvider:LX/3B6;


# direct methods
.method public static bridge synthetic -$$Nest$mlogoutAndDeleteNative(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/util/NotificationScope;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/msys/mca/Mailbox;->logoutAndDeleteNative(Lcom/facebook/msys/util/NotificationScope;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mlogoutAndEncryptNative(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/util/NotificationScope;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/msys/mca/Mailbox;->logoutAndEncryptNative(Lcom/facebook/msys/util/NotificationScope;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mpauseSendSyncRequestsNative(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/util/NotificationScope;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/msys/mca/Mailbox;->pauseSendSyncRequestsNative(Lcom/facebook/msys/util/NotificationScope;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mresumeSendSyncRequestsNative(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/util/NotificationScope;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/msys/mca/Mailbox;->resumeSendSyncRequestsNative(Lcom/facebook/msys/util/NotificationScope;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mscheduleTaskProcessingIfNeededNative(Lcom/facebook/msys/mca/Mailbox;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/msys/mca/Mailbox;->scheduleTaskProcessingIfNeededNative()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetStateNative(Lcom/facebook/msys/mca/Mailbox;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/Mailbox;->setStateNative(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshutdownAndDeleteNative(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/util/NotificationScope;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/msys/mca/Mailbox;->shutdownAndDeleteNative(Lcom/facebook/msys/util/NotificationScope;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshutdownAndEncryptNative(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/util/NotificationScope;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/msys/mca/Mailbox;->shutdownAndEncryptNative(Lcom/facebook/msys/util/NotificationScope;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshutdownNative(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/util/NotificationScope;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/msys/mca/Mailbox;->shutdownNative(Lcom/facebook/msys/util/NotificationScope;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartAllDelayedSyncGroupsNative(Lcom/facebook/msys/mca/Mailbox;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/msys/mca/Mailbox;->startAllDelayedSyncGroupsNative()V

    return-void
.end method

.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/1jF;->A00()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mca/SlimMailbox;ZLcom/facebook/msys/mca/MailboxConfig;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/msys/mca/Mailbox;->mStoredProcedureChangedListeners:Ljava/util/Set;

    const/16 v1, 0x10

    new-instance v0, LX/3Bz;

    invoke-direct {v0, p0, v1}, LX/3Bz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/msys/mca/Mailbox;->mDbCommitCallback:LX/4Lr;

    const/16 v1, 0x11

    new-instance v0, LX/3Bz;

    invoke-direct {v0, p0, v1}, LX/3Bz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/msys/mca/Mailbox;->mDbCommitV2Callback:LX/4Lr;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/facebook/msys/mca/Mailbox;->mSynchronousMailboxApiHandleProvider:LX/3B6;

    iput-boolean p2, p0, Lcom/facebook/msys/mca/Mailbox;->mIsAsapModeEnabled:Z

    iput-object p1, p0, Lcom/facebook/msys/mca/Mailbox;->mSlimMailbox:Lcom/facebook/msys/mca/SlimMailbox;

    invoke-direct {p0, p3}, Lcom/facebook/msys/mca/Mailbox;->initNativeHolder(Lcom/facebook/msys/mca/MailboxConfig;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/msys/mca/Mailbox;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    iget-object v1, p0, Lcom/facebook/msys/mca/Mailbox;->mDatabase:Lcom/facebook/msys/mci/Database;

    const-string/jumbo v0, "mDatabase must be initialized in native initNativeHolder() method"

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/msys/mca/Mailbox;->mDbCommitCallback:LX/4Lr;

    const-string v1, "MCIDatabaseCommitNotificationV1"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    invoke-virtual {p0}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/msys/mca/Mailbox;->mDbCommitV2Callback:LX/4Lr;

    const-string v1, "MCIDatabaseCommitNotificationV2"

    const/4 v0, 0x6

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static native deleteDatabaseFilesNative(Ljava/lang/String;Ljava/lang/String;I)Z
.end method

.method private disableStoredProcedureChangedListeners()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/msys/mca/Mailbox;->mStoredProcedureChangedListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/msys/mca/Mailbox;->mDbCommitCallback:LX/4Lr;

    const-string v0, "MCIDatabaseCommitNotificationV1"

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    invoke-virtual {p0}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/msys/mca/Mailbox;->mDbCommitV2Callback:LX/4Lr;

    const-string v0, "MCIDatabaseCommitNotificationV2"

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    return-void
.end method

.method private native enableTaskProcessingForNonCriticalTasksNative()V
.end method

.method private getFutureSessionedNotificationScope(Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v1

    new-instance v0, LX/3uu;

    invoke-direct {v0, p0, p1}, LX/3uu;-><init>(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;)V

    invoke-static {p1, v0, v1, p2}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    return-object v0
.end method

.method private native getStateNative()I
.end method

.method private native getSyncHandlerNative()Lcom/facebook/msys/mcs/SyncHandler;
.end method

.method private getSynchronousMailboxApiHandleProvider()LX/3B6;
    .locals 1

    iget-object v0, p0, Lcom/facebook/msys/mca/Mailbox;->mSynchronousMailboxApiHandleProvider:LX/3B6;

    if-nez v0, :cond_0

    new-instance v0, LX/3Ra;

    invoke-direct {v0, p0}, LX/3Ra;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    iget-object v0, v0, LX/3Dx;->A00:LX/3B6;

    iput-object v0, p0, Lcom/facebook/msys/mca/Mailbox;->mSynchronousMailboxApiHandleProvider:LX/3B6;

    :cond_0
    return-object v0
.end method

.method private native initNativeHolder(Lcom/facebook/msys/mca/MailboxConfig;)Lcom/facebook/simplejni/NativeHolder;
.end method

.method private native invalidateNative_TestOnly()V
.end method

.method private native isValidNative()Z
.end method

.method private native logoutAndDeleteNative(Lcom/facebook/msys/util/NotificationScope;)V
.end method

.method private native logoutAndEncryptNative(Lcom/facebook/msys/util/NotificationScope;)V
.end method

.method private native pauseSendSyncRequestsNative(Lcom/facebook/msys/util/NotificationScope;)V
.end method

.method private native resumeSendSyncRequestsNative(Lcom/facebook/msys/util/NotificationScope;)V
.end method

.method private native scheduleTaskProcessingIfNeededNative()V
.end method

.method private native setS2DMarkerIdNative(I)V
.end method

.method private native setS2SMarkerIdNative(I)V
.end method

.method private native setStateNative(I)V
.end method

.method private native shutdownAndDeleteNative(Lcom/facebook/msys/util/NotificationScope;)V
.end method

.method private native shutdownAndEncryptNative(Lcom/facebook/msys/util/NotificationScope;)V
.end method

.method private native shutdownNative(Lcom/facebook/msys/util/NotificationScope;)V
.end method

.method private native startAllDelayedSyncGroupsNative()V
.end method

.method private native startDelayedSyncGroupsNative(Ljava/util/List;)V
.end method


# virtual methods
.method public addStoredProcedureChangedListener(LX/4Ha;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/msys/mca/Mailbox;->mStoredProcedureChangedListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Mailbox"

    const-string v0, "StoredProcedureChangedListener %s was already registered, when going to add it"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public enableTaskProcessingForNonCriticalTasks()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/msys/mca/Mailbox;->enableTaskProcessingForNonCriticalTasksNative()V

    return-void
.end method

.method public declared-synchronized getAccountSession()Lcom/facebook/msys/mci/AccountSession;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/msys/mca/Mailbox;->mSlimMailbox:Lcom/facebook/msys/mca/SlimMailbox;

    iget-object v0, v0, Lcom/facebook/msys/mca/SlimMailbox;->mAccountSession:Lcom/facebook/msys/mci/AccountSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getNotificationCenter()Lcom/facebook/msys/mci/NotificationCenter;
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/msys/mca/Mailbox;->mSlimMailbox:Lcom/facebook/msys/mca/SlimMailbox;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Lcom/facebook/msys/mca/SlimMailbox;->getNotificationCenter()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getSessionedNotificationCenterCallbackManager()LX/1uP;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v0

    check-cast v0, LX/1uP;

    return-object v0
.end method

.method public getSyncHandler()Lcom/facebook/msys/mcs/SyncHandler;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/msys/mca/Mailbox;->getSyncHandlerNative()Lcom/facebook/msys/mcs/SyncHandler;

    move-result-object v0

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/msys/mca/Mailbox;->isValidNative()Z

    move-result v0

    return v0
.end method

.method public synthetic lambda$logoutAndDelete$0$com-facebook-msys-mca-Mailbox(Ljava/lang/Void;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/msys/mca/Mailbox;->disableStoredProcedureChangedListeners()V

    return-void
.end method

.method public synthetic lambda$logoutAndEncrypt$0$com-facebook-msys-mca-Mailbox(Ljava/lang/Void;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/msys/mca/Mailbox;->disableStoredProcedureChangedListeners()V

    return-void
.end method

.method public synthetic lambda$shutdown$0$com-facebook-msys-mca-Mailbox(Ljava/lang/Void;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/msys/mca/Mailbox;->disableStoredProcedureChangedListeners()V

    return-void
.end method

.method public synthetic lambda$shutdownAndDelete$0$com-facebook-msys-mca-Mailbox(Ljava/lang/Void;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/msys/mca/Mailbox;->disableStoredProcedureChangedListeners()V

    return-void
.end method

.method public synthetic lambda$shutdownAndEncrypt$0$com-facebook-msys-mca-Mailbox(Ljava/lang/Void;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/msys/mca/Mailbox;->disableStoredProcedureChangedListeners()V

    return-void
.end method

.method public logoutAndDelete()LX/4N0;
    .locals 3

    sget-object v0, Lcom/facebook/msys/mca/MailboxFutureImpl;->UI_THREAD:Ljava/lang/Thread;

    invoke-direct {p0}, Lcom/facebook/msys/mca/Mailbox;->getSynchronousMailboxApiHandleProvider()LX/3B6;

    move-result-object v0

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const-string v1, "MCAMailboxDidShutdownNotification"

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, Lcom/facebook/msys/mca/Mailbox;->getFutureSessionedNotificationScope(Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    new-instance v0, LX/3Rk;

    invoke-direct {v0, p0, v1}, LX/3Rk;-><init>(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/util/NotificationScope;)V

    invoke-static {v0}, LX/19z;->A1A(LX/cHw;)V

    const/16 v1, 0xc

    new-instance v0, LX/Yql;

    invoke-direct {v0, p0, v1}, LX/Yql;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-object v2
.end method

.method public logoutAndEncrypt()LX/4N0;
    .locals 3

    sget-object v0, Lcom/facebook/msys/mca/MailboxFutureImpl;->UI_THREAD:Ljava/lang/Thread;

    invoke-direct {p0}, Lcom/facebook/msys/mca/Mailbox;->getSynchronousMailboxApiHandleProvider()LX/3B6;

    move-result-object v0

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const-string v1, "MCAMailboxDidShutdownNotification"

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, Lcom/facebook/msys/mca/Mailbox;->getFutureSessionedNotificationScope(Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    new-instance v0, LX/3Rl;

    invoke-direct {v0, p0, v1}, LX/3Rl;-><init>(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/util/NotificationScope;)V

    invoke-static {v0}, LX/19z;->A1A(LX/cHw;)V

    const/16 v1, 0xa

    new-instance v0, LX/Yql;

    invoke-direct {v0, p0, v1}, LX/Yql;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-object v2
.end method

.method public pauseSendSyncRequests()LX/4N0;
    .locals 3

    sget-object v0, Lcom/facebook/msys/mca/MailboxFutureImpl;->UI_THREAD:Ljava/lang/Thread;

    invoke-direct {p0}, Lcom/facebook/msys/mca/Mailbox;->getSynchronousMailboxApiHandleProvider()LX/3B6;

    move-result-object v0

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const-string v1, "MCAMailboxDidPauseSendSyncRequestsNotification"

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, Lcom/facebook/msys/mca/Mailbox;->getFutureSessionedNotificationScope(Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    new-instance v0, LX/3Ri;

    invoke-direct {v0, p0, v1}, LX/3Ri;-><init>(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/util/NotificationScope;)V

    invoke-static {v0}, LX/19z;->A1A(LX/cHw;)V

    return-object v2
.end method

.method public removeStoredProcedureChangedListener(LX/4Ha;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/msys/mca/Mailbox;->mStoredProcedureChangedListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public resumeSendSyncRequests()LX/4N0;
    .locals 3

    sget-object v0, Lcom/facebook/msys/mca/MailboxFutureImpl;->UI_THREAD:Ljava/lang/Thread;

    invoke-direct {p0}, Lcom/facebook/msys/mca/Mailbox;->getSynchronousMailboxApiHandleProvider()LX/3B6;

    move-result-object v0

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const-string v1, "MCAMailboxDidResumeSendSyncRequestsNotification"

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, Lcom/facebook/msys/mca/Mailbox;->getFutureSessionedNotificationScope(Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    new-instance v0, LX/3Rj;

    invoke-direct {v0, p0, v1}, LX/3Rj;-><init>(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/util/NotificationScope;)V

    invoke-static {v0}, LX/19z;->A1A(LX/cHw;)V

    return-object v2
.end method

.method public setStateActive()V
    .locals 5

    new-instance v4, LX/2cZ;

    invoke-direct {v4, p0}, LX/2cZ;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v3, v1}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/cHw;IJZ)V

    return-void
.end method

.method public shutdown()LX/4N0;
    .locals 3

    sget-object v0, Lcom/facebook/msys/mca/MailboxFutureImpl;->UI_THREAD:Ljava/lang/Thread;

    invoke-direct {p0}, Lcom/facebook/msys/mca/Mailbox;->getSynchronousMailboxApiHandleProvider()LX/3B6;

    move-result-object v0

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const-string v1, "MCAMailboxDidShutdownNotification"

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, Lcom/facebook/msys/mca/Mailbox;->getFutureSessionedNotificationScope(Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    new-instance v0, LX/3Rm;

    invoke-direct {v0, p0, v1}, LX/3Rm;-><init>(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/util/NotificationScope;)V

    invoke-static {v0}, LX/19z;->A1A(LX/cHw;)V

    const/16 v1, 0x8

    new-instance v0, LX/Yql;

    invoke-direct {v0, p0, v1}, LX/Yql;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-object v2
.end method

.method public shutdownAndDelete()LX/4N0;
    .locals 3

    sget-object v0, Lcom/facebook/msys/mca/MailboxFutureImpl;->UI_THREAD:Ljava/lang/Thread;

    invoke-direct {p0}, Lcom/facebook/msys/mca/Mailbox;->getSynchronousMailboxApiHandleProvider()LX/3B6;

    move-result-object v0

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const-string v1, "MCAMailboxDidShutdownNotification"

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, Lcom/facebook/msys/mca/Mailbox;->getFutureSessionedNotificationScope(Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    new-instance v0, LX/3Rg;

    invoke-direct {v0, p0, v1}, LX/3Rg;-><init>(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/util/NotificationScope;)V

    invoke-static {v0}, LX/19z;->A1A(LX/cHw;)V

    const/16 v1, 0xb

    new-instance v0, LX/Yql;

    invoke-direct {v0, p0, v1}, LX/Yql;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-object v2
.end method

.method public shutdownAndEncrypt()LX/4N0;
    .locals 3

    sget-object v0, Lcom/facebook/msys/mca/MailboxFutureImpl;->UI_THREAD:Ljava/lang/Thread;

    invoke-direct {p0}, Lcom/facebook/msys/mca/Mailbox;->getSynchronousMailboxApiHandleProvider()LX/3B6;

    move-result-object v0

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const-string v1, "MCAMailboxDidShutdownNotification"

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, Lcom/facebook/msys/mca/Mailbox;->getFutureSessionedNotificationScope(Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    new-instance v0, LX/3Rh;

    invoke-direct {v0, p0, v1}, LX/3Rh;-><init>(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/util/NotificationScope;)V

    invoke-static {v0}, LX/19z;->A1A(LX/cHw;)V

    const/16 v1, 0x9

    new-instance v0, LX/Yql;

    invoke-direct {v0, p0, v1}, LX/Yql;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-object v2
.end method

.method public native trimMemory()V
.end method

.method public native updateAppStateToBackground()V
.end method

.method public native updateAppStateToForeground()V
.end method
