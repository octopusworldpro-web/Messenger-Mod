.class public final LX/44Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttServiceDelegate$3"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/mqttlite/MqttServiceDelegate;

.field public final synthetic A03:LX/0gU;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:[B


# direct methods
.method public constructor <init>(Lcom/facebook/mqttlite/MqttServiceDelegate;LX/0gU;Ljava/lang/Long;Ljava/lang/String;[BIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/44Q;->A04:Ljava/lang/Long;

    iput-object p4, p0, LX/44Q;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/44Q;->A06:[B

    iput p6, p0, LX/44Q;->A00:I

    iput-wide p7, p0, LX/44Q;->A01:J

    iput-object p2, p0, LX/44Q;->A03:LX/0gU;

    iput-object p1, p0, LX/44Q;->A02:Lcom/facebook/mqttlite/MqttServiceDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 24

    move-object/from16 v4, p0

    iget-object v9, v4, LX/44Q;->A04:Ljava/lang/Long;

    if-eqz v9, :cond_0

    iget-object v0, v4, LX/44Q;->A02:Lcom/facebook/mqttlite/MqttServiceDelegate;

    iget-object v0, v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6NM;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "pushHandlerExecutorServiceRun"

    invoke-virtual {v3, v1, v2, v0}, LX/6NM;->A05(JLjava/lang/String;)V

    :cond_0
    iget-object v5, v4, LX/44Q;->A02:Lcom/facebook/mqttlite/MqttServiceDelegate;

    iget-object v8, v5, Lcom/facebook/mqttlite/MqttServiceDelegate;->A00:Lcom/facebook/mqttchannel/PublishArrivedListener;

    iget-object v7, v4, LX/44Q;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/44Q;->A06:[B

    iget v6, v4, LX/44Q;->A00:I

    iget-wide v3, v4, LX/44Q;->A01:J

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, LX/0Ca;->A00:Landroid/util/SparseArray;

    const/16 v0, 0x74

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v8, Lcom/facebook/mqttchannel/PublishArrivedListener;->mIMqttConnectionManager:LX/jhw;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v7, v10}, LX/11T;->A07(LX/13P;Ljava/lang/Integer;Ljava/lang/String;[B)I
    :try_end_1
    .catch LX/0xN; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_1
    :try_start_2
    iget-object v12, v8, Lcom/facebook/mqttchannel/PublishArrivedListener;->mPushStateBroadcaster:LX/2vw;

    const-string v0, "com.facebook.push.mqtt.ACTION_MQTT_PUBLISH_ARRIVED"

    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "topic_name"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "payload"

    invoke-virtual {v1, v0, v10}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string/jumbo v0, "received_time_ms"

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v11, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, v12, LX/2vw;->A01:LX/SaM;

    invoke-interface {v0, v11}, LX/SaM;->GEI(Landroid/content/Intent;)V

    const-wide/16 v11, 0x0

    cmp-long v0, v3, v11

    if-lez v0, :cond_2

    iget-object v1, v8, Lcom/facebook/mqttchannel/PublishArrivedListener;->mMqttHealthStatsHelper:LX/0by;

    const-class v0, LX/0Vy;

    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    move-result-object v12

    check-cast v12, LX/0Vy;

    sget-object v11, LX/0W2;->A02:LX/0W2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v12, v11, v0, v1}, LX/0Vy;->A04(LX/0W2;J)V

    iget-object v11, v8, Lcom/facebook/mqttchannel/PublishArrivedListener;->mMqttAnalyticsLogger:LX/0e2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v11, v7, v0, v1}, LX/0e2;->A09(Ljava/lang/String;J)V

    :cond_2
    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v17

    iget-object v1, v8, Lcom/facebook/mqttchannel/PublishArrivedListener;->mPerTopicHandlers:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    if-nez v13, :cond_3

    iget-object v13, v8, Lcom/facebook/mqttchannel/PublishArrivedListener;->mPushHandlers:Ljava/util/Set;

    :cond_3
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/4Hi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-wide/from16 v21, v3

    move-object/from16 v23, v9

    move-object/from16 v19, v10

    move/from16 v20, v6

    move-object/from16 v18, v7

    invoke-interface/range {v16 .. v23}, LX/4Hi;->onMessage(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[BIJLjava/lang/Long;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v11

    :try_start_4
    iget-object v1, v8, Lcom/facebook/mqttchannel/PublishArrivedListener;->mFbErrorReporter:LX/0nX;

    const-string v0, "Error calling MQTT push handler"

    invoke-interface/range {v16 .. v16}, LX/4Hi;->getHandlerName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v0, v14, v11}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v12, v0, :cond_5

    const/4 v2, 0x1

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v0, v8, Lcom/facebook/mqttchannel/PublishArrivedListener;->mIRtcSignalingFlowLogger:LX/13X;

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6NM;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v4, v3, v0, v1}, LX/6NM;->A0A(Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    :goto_3
    const/16 v0, 0x295

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/knw;

    iget-object v0, v0, LX/knw;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    :cond_6
    sget-object v0, LX/0qH;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "publish_handled: topic="

    invoke-static {v0, v7}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", msgId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", done="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A01:LX/0qH;

    invoke-interface {v0, v1}, LX/0qH;->Eg6(Ljava/lang/String;)V

    :cond_7
    return-void
.end method
