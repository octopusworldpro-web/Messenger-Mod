.class public final LX/7ja;
.super Lcom/facebook/realtime/requeststream/RequestStreamClient;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 22

    invoke-static {}, LX/5NB;->A1E()V

    const v0, 0x1c377

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;

    const/16 v0, 0x45f9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v1, 0x4262

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;

    iget-object v8, v0, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A00:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;

    iget-object v9, v0, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    const v0, 0xc3a2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/realtime/common/network/NetworkDetailedStateGetter;

    const v0, 0xc3a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/realtime/common/streamid/RSStreamIdProvider;

    new-instance v5, LX/5UT;

    invoke-direct {v5}, LX/5UT;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc3a1

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/realtime/requeststream/E2ELogging;

    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x40097

    invoke-static {v1, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v4

    const-wide v0, 0x8101b600391343L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v10

    const-wide v0, 0x8301b6000c0222L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, LX/5UT;->A00()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, LX/5UT;->A01()Ljava/lang/String;

    move-result-object v16

    const-wide v0, 0x8301b600420224L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v20

    const-wide v0, 0x8101b600471344L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v21

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-static/range {v6 .. v21}, Lcom/facebook/realtime/requeststream/RequestStreamClient;->initHybrid(Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/realtime/common/appstate/AppStateGetter;Lcom/facebook/realtime/common/appstate/AppStateSyncer;ZLcom/facebook/realtime/common/network/NetworkDetailedStateGetter;Lcom/facebook/realtime/common/streamid/RSStreamIdProvider;Lcom/facebook/realtime/requeststream/E2ELogging;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Z)Lcom/facebook/jni/HybridData;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v4, v1, Lcom/facebook/realtime/requeststream/RequestStreamClient;->mStreamOptionsProvider:LX/0cF;

    const-string v0, ""

    iput-object v0, v1, Lcom/facebook/realtime/requeststream/RequestStreamClient;->mAccountId:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/realtime/requeststream/RequestStreamClient;->mActorId:Ljava/lang/String;

    invoke-static {v1}, LX/5Uj;->A00(Lcom/facebook/realtime/requeststream/RequestStreamClient;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
