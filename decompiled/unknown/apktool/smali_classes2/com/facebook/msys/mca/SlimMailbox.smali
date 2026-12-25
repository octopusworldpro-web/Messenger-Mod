.class public Lcom/facebook/msys/mca/SlimMailbox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FE;


# static fields
.field public static final $redex_init_class:Lcom/facebook/msys/mca/SlimMailbox;


# instance fields
.field public final mAccountSession:Lcom/facebook/msys/mci/AccountSession;

.field public final mCallbackExecutor:Ljava/util/concurrent/Executor;

.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

.field public mNotificationCenter:Lcom/facebook/msys/mci/NotificationCenter;

.field public mNotificationCenterCallbackManager:LX/4FG;

.field public mSessionedNotificationCenterCallbackManager:LX/1uP;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/1jF;->A00()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/NotificationCenter;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/msys/mca/SlimMailbox;->mAccountSession:Lcom/facebook/msys/mci/AccountSession;

    iput-object p2, p0, Lcom/facebook/msys/mca/SlimMailbox;->mNotificationCenter:Lcom/facebook/msys/mci/NotificationCenter;

    iput-object p4, p0, Lcom/facebook/msys/mca/SlimMailbox;->mCallbackExecutor:Ljava/util/concurrent/Executor;

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/msys/mca/SlimMailbox;->initNativeHolder(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/NotificationCenter;Ljava/lang/String;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/msys/mca/SlimMailbox;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method private native getNotificationCenterNative()Lcom/facebook/msys/mci/NotificationCenter;
.end method

.method private native initNativeHolder(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/NotificationCenter;Ljava/lang/String;)Lcom/facebook/simplejni/NativeHolder;
.end method

.method private native nativeEquals(Lcom/facebook/msys/mca/SlimMailbox;)Z
.end method


# virtual methods
.method public native databaseExecute(ZILjava/lang/String;Lcom/facebook/msys/mca/DatabaseCallback;)V
.end method

.method public native deployEarlyDatabaseConnection(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/msys/mci/Database$OpenCallback;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;ZLjava/util/Map;ZZZ)V
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/facebook/msys/mca/SlimMailbox;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/msys/mca/SlimMailbox;

    invoke-direct {p0, p1}, Lcom/facebook/msys/mca/SlimMailbox;->nativeEquals(Lcom/facebook/msys/mca/SlimMailbox;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized getNotificationCenter()Lcom/facebook/msys/mci/NotificationCenter;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/msys/mca/SlimMailbox;->mNotificationCenter:Lcom/facebook/msys/mci/NotificationCenter;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/msys/mca/SlimMailbox;->getNotificationCenterNative()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/msys/mca/SlimMailbox;->mNotificationCenter:Lcom/facebook/msys/mci/NotificationCenter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public declared-synchronized getSessionedNotificationCenterCallbackManager()LX/1uP;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/msys/mca/SlimMailbox;->mSessionedNotificationCenterCallbackManager:LX/1uP;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/facebook/msys/mca/SlimMailbox;->mAccountSession:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v0

    new-instance v1, LX/1uP;

    invoke-direct {v1, v0}, LX/1uP;-><init>(Lcom/facebook/msys/mci/SessionedNotificationCenter;)V

    iput-object v1, p0, Lcom/facebook/msys/mca/SlimMailbox;->mSessionedNotificationCenterCallbackManager:LX/1uP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public native hashCode()I
.end method
