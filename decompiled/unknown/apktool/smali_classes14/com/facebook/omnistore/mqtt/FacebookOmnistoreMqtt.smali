.class public final Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8C2;
.implements Lcom/facebook/omnistore/OmnistoreMqtt$Publisher;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final TAG:Ljava/lang/String; = "OmnistoreMqttJniHandler"


# instance fields
.field public final connectionStarter:Lcom/facebook/omnistore/mqtt/ConnectionStarter;

.field public final defaultExecutor$delegate:LX/13Y;

.field public final executorService:LX/4MA;

.field public final fbErrorReporter$delegate:LX/13Y;

.field public volatile isOnConnectionEstablishedJobScheduled:Z

.field public final messagePublisher:Lcom/facebook/omnistore/mqtt/MessagePublisher;

.field public mqttProtocolProviderInstance:Lcom/facebook/omnistore/MqttProtocolProvider;

.field public final omnistoreMqtt:Lcom/facebook/omnistore/OmnistoreMqtt;

.field public final omnistoreMqttFactory:LX/aKQ;

.field public userIdWhenOpened:Ljava/lang/String;

.field public final viewerContextManager$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "viewerContextManager"

    const-string v0, "getViewerContextManager()Lcom/facebook/auth/viewercontext/ViewerContextManager;"

    const-class v6, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;

    const/4 v5, 0x0

    new-instance v4, LX/2wk;

    invoke-direct {v4, v6, v1, v0, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "fbErrorReporter"

    const-string v0, "getFbErrorReporter()Lcom/facebook/common/errorreporting/FbErrorReporter;"

    new-instance v3, LX/2wk;

    invoke-direct {v3, v6, v1, v0, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "defaultExecutor"

    const-string v1, "getDefaultExecutor()Ljava/util/concurrent/ExecutorService;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v6, v2, v1, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->viewerContextManager$delegate:LX/13Y;

    const/16 v0, 0x4612

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4MA;

    iput-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->executorService:LX/4MA;

    const v0, 0xc50a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/omnistore/mqtt/ConnectionStarter;

    iput-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->connectionStarter:Lcom/facebook/omnistore/mqtt/ConnectionStarter;

    new-instance v0, Lcom/facebook/omnistore/mqtt/MessagePublisher;

    invoke-direct {v0}, Lcom/facebook/omnistore/mqtt/MessagePublisher;-><init>()V

    iput-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->messagePublisher:Lcom/facebook/omnistore/mqtt/MessagePublisher;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->fbErrorReporter$delegate:LX/13Y;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->defaultExecutor$delegate:LX/13Y;

    const v0, 0x34063

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aKQ;

    iput-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->omnistoreMqttFactory:LX/aKQ;

    new-instance v1, LX/36J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/omnistore/OmnistoreMqtt;

    invoke-direct {v0, p0, v1}, Lcom/facebook/omnistore/OmnistoreMqtt;-><init>(Lcom/facebook/omnistore/OmnistoreMqtt$Publisher;Lcom/facebook/omnistore/OmnistoreCustomLogger;)V

    iput-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->omnistoreMqtt:Lcom/facebook/omnistore/OmnistoreMqtt;

    return-void
.end method

.method public static final synthetic access$getFbErrorReporter(Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;)LX/0nX;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->getFbErrorReporter()LX/0nX;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOmnistoreMqtt$p(Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;)Lcom/facebook/omnistore/OmnistoreMqtt;
    .locals 0

    iget-object p0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->omnistoreMqtt:Lcom/facebook/omnistore/OmnistoreMqtt;

    return-object p0
.end method

.method private final declared-synchronized ensureInitialized()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->mqttProtocolProviderInstance:Lcom/facebook/omnistore/MqttProtocolProvider;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->omnistoreMqtt:Lcom/facebook/omnistore/OmnistoreMqtt;

    invoke-virtual {v0}, Lcom/facebook/omnistore/OmnistoreMqtt;->getProtocolProvider()Lcom/facebook/omnistore/MqttProtocolProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->mqttProtocolProviderInstance:Lcom/facebook/omnistore/MqttProtocolProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method private final getDefaultExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->defaultExecutor$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method private final getFbErrorReporter()LX/0nX;
    .locals 1

    iget-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->fbErrorReporter$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    return-object v0
.end method

.method private final getViewerContextManager()LX/4Jz;
    .locals 1

    iget-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->viewerContextManager$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    return-object v0
.end method

.method public static synthetic isOnConnectionEstablishedJobScheduled$fbandroid_java_com_facebook_omnistore_mqtt_mqtt$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public connectionEstablished()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->isOnConnectionEstablishedJobScheduled:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->getDefaultExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/bfk;

    invoke-direct {v0, p0}, LX/bfk;-><init>(Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->isOnConnectionEstablishedJobScheduled:Z

    :cond_0
    return-void
.end method

.method public ensureConnection()V
    .locals 2

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->connectionStarter:Lcom/facebook/omnistore/mqtt/ConnectionStarter;

    invoke-virtual {v0, v1, p0}, Lcom/facebook/omnistore/mqtt/ConnectionStarter;->startConnection(Lcom/facebook/auth/usersession/FbUserSession;LX/8C2;)V

    return-void
.end method

.method public final getProtocolProvider()Lcom/facebook/omnistore/MqttProtocolProvider;
    .locals 1

    invoke-static {}, LX/8Os;->A0f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->userIdWhenOpened:Ljava/lang/String;

    invoke-direct {p0}, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->ensureInitialized()V

    iget-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->mqttProtocolProviderInstance:Lcom/facebook/omnistore/MqttProtocolProvider;

    return-object v0
.end method

.method public final handleOmnistoreSyncMessage([B)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->ensureInitialized()V

    iget-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->omnistoreMqtt:Lcom/facebook/omnistore/OmnistoreMqtt;

    invoke-virtual {v0, p1}, Lcom/facebook/omnistore/OmnistoreMqtt;->handleOmnistoreSyncMessage([B)V

    return-void
.end method

.method public final isOnConnectionEstablishedJobScheduled$fbandroid_java_com_facebook_omnistore_mqtt_mqtt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->isOnConnectionEstablishedJobScheduled:Z

    return v0
.end method

.method public publishMessage(Ljava/lang/String;[BLcom/facebook/omnistore/OmnistoreMqtt$PublishCallback;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4, p3}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/8Os;->A0f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OmnistoreMqttJniHandler"

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->userIdWhenOpened:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->userIdWhenOpened:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Omnistore expected user ID to still be %s, but it was %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0}, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->getViewerContextManager()LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->executorService:LX/4MA;

    iget-object v1, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->messagePublisher:Lcom/facebook/omnistore/mqtt/MessagePublisher;

    new-instance v0, LX/Py3;

    invoke-direct {v0, v1, p2, p1, v4}, LX/Py3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/bRY;

    invoke-direct {v1, p3, p0, p1, v3}, LX/bRY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->executorService:LX/4MA;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final setOnConnectionEstablishedJobScheduled$fbandroid_java_com_facebook_omnistore_mqtt_mqtt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->isOnConnectionEstablishedJobScheduled:Z

    return-void
.end method
