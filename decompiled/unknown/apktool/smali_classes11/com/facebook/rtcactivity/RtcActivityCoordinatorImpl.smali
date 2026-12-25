.class public final Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final _initiatedActivities:Ljava/util/concurrent/ConcurrentHashMap;

.field public final _remoteActivities:Ljava/util/concurrent/ConcurrentHashMap;

.field public final activityCoordinatorEventListeners:Ljava/util/List;

.field public final callback:Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorCallback;

.field public final fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final logger:Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorLogger;

.field public final loggerOptional:LX/2yb;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public volatile participants:Lcom/google/common/collect/ImmutableMap;

.field public final pendingRemoteActivityIds:Ljava/util/HashSet;

.field public final uiThreadCallbackProvider:LX/R2z;

.field public final uiThreadExecutor$delegate:LX/13Y;

.field public final userId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "uiThreadExecutor"

    const-string v1, "getUiThreadExecutor()Ljava/util/concurrent/Executor;"

    const-class v0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    invoke-static {v0, v2, v1}, LX/Gq1;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->$$delegatedProperties:[LX/j4P;

    const-string v0, "rtcactivity"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const-string v0, "RtcActivityCoordinatorImpl"

    sput-object v0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorCallback;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->userId:Ljava/lang/String;

    const/16 v0, 0x48c3

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->loggerOptional:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorLogger;

    iput-object v0, p0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->logger:Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorLogger;

    const/16 v2, 0x45eb

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->uiThreadExecutor$delegate:LX/13Y;

    new-instance v0, LX/R2z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->uiThreadCallbackProvider:LX/R2z;

    new-instance v1, LX/Rxi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Rxi;->A01:Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorCallback;

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rxi;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->callback:Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorCallback;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->_initiatedActivities:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->_remoteActivities:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->pendingRemoteActivityIds:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->activityCoordinatorEventListeners:Ljava/util/List;

    invoke-direct {p0}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final synthetic access$dispatchEvent(Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;LX/Qj9;Lcom/facebook/rtcactivity/interfaces/RtcActivityType;)V
    .locals 1

    new-instance v0, LX/SEf;

    invoke-direct {v0, p1, p0}, LX/SEf;-><init>(LX/Qj9;Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;)V

    invoke-direct {p0, v0}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic access$runOnUiThread(Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final getNativeCoordinatorFactory()Lcom/facebook/rtcactivity/common/NativeComponentFactory;
    .locals 5

    const v0, 0x40490

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const/16 v1, 0x48c2

    iget-object v0, p0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rtcactivity/interfaces/DataSender;

    iget-object v3, p0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->userId:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->callback:Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorCallback;

    iget-object v1, p0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->logger:Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorLogger;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/rtcactivity/common/NativeActivityCoordinatorFactory;

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/facebook/rtcactivity/common/NativeActivityCoordinatorFactory;-><init>(Ljava/lang/String;Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorCallback;Lcom/facebook/rtcactivity/interfaces/DataSender;Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorLogger;)V

    return-object v0
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final runOnUiThread(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->uiThreadExecutor$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final acceptStartRequest(Lcom/facebook/rtcactivity/RtcActivity;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/SGe;

    invoke-direct {v0, p1, p0, p2}, LX/SGe;-><init>(Lcom/facebook/rtcactivity/RtcActivity;Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;Ljava/util/Map;)V

    invoke-direct {p0, v0}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v1, LX/Qj9;->A02:LX/Qj9;

    new-instance v0, LX/SEf;

    invoke-direct {v0, v1, p0}, LX/SEf;-><init>(LX/Qj9;Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;)V

    invoke-direct {p0, v0}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native acceptStartRequestNative(Lcom/facebook/rtcactivity/RtcActivity;Ljava/util/Map;)V
.end method

.method public final native declineStartRequestNative(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native finishActivityNative(Ljava/lang/String;)V
.end method

.method public final onCallEnded()V
    .locals 1

    new-instance v0, LX/SBH;

    invoke-direct {v0, p0}, LX/SBH;-><init>(Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;)V

    invoke-direct {p0, v0}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native onRawDataReceived([B)V
.end method

.method public final native requestCancelActivityStartNative(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native requestStartActivityNative(Lcom/facebook/rtcactivity/RtcActivity;Ljava/lang/Iterable;I)V
.end method

.method public final updateParticipants(Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afh;

    iget-object v1, v0, LX/Afh;->A03:LX/Aff;

    iget-object v0, v1, LX/Aff;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v0, LX/PnP;

    invoke-direct {v0, p0, v2}, LX/PnP;-><init>(Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;Lcom/google/common/collect/ImmutableMap;)V

    invoke-direct {p0, v0}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
