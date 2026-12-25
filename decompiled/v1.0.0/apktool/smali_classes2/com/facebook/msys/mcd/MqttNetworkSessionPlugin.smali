.class public Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static sInstance:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;


# instance fields
.field public volatile mMqttClientCallbacks:LX/1sw;

.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static bridge synthetic -$$Nest$monMqttConnected(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->onMqttConnected()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monMqttConnecting(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->onMqttConnecting()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monMqttDisconnected(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->onMqttDisconnected()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monMqttPubAck(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->onMqttPubAck(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monMqttPubAckTimeout(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->onMqttPubAckTimeout(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monMqttPubError(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->onMqttPubError(ILjava/lang/String;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monMqttPublishReceived(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->onMqttPublishReceived(Ljava/lang/String;[B)V

    return-void
.end method

.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/1jF;->A00()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->initNativeHolder()Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method public static declared-synchronized get()Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;
    .locals 2

    const-class v1, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->sInstance:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    invoke-direct {v0}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;-><init>()V

    sput-object v0, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->sInstance:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private native initNativeHolder()Lcom/facebook/simplejni/NativeHolder;
.end method

.method public static onCancelPublish(I)V
    .locals 3

    invoke-static {}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->get()Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->mMqttClientCallbacks:LX/1sw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1sw;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2cS;

    const-string v1, "cancel_publish (token: %d)"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[client_callback]"

    invoke-static {v2, v0, v1}, LX/2cS;->A01(LX/2cS;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onGetConnectionState()I
    .locals 6

    invoke-static {}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->get()Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->mMqttClientCallbacks:LX/1sw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v5, LX/1sw;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jn7;

    invoke-interface {v0}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v4

    invoke-virtual {v4}, LX/9sY;->A04()LX/0Bo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "MessengerMsysMqttClientCallbacks"

    const-string/jumbo v0, "onGetConnectionState failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_2

    goto :goto_1

    :goto_0
    if-ne v1, v3, :cond_1

    const/4 v3, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/9sY;->A05()V

    :cond_2
    iget-object v0, v5, LX/1sw;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2cS;

    const-string v1, "get_state: %d"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[client_callback]"

    invoke-static {v2, v0, v1}, LX/2cS;->A01(LX/2cS;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/9sY;->A05()V

    :cond_3
    throw v0
.end method

.method private native onMqttConnected()V
.end method

.method private native onMqttConnectedAggressive()V
.end method

.method private native onMqttConnectedAndAcked()V
.end method

.method private native onMqttConnecting()V
.end method

.method private native onMqttDisconnected()V
.end method

.method private native onMqttPubAck(I)V
.end method

.method private native onMqttPubAckTimeout(I)V
.end method

.method private native onMqttPubError(ILjava/lang/String;I)V
.end method

.method private native onMqttPublishReceived(Ljava/lang/String;[B)V
.end method

.method public static onPublish(Ljava/lang/String;I[B)I
    .locals 7

    invoke-static {}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->get()Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->mMqttClientCallbacks:LX/1sw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string/jumbo v6, "onPublish failed."

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v4, LX/1sw;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jn7;

    invoke-interface {v0}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v3

    invoke-static {p1}, LX/0vN;->A00(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, LX/9sb;

    invoke-direct {v0, v4}, LX/9sb;-><init>(LX/1sw;)V

    iget-object v2, v3, LX/9sY;->A00:Lcom/facebook/mqtt/service/ipc/IMqttXplatService;

    if-eqz v2, :cond_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Lcom/facebook/push/mqtt/service/xplat/MqttXplatPushServiceClientImpl$publishWithPubAckCallbacks$listener$1;

    invoke-direct {v1, v0}, Lcom/facebook/push/mqtt/service/xplat/MqttXplatPushServiceClientImpl$publishWithPubAckCallbacks$listener$1;-><init>(LX/9sb;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    :goto_0
    invoke-interface {v2, v1, p0, p2, v0}, Lcom/facebook/mqtt/service/ipc/IMqttXplatService;->Fye(Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;Ljava/lang/String;[BI)I

    move-result v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/9sY;->A02(Ljava/lang/RuntimeException;)V

    :cond_0
    const/4 v1, -0x1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {v3}, LX/9sY;->A05()V

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    return v1

    :catch_1
    move-exception v1

    :try_start_3
    const-string v0, "MessengerMsysMqttClientCallbacks"

    invoke-static {v0, v1, v6}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :catch_2
    move-exception v1

    const-string v0, "MessengerMsysMqttClientCallbacks"

    invoke-static {v0, v1, v6}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    if-eqz v3, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/9sY;->A05()V

    :cond_1
    iget v0, v4, LX/1sw;->A00:I

    add-int/lit8 v2, v0, -0x1

    iput v2, v4, LX/1sw;->A00:I

    iget-object v1, v4, LX/1sw;->A04:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    const-string v0, "SEND_FAILURE"

    new-instance v3, LX/3Rr;

    invoke-direct {v3, v1, v0, v2}, LX/3Rr;-><init>(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;Ljava/lang/String;I)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1, v2}, Lcom/facebook/msys/mci/Execution;->executeOnNetworkContext(LX/cHw;IJZ)V

    iget v0, v4, LX/1sw;->A00:I

    return v0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/9sY;->A05()V

    :cond_2
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private native registerNative(Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/AuthData;Lcom/facebook/msys/mca/Mailbox;Ljava/lang/String;ZZZZZ)V
.end method

.method public static subscribeToTopic(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->get()Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    move-result-object p0

    iget-object p0, p0, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->mMqttClientCallbacks:LX/1sw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private native unregisterNative(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/NetworkSession;)V
.end method

.method public static unsubscribeFromTopic(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->get()Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    move-result-object p0

    iget-object p0, p0, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->mMqttClientCallbacks:LX/1sw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static verifyAuthToken(Ljava/lang/String;)Z
    .locals 5

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->get()Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->mMqttClientCallbacks:LX/1sw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v0, LX/1sw;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jn7;

    invoke-interface {v0}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, v3, LX/9sY;->A00:Lcom/facebook/mqtt/service/ipc/IMqttXplatService;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p0}, Lcom/facebook/mqtt/service/ipc/IMqttXplatService;->verifyAuthToken(Ljava/lang/String;)Z

    move-result v4

    goto :goto_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/9sY;->A02(Ljava/lang/RuntimeException;)V

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v1, "Error verifying auth token"

    const/16 v0, 0x470

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/9sY;->A05()V

    return v4

    :catch_2
    move-exception v2

    :try_start_3
    const-string v1, "MessengerMsysMqttClientCallbacks"

    const-string/jumbo v0, "verifyAuthToken failed."

    invoke-static {v1, v2, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/9sY;->A05()V

    :cond_1
    throw v0

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/9sY;->A05()V

    :cond_2
    const/4 v4, 0x0

    return v4
.end method


# virtual methods
.method public register(LX/1sw;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/AuthData;Lcom/facebook/msys/mca/Mailbox;Ljava/lang/String;ZZZZZ)V
    .locals 11

    move-object/from16 v4, p5

    move/from16 v9, p10

    if-nez p10, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    move-object v0, p0

    iput-object p1, p0, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->mMqttClientCallbacks:LX/1sw;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v10, p11

    invoke-direct/range {v0 .. v10}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->registerNative(Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/AuthData;Lcom/facebook/msys/mca/Mailbox;Ljava/lang/String;ZZZZZ)V

    return-void
.end method

.method public unregister(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/NetworkSession;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->unregisterNative(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/NetworkSession;)V

    return-void
.end method
