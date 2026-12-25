.class public final LX/J1F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:LX/4Kh;

.field public final A02:LX/0qL;

.field public final A03:Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler;

.field public final A04:LX/Jn7;

.field public final A05:LX/32P;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/J1F;->A00:Landroid/content/Context;

    const/16 v0, 0x473b

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jn7;

    iput-object v0, p0, LX/J1F;->A04:LX/Jn7;

    invoke-static {}, LX/Gq1;->A0J()LX/4Kh;

    move-result-object v0

    iput-object v0, p0, LX/J1F;->A01:LX/4Kh;

    const v0, 0x14014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v0, p0, LX/J1F;->A02:LX/0qL;

    new-instance v0, Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler;

    invoke-direct {v0}, Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler;-><init>()V

    iput-object v0, p0, LX/J1F;->A03:Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler;

    const/16 v0, 0x4710

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32P;

    iput-object v0, p0, LX/J1F;->A05:LX/32P;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JoD;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    const/16 v22, 0x0

    move-object/from16 v5, p2

    invoke-interface {v5}, LX/JoD;->EwY()V

    move-object/from16 v4, p3

    invoke-interface {v5, v4}, LX/JoD;->EpL(Ljava/lang/Object;)LX/Ik3;

    move-result-object v1

    sget-object v0, LX/Ik3;->A0G:LX/Ik3;

    if-eq v1, v0, :cond_1

    invoke-interface {v5, v1, v4}, LX/JoD;->FGB(LX/JmD;Ljava/lang/Object;)LX/JOD;

    move-result-object v1

    :cond_0
    :goto_0
    if-eqz v1, :cond_19

    move-object v0, v1

    check-cast v0, LX/JOD;

    iget-object v2, v0, LX/JOD;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5, v1}, LX/JoD;->FOJ(LX/Jmo;)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v5, v4}, LX/JoD;->EwX(Ljava/lang/Object;)V

    const/4 v12, 0x1

    :goto_1
    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v18

    move-object/from16 v25, p1

    move-object/from16 v0, v25

    invoke-interface {v5, v0, v4, v12}, LX/JoD;->Fg1(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/J1F;->A02:LX/0qL;

    move-object/from16 v43, v0

    invoke-interface/range {v43 .. v43}, LX/0qL;->now()J

    move-result-wide v16

    iget-object v0, v2, LX/J1F;->A01:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v34

    :try_start_0
    iget-object v0, v2, LX/J1F;->A04:LX/Jn7;

    invoke-interface {v0}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    invoke-virtual {v14}, LX/9sY;->A04()LX/0Bo;

    move-result-object v26

    const-wide/32 v0, 0x1d4c0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :try_start_2
    invoke-virtual {v14, v0, v1}, LX/9sY;->A06(J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    iget-object v8, v2, LX/J1F;->A03:Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler;

    move-object/from16 v0, v25

    invoke-interface {v5, v0}, LX/JoD;->Ccf(Lcom/facebook/auth/usersession/FbUserSession;)LX/JoB;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    invoke-interface {v7}, LX/JoB;->Dh0()LX/JnW;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    iget-object v0, v8, Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler;->A04:LX/Jn7;

    invoke-interface {v0}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    iget-object v0, v8, Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v28

    iget-object v0, v8, Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler;->A02:Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler$Deserializer;

    move-object/from16 v27, v7

    move-object/from16 v29, v15

    move-object/from16 v30, v0

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    invoke-interface/range {v27 .. v32}, LX/JoB;->AkD(LX/0nX;LX/JnW;Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler$Deserializer;LX/9sY;Ljava/lang/Object;)LX/Iaa;

    move-result-object v9

    invoke-virtual {v9}, LX/J2r;->A00()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v8, Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler;->A05:LX/13X;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-interface {v7, v4}, LX/JoB;->Bvl(Ljava/lang/Object;)Lcom/facebook/fbtrace/FbTraceNode;

    move-result-object v11

    invoke-interface {v7, v11, v12}, LX/JoB;->EwW(Lcom/facebook/fbtrace/FbTraceNode;I)V

    if-eqz v6, :cond_b
    :try_end_8
    .catch LX/liP; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-interface {v7}, LX/JoB;->DNB()LX/JnX;

    move-result-object v10

    invoke-interface {v10, v15}, LX/JnX;->EbB(LX/JnW;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v11, :cond_2

    sget-object v11, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    :cond_2
    move-wide/from16 v0, v18

    invoke-interface {v10, v11, v4, v0, v1}, LX/JnX;->AYD(Lcom/facebook/fbtrace/FbTraceNode;Ljava/lang/Object;J)LX/lcL;

    move-result-object v0
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1
    .catch LX/liP; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    sget-object v1, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    if-ne v11, v1, :cond_3

    const-string v1, ""

    :goto_2
    new-instance v10, LX/JTe;

    invoke-direct {v10, v1}, LX/JTe;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/Gq1;->A0g()LX/AU9;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v13

    invoke-virtual {v1, v0}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v11

    array-length v1, v13

    array-length v0, v11

    add-int v10, v1, v0

    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    const/4 v10, 0x0

    invoke-static {v11, v10, v13, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lcom/facebook/fbtrace/FbTraceNode;->A00()Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_a
    .catch LX/Jbt; {:try_start_a .. :try_end_a} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_1
    .catch LX/liP; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_3
    :try_start_b
    invoke-interface {v15}, LX/JnW;->DEg()Ljava/lang/String;

    move-result-object v11

    const-wide/32 v0, 0xea60

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v15, v6, LX/9sY;->A02:LX/0qL;

    invoke-interface {v15}, LX/0qL;->now()J

    move-result-wide v20

    invoke-virtual {v6, v0, v1, v11, v13}, LX/9sY;->A07(JLjava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, LX/0qL;->now()J

    move-result-wide v0

    sub-long v0, v0, v20

    invoke-interface {v7, v4, v0, v1}, LX/JoB;->FWH(Ljava/lang/Object;J)V

    monitor-enter v9
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_1
    .catch LX/liP; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    iput-boolean v10, v9, LX/J2r;->A01:Z

    invoke-virtual {v9}, Ljava/lang/Object;->notifyAll()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    monitor-exit v9
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_1
    .catch LX/liP; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-interface {v7, v4, v2, v3}, LX/JoB;->EtL(Ljava/lang/Object;J)V

    invoke-static/range {v23 .. v23}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v20

    sub-long v20, v20, v2

    const-wide/32 v0, 0x11170

    sub-long v10, v0, v20

    iget-object v13, v9, LX/J2r;->A00:Ljava/lang/Object;

    const-wide/16 v20, 0x0

    if-nez v13, :cond_4

    cmp-long v13, v10, v20

    if-gez v13, :cond_4

    sget-object v2, LX/Ik3;->A0A:LX/Ik3;

    iget v1, v2, LX/Ik3;->errorCode:I

    move-object/from16 v0, v22

    invoke-static {v2, v0, v1}, LX/JOD;->A01(LX/Ik3;Ljava/lang/String;I)LX/JOD;

    move-result-object v1

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v9, v10, v11}, LX/J2r;->A03(J)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static/range {v23 .. v23}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v10

    sub-long/2addr v10, v2

    sub-long/2addr v0, v10

    cmp-long v2, v0, v20

    if-lez v2, :cond_5

    iget-object v2, v8, Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler;->A01:LX/4Kh;

    invoke-interface {v2, v0, v1}, LX/4Kh;->GpT(J)V

    :cond_5
    sget-object v2, LX/Ik3;->A0B:LX/Ik3;

    iget v1, v2, LX/Ik3;->errorCode:I

    move-object/from16 v0, v22

    invoke-static {v2, v0, v1}, LX/JOD;->A01(LX/Ik3;Ljava/lang/String;I)LX/JOD;

    move-result-object v1

    goto :goto_6

    :cond_6
    iget-object v0, v9, LX/J2r;->A00:Ljava/lang/Object;

    check-cast v0, LX/lP4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/lP4;->A03:Z

    if-nez v0, :cond_8

    iget-object v3, v9, LX/J2r;->A00:Ljava/lang/Object;

    check-cast v3, LX/lP4;

    iget-boolean v0, v3, LX/lP4;->A02:Z

    if-eqz v0, :cond_7

    sget-object v2, LX/Ik3;->A08:LX/Ik3;

    iget v1, v3, LX/lP4;->A00:I

    iget-object v0, v3, LX/lP4;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/JOD;->A01(LX/Ik3;Ljava/lang/String;I)LX/JOD;

    move-result-object v1

    goto :goto_6

    :cond_7
    invoke-interface {v7, v3}, LX/JoB;->FnC(LX/lP4;)LX/JOD;

    move-result-object v1

    goto :goto_6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_8
    :try_start_f
    invoke-virtual {v9}, LX/J2r;->A01()V

    iget-object v0, v9, LX/J2r;->A00:Ljava/lang/Object;

    check-cast v0, LX/lP4;

    invoke-interface {v7, v0, v4}, LX/JoB;->Fin(LX/lP4;Ljava/lang/Object;)LX/JOD;

    move-result-object v1

    goto :goto_7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_10
    monitor-exit v9

    goto :goto_5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_4

    :cond_9
    :try_start_11
    const-string v0, "Unsupported send-message serialization protocol"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_5

    :goto_4
    sget-object v0, LX/Ik3;->A09:LX/Ik3;

    iget v0, v0, LX/Ik3;->errorCode:I

    invoke-static {v1, v0}, LX/JOD;->A02(Ljava/lang/Exception;I)LX/JOD;

    move-result-object v0

    new-instance v1, LX/liP;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    iput-object v0, v1, LX/liP;->A00:LX/Jmo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    throw v1

    :cond_a
    const-string v1, "MqttRetriableRequestHandler"

    const-string v0, "MQTT publish operation failed"

    invoke-static {v1, v0}, LX/0sp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v7}, LX/JoB;->FWE()LX/Jmo;

    move-result-object v1

    goto :goto_6
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_1
    .catch LX/liP; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catch_1
    move-exception v0

    :try_start_12
    sget-object v2, LX/Ik3;->A07:LX/Ik3;

    iget v1, v2, LX/Ik3;->errorCode:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/JOD;->A01(LX/Ik3;Ljava/lang/String;I)LX/JOD;

    move-result-object v1

    goto :goto_6
    :try_end_12
    .catch LX/liP; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catch_2
    move-exception v0

    :try_start_13
    iget-object v1, v0, LX/liP;->A00:LX/Jmo;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :goto_6
    :try_start_14
    invoke-virtual {v9}, LX/J2r;->A01()V

    :goto_7
    if-eqz v6, :cond_11
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    invoke-virtual {v6}, LX/9sY;->A05()V

    goto :goto_8
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_1
    move-exception v0

    :try_start_16
    invoke-virtual {v9}, LX/J2r;->A01()V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v6, :cond_c

    :try_start_17
    invoke-virtual {v6}, LX/9sY;->A05()V

    :cond_c
    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catch_3
    :try_start_18
    move-exception v3

    invoke-static {v3}, Lcom/google/common/base/Throwables;->getCausalChain(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_f

    instance-of v0, v1, Landroid/os/RemoteException;

    if-eqz v0, :cond_e

    sget-object v0, LX/Ik3;->A0F:LX/Ik3;

    iget v0, v0, LX/Ik3;->errorCode:I

    invoke-static {v3, v0}, LX/JOD;->A02(Ljava/lang/Exception;I)LX/JOD;

    move-result-object v1

    goto :goto_8

    :cond_e
    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_d

    invoke-interface {v7, v3}, LX/JoB;->FFL(Ljava/lang/Exception;)LX/JOD;

    move-result-object v1

    goto :goto_8

    :cond_f
    invoke-static {v1}, Lcom/google/common/base/Throwables;->throwIfUnchecked(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v7, v3}, LX/JoB;->FR7(Ljava/lang/Exception;)LX/Jmo;

    move-result-object v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :cond_11
    :goto_8
    :try_start_19
    invoke-interface/range {v43 .. v43}, LX/0qL;->now()J

    move-result-wide v30

    sub-long v30, v30, v16

    invoke-virtual {v14}, LX/9sY;->A04()LX/0Bo;

    move-result-object v27

    move-object v0, v1

    check-cast v0, LX/JOD;

    iget-object v2, v0, LX/JOD;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_12
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    move-object/from16 v24, v5

    move-object/from16 v28, v4

    move/from16 v29, v12

    move/from16 v32, v34

    invoke-interface/range {v24 .. v32}, LX/JoD;->FOI(Lcom/facebook/auth/usersession/FbUserSession;LX/0Bo;LX/0Bo;Ljava/lang/Object;IJZ)V

    goto :goto_d
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :cond_12
    :try_start_1b
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_13
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :try_start_1c
    move-object/from16 v35, v5

    move-object/from16 v36, v1

    move-object/from16 v37, v26

    move-object/from16 v38, v4

    move/from16 v39, v12

    move-wide/from16 v40, v30

    move/from16 v42, v34

    invoke-interface/range {v35 .. v42}, LX/JoD;->FOH(LX/Jmo;LX/0Bo;Ljava/lang/Object;IJZ)V

    goto :goto_d
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_9

    :cond_13
    :try_start_1d
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_15
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :try_start_1e
    move-object/from16 v23, v5

    move-object/from16 v24, v25

    move-object/from16 v25, v1

    move-object/from16 v28, v4

    move/from16 v29, v12

    move-wide/from16 v32, v18

    invoke-interface/range {v23 .. v34}, LX/JoD;->FOG(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmo;LX/0Bo;LX/0Bo;Ljava/lang/Object;IJJZ)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :try_start_1f
    invoke-interface {v1}, LX/Jmo;->Ebk()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_d
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_9

    :catchall_5
    move-exception v0

    goto :goto_9

    :catchall_6
    move-exception v0

    goto :goto_9

    :catchall_7
    move-exception v0

    goto :goto_9

    :catchall_8
    move-exception v0

    goto :goto_9

    :catchall_9
    move-exception v0

    :goto_9
    :try_start_20
    throw v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_4
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    :catch_4
    move-exception v28

    goto :goto_b

    :catch_5
    move-exception v28

    move-object/from16 v26, v22

    goto :goto_a

    :catch_6
    move-exception v28

    move-object/from16 v26, v22

    move-object/from16 v14, v22

    goto :goto_a

    :catch_7
    move-exception v28

    :goto_a
    if-nez v14, :cond_14

    move-object/from16 v27, v22

    goto :goto_c

    :cond_14
    :goto_b
    :try_start_21
    invoke-virtual {v14}, LX/9sY;->A04()LX/0Bo;

    move-result-object v27

    :goto_c
    invoke-interface/range {v43 .. v43}, LX/0qL;->now()J

    move-result-wide v31

    sub-long v31, v31, v16

    move-object/from16 v25, v5

    move-object/from16 v29, v4

    move/from16 v30, v12

    move/from16 v33, v34

    invoke-interface/range {v25 .. v33}, LX/JoD;->FOF(LX/0Bo;LX/0Bo;Ljava/lang/Exception;Ljava/lang/Object;IJZ)LX/JOD;

    move-result-object v1

    if-eqz v14, :cond_16
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :cond_15
    invoke-virtual {v14}, LX/9sY;->A05()V

    :cond_16
    add-int/lit8 v12, v12, 0x1

    const/4 v0, 0x5

    if-gt v12, v0, :cond_0

    goto/16 :goto_1

    :goto_d
    invoke-virtual {v14}, LX/9sY;->A05()V

    goto/16 :goto_0

    :catchall_a
    move-exception v0

    throw v0

    :catchall_b
    move-exception v0

    if-eqz v14, :cond_18

    invoke-virtual {v14}, LX/9sY;->A05()V

    throw v0

    :cond_17
    invoke-interface {v1}, LX/Jmo;->Ebk()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5, v1, v4}, LX/JoD;->FnD(LX/Jmo;Ljava/lang/Object;)Ljava/lang/Exception;

    move-result-object v0

    :cond_18
    throw v0

    :cond_19
    invoke-interface {v5, v1}, LX/JoD;->FOA(LX/Jmo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
