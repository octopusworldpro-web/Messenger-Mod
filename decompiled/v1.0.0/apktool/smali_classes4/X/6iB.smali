.class public final LX/6iB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/IkC;

.field public A02:Lcom/facebook/realtime/requeststream/streamref/NativeStream;

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/6iB;->A04:Landroid/content/Context;

    const v1, 0x10375

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6iB;->A05:LX/13Y;

    const/16 v1, 0x421d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6iB;->A06:LX/13Y;

    const/16 v1, 0x412f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6iB;->A07:LX/13Y;

    const/4 v0, 0x3

    iput v0, p0, LX/6iB;->A00:I

    return-void
.end method

.method public static final declared-synchronized A00(LX/IkC;LX/6iB;)V
    .locals 4

    monitor-enter p1

    :try_start_0
    iget-object v3, p1, LX/6iB;->A02:Lcom/facebook/realtime/requeststream/streamref/NativeStream;

    if-eqz v3, :cond_0

    new-instance v2, LX/JTF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/JTF;->newPollingMode:LX/IkC;
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/IeE;

    invoke-direct {v1}, LX/laX;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, LX/laX;->setField_:I

    iput-object v2, v1, LX/laX;->value_:Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v1, v0}, LX/6iB;->A02(LX/IeE;Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/realtime/requeststream/streamref/NativeStream;->amend([B)V

    iput-object p0, p1, LX/6iB;->A01:LX/IkC;

    goto :goto_0
    :try_end_1
    .catch LX/Jbt; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "PresenceRequestStreamManager"

    const-string v0, "[presence_bladerunner] Error amending stream and sending generic polling mode."

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/lil;LX/IkC;LX/6iB;Z)Z
    .locals 20

    move-object/from16 v9, p3

    monitor-enter v9

    :try_start_0
    iget-object v0, v9, LX/6iB;->A02:Lcom/facebook/realtime/requeststream/streamref/NativeStream;

    const/4 v7, 0x1

    move-object/from16 v10, p2

    if-nez v0, :cond_c

    iget-boolean v0, v9, LX/6iB;->A03:Z

    if-nez v0, :cond_d

    iput-boolean v7, v9, LX/6iB;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    monitor-exit v9

    const/4 v6, 0x0

    iget-object v12, v9, LX/6iB;->A04:Landroid/content/Context;

    move-object/from16 v11, p0

    invoke-static {v12, v11}, LX/4WY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/4WY;

    move-result-object v17

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103e300152254L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    move-object/from16 v0, v17

    iget-object v0, v0, LX/4WY;->A00:LX/4WZ;

    iget-object v5, v0, LX/4WZ;->A00:LX/4Wa;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, v5, LX/4Wa;->A02:LX/1lm;

    const/16 v0, 0x46

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "markRequestStreamConnectStart"

    invoke-virtual {v3, v2, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v5}, LX/4Wa;->A00(LX/4Wa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v4}, LX/4NB;->A0t(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    iget-object v0, v5, LX/4Wa;->A00:Lcom/facebook/messaging/presence/plugins/inboxperf/perflogging/PresencePerfLoggingImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/presence/plugins/inboxperf/perflogging/PresencePerfLoggingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x421c

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h7;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string/jumbo v0, "rs_connect_start"

    invoke-static {v1, v0, v0}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/16 p4, 0x2

    goto/16 :goto_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    move/from16 v8, p4

    if-eqz v13, :cond_5

    invoke-static {v12, v11}, LX/4WY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/4WY;

    move-result-object v12

    if-nez p4, :cond_4

    invoke-virtual {v12}, LX/4WY;->A04()V

    const v0, 0x34032

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;

    invoke-virtual {v12}, LX/4WY;->A03()V

    :cond_1
    :goto_1
    move-object/from16 v18, v1

    :goto_2
    const/4 v14, 0x0

    if-eqz v18, :cond_e

    const/16 v0, 0x45fc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/Executor;

    iget-object v0, v9, LX/6iB;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/6iB;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PA;

    iget-object v0, v0, LX/1PA;->A01:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    invoke-virtual {v0}, Lcom/facebook/realtime/common/appstate/AppStateGetter;->isAppForegrounded()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/6iC;->A01:LX/6iC;

    :goto_3
    const-string/jumbo v19, "{\"method\":\"Presence\"}"

    const/16 p0, 0x0

    const v1, 0x1c03b

    goto :goto_4

    :cond_2
    sget-object v0, LX/6iC;->A02:LX/6iC;

    goto :goto_3

    :cond_3
    sget-object v0, LX/6iC;->A03:LX/6iC;

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, LX/4WY;->A02()V

    const v0, 0xc3a5

    invoke-static {v11, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;

    invoke-virtual {v12}, LX/4WY;->A01()V

    goto :goto_1

    :cond_5
    invoke-virtual/range {v17 .. v17}, LX/4WY;->A04()V

    const v0, 0x34032

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;

    invoke-virtual/range {v17 .. v17}, LX/4WY;->A03()V

    invoke-virtual/range {v17 .. v17}, LX/4WY;->A02()V

    const v0, 0xc3a5

    invoke-static {v11, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;

    invoke-virtual/range {v17 .. v17}, LX/4WY;->A01()V

    if-eqz p4, :cond_1

    goto :goto_2

    :goto_4
    :try_start_a
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v14, :cond_6

    sget-object v12, LX/Qnb;->A02:LX/Qnb;

    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v1, LX/32J;->A02:Ljava/lang/Long;

    new-instance v11, LX/JTZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/JTZ;->foregrounded:Ljava/lang/Boolean;

    iput-object v0, v11, LX/JTZ;->availability:LX/6iC;

    iput-object v1, v11, LX/JTZ;->capabilities:Ljava/lang/Long;

    iput-object v6, v11, LX/JTZ;->mutationId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    sget-object v12, LX/Qnb;->A01:LX/Qnb;

    goto :goto_5
    :try_end_a
    .catch LX/Jbt; {:try_start_a .. :try_end_a} :catch_1

    :goto_6
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    const-wide/16 v0, 0xe10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    sget-object v15, LX/Ik6;->A01:LX/Ik6;

    iget-object v0, v9, LX/6iB;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Vk;

    iget-object v1, v0, LX/8Vk;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    sget-object v1, LX/0s4;->A05:LX/0s4;

    if-ne v13, v1, :cond_7

    iget-boolean v0, v0, LX/8Vk;->A02:Z

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v1, LX/JTW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/JTW;->pollingMode:LX/IkC;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/JTW;->desiredPollingIntervalS:Ljava/lang/Long;

    iput-object v12, v1, LX/JTW;->appFamily:LX/Qnb;

    iput-object v15, v1, LX/JTW;->publishEncoding:LX/Ik6;

    iput-object v6, v1, LX/JTW;->initialAdditionalContacts:Ljava/util/List;

    iput-object v6, v1, LX/JTW;->dasmSchemaVersion:Ljava/lang/String;

    iput-object v13, v1, LX/JTW;->batchPollingRequests:Ljava/lang/Boolean;

    iput-object v11, v1, LX/JTW;->presenceReportingRequest:LX/JTZ;

    iput-object v6, v1, LX/JTW;->lifecycleMode:LX/Ik5;

    iput-object v6, v1, LX/JTW;->timeToLiveInSec:Ljava/lang/Long;

    iput-object v6, v1, LX/JTW;->delayInitialPollBySec:Ljava/lang/Long;

    iput-object v6, v1, LX/JTW;->initialPresenceData:Ljava/util/List;

    goto :goto_8

    :cond_7
    iget-boolean v0, v0, LX/8Vk;->A01:Z

    goto :goto_7
    :try_end_b
    .catch LX/Jbt; {:try_start_b .. :try_end_b} :catch_1

    :goto_8
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    new-instance v11, LX/Akg;

    invoke-direct {v11}, LX/Akg;-><init>()V

    new-instance v0, LX/AU9;

    invoke-direct {v0, v11}, LX/AU9;-><init>(LX/KD4;)V

    invoke-virtual {v0, v1}, LX/AU9;->A00(LX/liy;)[B

    move-result-object p0

    goto :goto_9
    :try_end_c
    .catch LX/Jbt; {:try_start_c .. :try_end_c} :catch_1

    :catch_1
    move-exception v11

    const-string v1, "PresenceStreamRequest serialization error"

    const-string v0, "PresenceRequestStreamManager"

    invoke-static {v0, v1, v11}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    new-instance v0, LX/la6;

    move-object/from16 v11, p1

    move-object/from16 v1, v17

    invoke-direct {v0, v11, v1, v9, v8}, LX/la6;-><init>(LX/lil;LX/4WY;LX/6iB;Z)V

    const/16 p4, 0x2

    move-object/from16 p1, v6

    move-object/from16 p2, v0

    invoke-virtual/range {v18 .. v24}, Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;->createStream(Ljava/lang/String;[BLjava/lang/String;Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;Ljava/util/concurrent/Executor;I)Lcom/facebook/realtime/requeststream/streamref/NativeStream;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v9

    :try_start_d
    iput-object v0, v9, LX/6iB;->A02:Lcom/facebook/realtime/requeststream/streamref/NativeStream;

    iput-object v10, v9, LX/6iB;->A01:LX/IkC;

    iput-boolean v14, v9, LX/6iB;->A03:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    monitor-exit v9

    if-eqz v8, :cond_8

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "markRSDgwConnectStart"

    invoke-virtual {v3, v2, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_e
    invoke-static {v5}, LX/4Wa;->A00(LX/4Wa;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v1, v4}, LX/4NB;->A0t(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    iget-object v0, v5, LX/4Wa;->A00:Lcom/facebook/messaging/presence/plugins/inboxperf/perflogging/PresencePerfLoggingImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/presence/plugins/inboxperf/perflogging/PresencePerfLoggingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x421c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h7;

    monitor-enter v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    const-string/jumbo v0, "rs_dgw_connect_start"

    invoke-static {v1, v0, v0}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    monitor-exit v1

    goto :goto_a
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catch_2
    move-exception v0

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    move-exception v4

    goto :goto_c

    :cond_8
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "markRSMqttConnectStart"

    invoke-virtual {v3, v2, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_15
    invoke-static {v5}, LX/4Wa;->A00(LX/4Wa;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v1, v4}, LX/4NB;->A0t(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    iget-object v0, v5, LX/4Wa;->A00:Lcom/facebook/messaging/presence/plugins/inboxperf/perflogging/PresencePerfLoggingImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/presence/plugins/inboxperf/perflogging/PresencePerfLoggingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x421c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h7;

    monitor-enter v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    const-string/jumbo v0, "rs_mqtt_connect_start"

    invoke-static {v1, v0, v0}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    monitor-exit v1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_b

    :goto_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_b
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_9
    invoke-static/range {p4 .. p4}, LX/0sj;->A0U(I)Z

    goto :goto_f
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_4
    move-exception v0

    :try_start_1a
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    throw v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catch_3
    move-exception v0

    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_1d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_d

    :goto_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_d
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_a
    :goto_e
    invoke-static/range {p4 .. p4}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :cond_b
    :goto_f
    invoke-virtual {v3}, LX/1lm;->A00()V

    return v7

    :catchall_6
    move-exception v0

    monitor-exit v9

    throw v0

    :catchall_7
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_c
    :try_start_1e
    sget-object v1, LX/IkC;->A02:LX/IkC;

    if-ne v10, v1, :cond_d

    iget-object v0, v9, LX/6iB;->A01:LX/IkC;

    if-eq v0, v10, :cond_d

    iget-object v0, v9, LX/6iB;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Vk;

    invoke-virtual {v0}, LX/8Vk;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v9}, LX/6iB;->A00(LX/IkC;LX/6iB;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    monitor-exit v9

    return v7

    :cond_d
    monitor-exit v9

    :cond_e
    const/4 v7, 0x0

    return v7

    :catchall_8
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A02(LX/IeE;Ljava/lang/String;)[B
    .locals 3

    new-instance v2, LX/JTM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/JTM;->payload:LX/IeE;

    iput-object p1, v2, LX/JTM;->requestId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Akg;

    invoke-direct {v1}, LX/Akg;-><init>()V

    new-instance v0, LX/AU9;

    invoke-direct {v0, v1}, LX/AU9;-><init>(LX/KD4;)V

    invoke-virtual {v0, v2}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A03(LX/6iC;Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/6iB;->A02:Lcom/facebook/realtime/requeststream/streamref/NativeStream;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6iB;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/32J;->A02:Ljava/lang/Long;

    new-instance v0, LX/JTZ;

    invoke-direct {v0, p1, v2, v1}, LX/JTZ;-><init>(LX/6iC;Ljava/lang/Boolean;Ljava/lang/Long;)V

    new-instance v3, LX/JTY;

    invoke-direct {v3, v0}, LX/JTY;-><init>(LX/JTZ;)V

    iget-object v2, p0, LX/6iB;->A02:Lcom/facebook/realtime/requeststream/streamref/NativeStream;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/IeE;

    invoke-direct {v1}, LX/laX;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, LX/laX;->setField_:I

    iput-object v3, v1, LX/laX;->value_:Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v1, v0}, LX/6iB;->A02(LX/IeE;Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/realtime/requeststream/streamref/NativeStream;->amend([B)V

    goto :goto_0
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "PresenceRequestStreamManager"

    const-string v0, "[presence_bladerunner] Error amending stream and reporting user status."

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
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

.method public final declared-synchronized A04(Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/6iB;->A02:Lcom/facebook/realtime/requeststream/streamref/NativeStream;

    if-eqz v3, :cond_1

    sget-object v0, LX/32J;->A03:Ljava/lang/Long;

    new-instance v2, LX/JTL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/JTL;->additionalContacts:Ljava/util/List;

    iput-object v0, v2, LX/JTL;->capabilities:Ljava/lang/Long;
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/IeE;

    invoke-direct {v1}, LX/laX;-><init>()V

    const/4 v0, 0x1

    iput v0, v1, LX/laX;->setField_:I

    iput-object v2, v1, LX/laX;->value_:Ljava/lang/Object;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-static {v1, p2}, LX/6iB;->A02(LX/IeE;Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/realtime/requeststream/streamref/NativeStream;->amend([B)V

    goto :goto_0
    :try_end_1
    .catch LX/Jbt; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "PresenceRequestStreamManager"

    const-string v0, "[presence_bladerunner] Error amending stream."

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
