.class public final LX/3Bq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/3Bq;->$t:I

    iput-object p3, p0, LX/3Bq;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/3Bq;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/3Bq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    iget v0, v2, LX/3Bq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, LX/3Bq;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sg5;

    const/16 v0, 0x14

    new-instance v1, LX/3Bo;

    invoke-direct {v1, v2, v3, v0}, LX/3Bo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v0, v11, v1}, Lcom/facebook/threadlist/mca/MailboxThreadListJNI;->dispatchOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, v2, LX/3Bq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v3, v1}, LX/Sg5;->A01(Lcom/facebook/simplejni/NativeHolder;)V

    invoke-virtual {v0, v3}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_0
    check-cast v11, Lcom/facebook/msys/mca/SlimMailbox;

    sget-object v1, LX/1yE;->A00:LX/Gq7;

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/facebook/msys/mca/SlimMailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v1, v2, LX/3Bq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x3

    invoke-static {v1, v3, v2, v4, v0}, LX/1uP;->A01(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    const/16 v1, 0x20

    iget-object v0, v2, LX/3Bq;->A02:Ljava/lang/Object;

    invoke-static {v1, v11, v0, v3}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MessengerMsysMailbox.initMailboxWithCallbackImpl.onCompletion"

    const v0, 0x6c4aa6cb

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, v2, LX/3Bq;->A02:Ljava/lang/Object;

    check-cast v4, LX/1E1;

    iget-object v0, v4, LX/1E1;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XM;

    iget-object v3, v4, LX/1E1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/1XM;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/3Bq;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    check-cast v6, LX/YoH;

    :try_start_1
    const-wide v0, 0x8101c8001f13a4L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/40D;

    invoke-direct {v6, v4}, LX/40D;-><init>(LX/1E1;)V

    const-string v1, "WaMsysInit"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v6, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    iget-object v0, v4, LX/1E1;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2cH;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v0, v6, LX/2cH;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8103dd0000224dL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "msgr.e2e.msys_debug.disable_mqtt_client"

    invoke-static {v0, v5}, Lcom/facebook/endtoend/EndToEnd;->A08(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/2cH;->A0F:LX/8EU;

    if-nez v0, :cond_b

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->initialize()Z

    iget-object v8, v6, LX/2cH;->A09:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    const-string/jumbo v0, "register_broadcast_receiver"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0B(Ljava/lang/String;)V

    iget-object v7, v6, LX/2cH;->A05:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2cJ;

    invoke-virtual {v0}, LX/2cJ;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    const-string/jumbo v0, "mqtt_connected"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0B(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->get()Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    move-result-object v1

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2cJ;

    invoke-virtual {v0}, LX/2cJ;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, LX/36L;

    invoke-direct {v7, v1}, LX/36L;-><init>(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;)V

    const-wide/16 v0, 0x0

    invoke-static {v7, v5, v0, v1, v5}, Lcom/facebook/msys/mci/Execution;->executeOnNetworkContext(LX/cHw;IJZ)V

    iget-object v0, v6, LX/2cH;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2DK;

    const-string/jumbo v0, "mqtt_connected"

    invoke-virtual {v1, v3, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_0
    iget-object v8, v6, LX/2cH;->A06:LX/13Y;

    invoke-static {v8}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v7

    const-string v1, "com.facebook.push.mqtt.ACTION_CHANNEL_STATE_CHANGED"

    new-instance v0, LX/3BB;

    invoke-direct {v0, v3, v6}, LX/3BB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2cH;)V

    invoke-virtual {v7, v0, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v6, LX/2cH;->A0F:LX/8EU;

    iget-object v0, v6, LX/2cH;->A0F:LX/8EU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8EU;->G2C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8101c8008213c7L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    goto :goto_1

    :cond_2
    new-instance v7, LX/2cN;

    invoke-direct {v7, v1}, LX/2cN;-><init>(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;)V

    const-wide/16 v0, 0x0

    invoke-static {v7, v5, v0, v1, v5}, Lcom/facebook/msys/mci/Execution;->executeOnNetworkContext(LX/cHw;IJZ)V

    iget-object v0, v6, LX/2cH;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2DK;

    const-string/jumbo v0, "mqtt_disconnected"

    invoke-virtual {v1, v3, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    if-eqz v10, :cond_5

    new-instance v7, LX/4pE;

    invoke-direct {v7, v3, v6}, LX/4pE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2cH;)V

    iput-object v7, v6, LX/2cH;->A00:LX/fMa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v9, v6, LX/2cH;->A07:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0, v7}, LX/4Kh;->A90(LX/fMa;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    const/4 v0, 0x1

    invoke-static {v3, v7, v6, v1, v0}, LX/2cH;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fMa;LX/2cH;ZZ)V

    goto :goto_3

    :cond_3
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v1

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catch_0
    :try_start_4
    move-exception v2

    iget-object v1, v6, LX/2cH;->A00:LX/fMa;

    const/4 v0, 0x0

    iput-object v0, v6, LX/2cH;->A00:LX/fMa;

    iput-object v0, v6, LX/2cH;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/2cH;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0, v1}, LX/4Kh;->G60(LX/fMa;)V

    :cond_4
    throw v2

    :cond_5
    invoke-static {}, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A01()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v1

    iget-object v9, v6, LX/2cH;->A07:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/facebook/msys/mci/NetworkSession;->setNetworkStateConnected()V

    iget-object v0, v6, LX/2cH;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ny;

    const-string/jumbo v0, "network_connected"

    invoke-virtual {v1, v3, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lcom/facebook/msys/mci/NetworkSession;->setNetworkStateDisconnected()V

    iget-object v0, v6, LX/2cH;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ny;

    const-string/jumbo v0, "network_disconnected"

    invoke-virtual {v1, v3, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_7
    :goto_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10100b0000010a5L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    const/4 v0, 0x1

    check-cast v1, LX/3EJ;

    iput-boolean v0, v1, LX/3EJ;->A0e:Z

    :cond_8
    invoke-static {v3, v6}, LX/2cH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2cH;)V

    if-nez v10, :cond_9

    iget-object v0, v6, LX/2cH;->A0H:LX/8EU;

    if-nez v0, :cond_9

    invoke-static {v8}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    new-instance v1, LX/2cP;

    invoke-direct {v1, v3, v6, v0}, LX/2cP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2cH;LX/YoH;)V

    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-virtual {v7, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v6, LX/2cH;->A0H:LX/8EU;

    iget-object v0, v6, LX/2cH;->A0H:LX/8EU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8EU;->G2C()V

    :cond_9
    iget-object v0, v6, LX/2cH;->A0G:LX/8EU;

    if-nez v0, :cond_a

    iget-object v0, v6, LX/2cH;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/2cQ;

    invoke-direct {v0, v3, v6}, LX/2cQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2cH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/2cH;->A08:LX/13Y;

    invoke-static {v0}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v7

    const/4 v0, 0x6

    new-instance v1, LX/3HV;

    invoke-direct {v1, v3, v6, v0}, LX/3HV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    invoke-virtual {v7, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v6, LX/2cH;->A0G:LX/8EU;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v6, LX/2cH;->A0G:LX/8EU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8EU;->G2C()V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_1
    :cond_a
    :try_start_6
    iget-object v0, v6, LX/2cH;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2cS;

    const-string v1, "[broadcast_receiver_registered]"

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/2cS;->A01(LX/2cS;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_b
    :try_start_7
    monitor-exit v6

    iget-object v0, v2, LX/3Bq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-interface {v0, v11}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    monitor-enter v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v0, v4, LX/1E1;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v4

    sget-object v2, LX/1E1;->A0N:Ljava/lang/String;

    const-string v1, "%d callsite(s) from runWithMailboxSerialized() are going to be called"

    invoke-static {v6}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-interface {v0, v11}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    iget-object v0, v4, LX/1E1;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1is;

    iget-object v1, v8, LX/1is;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ny;

    const-string/jumbo v7, "mailbox_complete"

    invoke-virtual {v0, v3, v7}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ny;

    const-string/jumbo v6, "msys_mailbox_complete"

    iget-object v0, v0, LX/1Ny;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1g5;

    invoke-virtual {v0, v6}, LX/1g5;->A02(Ljava/lang/String;)V

    iget-object v1, v8, LX/1is;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1gq;

    invoke-virtual {v0, v3, v7}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1gq;

    const-string v0, "_mqtt_state"

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/1gq;->A02:Z

    invoke-virtual {v2, v3, v0, v1}, LX/3Ak;->A0b(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    invoke-static {v8}, LX/1is;->A00(LX/1is;)LX/1FB;

    move-result-object v0

    invoke-virtual {v0, v3, v7}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102f500062b4cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-boolean v0, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->isFirstSyncInitiated:Z

    const-class v2, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    sget-object v0, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->mailboxesByUserId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->setMailbox(Lcom/facebook/msys/mca/Mailbox;)V

    sget-object v1, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->pendingKeyedDispatches:Ljava/util/Map;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    monitor-exit v2

    if-eqz v0, :cond_e

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_0
    :try_start_e
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    :try_start_f
    move-exception v0

    monitor-exit v2

    goto :goto_6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_2
    move-exception v0

    :try_start_10
    monitor-exit v4

    goto :goto_6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_3
    move-exception v0

    :try_start_11
    monitor-exit v6

    goto :goto_6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :goto_5
    :try_start_12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_6
    throw v0

    :cond_d
    invoke-static {v11}, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->setMailbox(Lcom/facebook/msys/mca/Mailbox;)V

    :cond_e
    iget-object v0, v4, LX/1E1;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Vv;

    monitor-enter v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    iget-object v0, v6, LX/1Vv;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ik;

    const/16 v1, 0x19

    new-instance v0, LX/3Cj;

    invoke-direct {v0, v2, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_14
    monitor-exit v6

    goto :goto_6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :goto_7
    :try_start_15
    monitor-exit v6

    invoke-static {v3}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    const-string v2, "_end"

    const-string/jumbo v1, "msys_bootstrap"

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/MsysBootstrap;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v4, LX/1E1;->A00:LX/13X;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1RL;

    invoke-static {v4}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v0, "MAILBOX_END"

    const v2, 0x38821c46

    const/4 v1, 0x2

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v1, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iput-boolean v5, v4, LX/1RL;->A04:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_f
    const v0, -0x57e2e19c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_5
    move-exception v1

    const v0, -0x6632b59e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_2
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v2, LX/3Bq;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v13

    iget-object v1, v2, LX/3Bq;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v14, 0x0

    new-instance v0, LX/3I0;

    invoke-direct {v0, v2, v1, v14}, LX/3I0;-><init>(LX/3Bq;Ljava/util/List;I)V

    const-string v17, "GetLastMessageContentTypeOpen"

    move v15, v14

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v2, LX/3Bq;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v13

    iget-object v3, v2, LX/3Bq;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/3I0;

    invoke-direct {v0, v2, v3, v1}, LX/3I0;-><init>(LX/3Bq;Ljava/util/List;I)V

    const-string v17, "GetLastMessageContentTypeTam"

    const/4 v14, 0x0

    move v15, v14

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
