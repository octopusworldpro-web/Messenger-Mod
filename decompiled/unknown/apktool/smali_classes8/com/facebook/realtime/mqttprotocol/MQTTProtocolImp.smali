.class public final Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final brStreamSender$delegate:LX/13Y;

.field public final connectionCallback:Ljava/util/Map;

.field public final connectionStarter$delegate:LX/13Y;

.field public final executorService$delegate:LX/13Y;

.field public final messageCallback:Ljava/util/Map;

.field public final monotonicClock$delegate:LX/13Y;

.field public final mqttConnectionConfigManager$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "executorService"

    const-string v0, "getExecutorService()Lcom/facebook/common/executors/SerialListeningExecutorService;"

    const-class v8, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;

    const/4 v7, 0x0

    new-instance v6, LX/2wk;

    invoke-direct {v6, v8, v1, v0, v7}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "mqttConnectionConfigManager"

    const-string v0, "getMqttConnectionConfigManager()Lcom/facebook/mqttlite/MqttConnectionConfigManager;"

    new-instance v5, LX/2wk;

    invoke-direct {v5, v8, v1, v0, v7}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "connectionStarter"

    const-string v0, "getConnectionStarter()Lcom/facebook/realtime/mqttprotocol/MQTTConnectionStarter;"

    new-instance v4, LX/2wk;

    invoke-direct {v4, v8, v1, v0, v7}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "brStreamSender"

    const-string v0, "getBrStreamSender()Lcom/facebook/realtime/mqttprotocol/BRStreamSender;"

    new-instance v3, LX/2wk;

    invoke-direct {v3, v8, v1, v0, v7}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "monotonicClock"

    const-string v1, "getMonotonicClock()Lcom/facebook/common/time/MonotonicClock;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v8, v2, v1, v7}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->$$delegatedProperties:[LX/j4P;

    const-string v0, "mqttprotocol-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4612

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->executorService$delegate:LX/13Y;

    const/16 v0, 0x4528

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->mqttConnectionConfigManager$delegate:LX/13Y;

    const v0, 0xc3cc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->connectionStarter$delegate:LX/13Y;

    const v0, 0x1c378

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->brStreamSender$delegate:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->monotonicClock$delegate:LX/13Y;

    invoke-static {}, LX/Gq1;->A1E()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->connectionCallback:Ljava/util/Map;

    invoke-static {}, LX/Gq1;->A1E()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->messageCallback:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getMqttHostnameForLogging()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->mqttConnectionConfigManager$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2iD;

    iget-object v0, v0, LX/2iD;->A05:LX/0Bu;

    iget-object v0, v0, LX/0Bu;->A0U:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public onConnected(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->connectionCallback:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/realtime/mqttprotocol/SubscribeCallback;

    invoke-virtual {v0}, Lcom/facebook/realtime/mqttprotocol/SubscribeCallback;->onConnected()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final publishWithCallback(Ljava/lang/String;[BLcom/facebook/realtime/mqttprotocol/PublishCallback;)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/2mK;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p0

    iget-object v0, p0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->monotonicClock$delegate:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v7

    invoke-static {}, LX/3Aq;->A0B()V

    iget-object v0, p0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->executorService$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KD7;

    iget-object v0, p0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->brStreamSender$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Py3;

    invoke-direct {v0, v2, p2, p1, v1}, LX/Py3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v6, 0x1

    new-instance v2, LX/V1r;

    move-object v3, p3

    invoke-direct/range {v2 .. v8}, LX/V1r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v0, p0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->executorService$delegate:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void
.end method

.method public final subscribe(Ljava/lang/String;Lcom/facebook/realtime/mqttprotocol/SubscribeCallback;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/2mK;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->messageCallback:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final subscribeToStateChange(Ljava/lang/String;Lcom/facebook/realtime/mqttprotocol/SubscribeCallback;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/2mK;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "BladeRunnerMqttJniImp"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->connectionCallback:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->connectionStarter$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/61P;

    iget-object v4, v5, LX/61P;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v5, LX/61P;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/61P;->A03:LX/13Y;

    invoke-static {v0}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v3

    const/16 v0, 0xb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    new-instance v1, LX/JSZ;

    invoke-direct {v1, v6, p0, v2}, LX/JSZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    iput-boolean v7, v5, LX/61P;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v0, v5, LX/61P;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2cJ;

    invoke-virtual {v0}, LX/2cJ;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v6}, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->onConnected(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MQTT subscribeToStateChange topic %s not supported"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final unsubscribe(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/2mK;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->messageCallback:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final unsubscribeToStateChange(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2mK;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->connectionCallback:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BladeRunnerMqttJniImp"

    const-string v0, "MQTT unsubscribeToStateChange topic %s not supported"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
