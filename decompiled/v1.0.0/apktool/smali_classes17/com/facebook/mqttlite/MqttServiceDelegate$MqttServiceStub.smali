.class public final Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic A00:Lcom/facebook/mqttlite/MqttServiceDelegate;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, 0x339ad638

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const-string v0, "com.facebook.push.mqtt.ipc.IMqttPushService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, 0x6d63a694

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/mqttlite/MqttServiceDelegate;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    iput-object p1, p0, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A00:Lcom/facebook/mqttlite/MqttServiceDelegate;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const v0, -0x71d435e4

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v1

    .line 268435468
    const v0, -0x65127c7e

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public static A00(Landroid/os/IBinder;)Lcom/facebook/push/mqtt/ipc/MqttPubAckCallback;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "com.facebook.push.mqtt.ipc.MqttPubAckCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/facebook/push/mqtt/ipc/MqttPubAckCallback;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/push/mqtt/ipc/MqttPubAckCallback;

    return-object v1

    :cond_1
    new-instance v2, Lcom/facebook/push/mqtt/ipc/MqttPubAckCallback$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x55732907

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p0, v2, Lcom/facebook/push/mqtt/ipc/MqttPubAckCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x67988090

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object v2
.end method

.method public static A01(Landroid/os/IBinder;)Lcom/facebook/push/mqtt/ipc/MqttPublishListener;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "com.facebook.push.mqtt.ipc.MqttPublishListener"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/facebook/push/mqtt/ipc/MqttPublishListener;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/push/mqtt/ipc/MqttPublishListener;

    return-object v1

    :cond_1
    new-instance v2, Lcom/facebook/push/mqtt/ipc/MqttPublishListener$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x35c71a93

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p0, v2, Lcom/facebook/push/mqtt/ipc/MqttPublishListener$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x2fc012ca

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object v2
.end method

.method private A02(Lcom/facebook/push/mqtt/ipc/MqttPublishListener;Ljava/lang/String;Ljava/lang/String;[BJJ)Z
    .locals 14

    const-string v4, "MqttService"

    const v0, -0x463fea32

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-object v5, p0, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A00:Lcom/facebook/mqttlite/MqttServiceDelegate;

    invoke-virtual {v5}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0d()V

    :try_start_0
    move-object/from16 v7, p2

    sget-object v0, LX/0qH;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-wide/from16 v12, p7

    if-eqz v0, :cond_0

    const-string v2, "publishAndWaitForAckWithRefCode/topic:%s/startTime:%d"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/mqttlite/MqttServiceDelegate;->A04:LX/1bU;

    invoke-virtual {v0, v1}, LX/1bU;->Eg6(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v5, Lcom/facebook/mqttlite/MqttServiceDelegate;->A01:LX/jhw;

    if-eqz p1, :cond_1

    new-instance v6, LX/laL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/laL;->A00:Lcom/facebook/push/mqtt/ipc/MqttPublishListener;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0xN; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    :try_start_1
    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-wide/from16 v10, p5

    invoke-virtual/range {v5 .. v13}, LX/11T;->A0P(LX/13P;Ljava/lang/String;Ljava/lang/String;[BJJ)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0xN; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    const v0, 0x53a07b46

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return v1

    :catch_0
    move-exception v2

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "send/publish/exception; topic=%s"

    invoke-static {v4, v2, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/RemoteException;

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    const v0, 0x4c3c602

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x4544e449

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x4ffbc7e

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 24

    const v0, 0x5c05cc19

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v10

    const-string v3, "com.facebook.push.mqtt.ipc.IMqttPushService"

    const/4 v4, 0x1

    move-object/from16 v0, p0

    move/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    if-lt v6, v4, :cond_0

    const v2, 0xffffff

    if-gt v6, v2, :cond_11

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    :cond_0
    move/from16 v2, p4

    invoke-super {v0, v6, v1, v5, v2}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, 0x324211d1

    invoke-static {v0, v10}, LX/07F;->A09(II)V

    return v1

    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A01(Landroid/os/IBinder;)Lcom/facebook/push/mqtt/ipc/MqttPublishListener;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    move-object v11, v0

    invoke-direct/range {v11 .. v19}, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A02(Lcom/facebook/push/mqtt/ipc/MqttPublishListener;Ljava/lang/String;Ljava/lang/String;[BJJ)Z

    move-result v9

    goto/16 :goto_f

    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A00(Landroid/os/IBinder;)Lcom/facebook/push/mqtt/ipc/MqttPubAckCallback;

    move-result-object v9

    const v1, 0x13ce9e6

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, v0, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A00:Lcom/facebook/mqttlite/MqttServiceDelegate;

    invoke-virtual {v0}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0d()V

    iget-object v8, v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A01:LX/jhw;

    new-instance v6, LX/0xY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v6, LX/0xY;->A00:Lcom/facebook/push/mqtt/ipc/MqttPubAckCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0xX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v21, 0x0

    const/4 v9, -0x1

    const/4 v14, 0x0

    :try_start_0
    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v11, v8, LX/11T;->A0F:LX/0TS;

    invoke-virtual {v11}, LX/0TS;->A03()LX/0Bu;

    move-result-object v11

    iget v11, v11, LX/0Bu;->A0M:I

    const-wide/16 v22, 0x0

    move-object v13, v8

    move-object v15, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    move/from16 v20, v11

    invoke-static/range {v13 .. v23}, LX/jhw;->A00(LX/jhw;LX/13Z;LX/13P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BIIJ)LX/0ra;

    move-result-object v12

    invoke-virtual {v12}, LX/0ra;->A06()Z

    move-result v11

    if-nez v11, :cond_2

    iget-object v3, v0, LX/0xX;->A00:LX/0xO;

    if-nez v3, :cond_1

    sget-object v3, LX/0xO;->A04:LX/0xO;

    :cond_1
    new-instance v2, LX/0xN;

    invoke-direct {v2, v3}, LX/0xN;-><init>(LX/0xO;)V

    throw v2

    :cond_2
    invoke-virtual {v12}, LX/0ra;->A05()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/10t;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch LX/0xN; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v13, v2, v3}, LX/10t;->GpY(J)V

    invoke-interface {v13}, LX/10t;->CnA()I

    move-result v9

    invoke-virtual {v6, v9}, LX/0xY;->onSuccess(I)V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_6
    .catch LX/0xN; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v11

    move-object v14, v13

    goto :goto_0

    :catch_1
    move-exception v11

    :goto_0
    iget-object v3, v8, LX/11T;->A0d:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "send/publishAndWaitWithPubAckCallbacks/failed; topic=%s, error=timeoutException"

    invoke-static {v3, v11, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v14, :cond_3

    invoke-interface {v14}, LX/10t;->CnA()I

    move-result v9

    :cond_3
    invoke-virtual {v6, v9}, LX/0xY;->FW6(I)V

    goto :goto_3

    :catch_2
    move-exception v12

    goto :goto_1

    :catch_3
    move-exception v12

    goto :goto_1

    :catch_4
    move-exception v12

    goto :goto_1

    :catch_5
    move-exception v12

    goto :goto_1

    :catch_6
    move-exception v12

    move-object v14, v13

    :goto_1
    iget-object v11, v8, LX/11T;->A0d:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "send/publishAndWaitWithPubAckCallbacks/failed; topic=%s, error=%s"

    invoke-static {v11, v12, v2, v3}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v14, :cond_4

    invoke-interface {v14}, LX/10t;->CnA()I

    move-result v9

    :cond_4
    iget-object v0, v0, LX/0xX;->A00:LX/0xO;

    if-nez v0, :cond_5

    invoke-static {v12}, LX/0xO;->A00(Ljava/lang/Exception;)LX/0xO;

    move-result-object v0

    :cond_5
    sget-object v2, LX/0xO;->A04:LX/0xO;

    if-ne v0, v2, :cond_6

    iget-object v0, v8, LX/11T;->A10:Landroid/util/Pair;

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/11T;->A10:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0xP;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xO;->A01(Ljava/lang/String;)LX/0xO;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, LX/0xY;->onFailure(ILjava/lang/String;)V

    :goto_3
    const v0, -0x7bc33a9d

    goto/16 :goto_e

    :cond_7
    move-object v0, v2

    goto :goto_2

    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A01(Landroid/os/IBinder;)Lcom/facebook/push/mqtt/ipc/MqttPublishListener;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v18

    const v1, 0x24f47689

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v1

    iget-object v2, v0, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A00:Lcom/facebook/mqttlite/MqttServiceDelegate;

    invoke-virtual {v2}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0d()V

    const/4 v14, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v19}, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A02(Lcom/facebook/push/mqtt/ipc/MqttPublishListener;Ljava/lang/String;Ljava/lang/String;[BJJ)Z

    move-result v9

    const v0, -0x12756184

    goto/16 :goto_e

    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A00(Landroid/os/IBinder;)Lcom/facebook/push/mqtt/ipc/MqttPubAckCallback;

    move-result-object v8

    const v1, 0x2ed1666b

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v1

    iget-object v9, v0, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A00:Lcom/facebook/mqttlite/MqttServiceDelegate;

    invoke-virtual {v9}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0d()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    sget-object v0, LX/0qH;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v7, "publishWithPubAckCallbacks/topic:%s/qos:%d/len:%d"

    array-length v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v6, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v0, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v9, Lcom/facebook/mqttlite/MqttServiceDelegate;->A04:LX/1bU;

    invoke-virtual {v0, v6}, LX/1bU;->Eg6(Ljava/lang/String;)V

    :cond_8
    iget-object v7, v9, Lcom/facebook/mqttlite/MqttServiceDelegate;->A01:LX/jhw;

    invoke-static {v11}, LX/0vN;->A00(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v6, LX/0xY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0xY;->A00:Lcom/facebook/push/mqtt/ipc/MqttPubAckCallback;
    :try_end_2
    .catch LX/0xN; {:try_start_2 .. :try_end_2} :catch_8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    :try_start_3
    iget-object v0, v7, LX/11T;->A0F:LX/0TS;

    invoke-virtual {v0}, LX/0TS;->A03()LX/0Bu;

    move-result-object v0

    iget v0, v0, LX/0Bu;->A0M:I

    const-wide/16 v19, 0x0

    move-object v11, v7

    move-object v12, v6

    move-object v15, v3

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move/from16 v18, v0

    invoke-virtual/range {v11 .. v20}, LX/11T;->A0Q(LX/13Z;LX/13P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BIJ)LX/0ra;

    move-result-object v2

    invoke-virtual {v2}, LX/0ra;->A06()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, LX/0ra;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10t;

    invoke-interface {v0}, LX/10t;->CnA()I

    move-result v9

    goto :goto_5

    :goto_4
    const/4 v9, -0x1

    :goto_5
    const v0, 0xb1ff931

    goto/16 :goto_e
    :try_end_3
    .catch LX/0xN; {:try_start_3 .. :try_end_3} :catch_8

    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A01(Landroid/os/IBinder;)Lcom/facebook/push/mqtt/ipc/MqttPublishListener;

    move-result-object v7

    const v1, -0xcb70ab2

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v6

    iget-object v0, v0, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A00:Lcom/facebook/mqttlite/MqttServiceDelegate;

    invoke-virtual {v0}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0d()V

    invoke-static {v2}, LX/0vN;->A00(I)Ljava/lang/Integer;

    move-result-object v3

    :try_start_4
    iget-object v2, v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A01:LX/jhw;

    if-eqz v7, :cond_a

    new-instance v1, LX/laL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/laL;->A00:Lcom/facebook/push/mqtt/ipc/MqttPublishListener;
    :try_end_4
    .catch LX/0xN; {:try_start_4 .. :try_end_4} :catch_9

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    :try_start_5
    invoke-virtual {v2, v1, v3, v9, v8}, LX/11T;->A07(LX/13P;Ljava/lang/Integer;Ljava/lang/String;[B)I

    move-result v9
    :try_end_5
    .catch LX/0xN; {:try_start_5 .. :try_end_5} :catch_9

    const v0, 0x71c3e10c

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    goto/16 :goto_f

    :pswitch_5
    sget-object v2, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const v1, -0x5e25c502

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v1

    iget-object v3, v0, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A00:Lcom/facebook/mqttlite/MqttServiceDelegate;

    invoke-virtual {v3}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0d()V

    new-instance v2, LX/krp;

    invoke-direct {v2, v0, v7, v6}, LX/krp;-><init>(Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;Ljava/util/List;I)V

    iget-object v0, v3, Lcom/facebook/mqttlite/MqttServiceDelegate;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v9

    const v0, -0x4217002

    goto/16 :goto_e

    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const v1, 0x60b5eb45

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, v0, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A00:Lcom/facebook/mqttlite/MqttServiceDelegate;

    invoke-virtual {v0}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0d()V

    iget-object v0, v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A01:LX/jhw;

    invoke-virtual {v0, v2, v3}, LX/11T;->A0O(J)Z

    move-result v9

    const v0, 0x226dd961

    goto/16 :goto_e

    :pswitch_7
    const v1, 0x32c5dbee

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v2

    iget-object v0, v0, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A00:Lcom/facebook/mqttlite/MqttServiceDelegate;

    invoke-virtual {v0}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0d()V

    iget-object v0, v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A02:LX/Wye;

    iget-object v0, v0, LX/Wye;->A0A:LX/RR8;

    invoke-virtual {v0}, LX/RR8;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "UNSURE"

    :goto_7
    const v0, 0x4365cfa2

    goto/16 :goto_c

    :pswitch_8
    const-string v1, "NO"

    goto :goto_7

    :pswitch_9
    const-string v1, "YES"

    goto :goto_7

    :pswitch_a
    const v1, 0x420de599

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v2

    iget-object v3, v0, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A00:Lcom/facebook/mqttlite/MqttServiceDelegate;

    invoke-virtual {v3}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0d()V

    :try_start_6
    iget-object v0, v3, Lcom/facebook/mqttlite/MqttServiceDelegate;->A01:LX/jhw;

    iget-object v1, v0, LX/11T;->A12:LX/0xh;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0xh;->A05()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v6, v1, LX/0xh;->A0a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    :goto_8
    iget-object v3, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0by;

    invoke-static {v3}, LX/0by;->A00(LX/0by;)LX/0Wp;

    move-result-object v14

    invoke-static {v3, v0, v1}, LX/0by;->A01(LX/0by;J)LX/0UW;

    move-result-object v16

    const-class v0, LX/0Y5;

    invoke-virtual {v3, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    move-result-object v12

    check-cast v12, LX/0Y5;

    iget-object v0, v3, LX/0by;->A06:LX/0bg;

    invoke-virtual {v0, v4}, LX/0bg;->A00(Z)LX/0bj;

    move-result-object v11

    const-class v0, LX/0X9;

    invoke-virtual {v3, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    move-result-object v13

    check-cast v13, LX/0X9;

    const-class v0, LX/0TT;

    invoke-virtual {v3, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    move-result-object v18

    check-cast v18, LX/0TT;

    const-class v0, LX/0Tf;

    invoke-virtual {v3, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    move-result-object v17

    check-cast v17, LX/0Tf;

    const/4 v15, 0x0

    const/16 v20, 0x0

    goto :goto_9

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    :try_start_7
    move/from16 v19, v4

    invoke-static/range {v11 .. v20}, LX/0cC;->A00(LX/0bj;LX/0Y5;LX/0X9;LX/0Wp;LX/0Vy;LX/0UW;LX/0Tf;LX/0TT;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_a
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_7
    move-exception v0

    :try_start_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "MqttHealthStats"

    const-string v0, "Failed to export MQTT health stats to JSON"

    invoke-static {v1, v0, v3}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, ""

    :goto_a
    const v0, -0x4b09d96c

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x197cd8fd

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    goto :goto_d

    :pswitch_b
    const v1, -0x65b51c43

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v2

    iget-object v0, v0, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A00:Lcom/facebook/mqttlite/MqttServiceDelegate;

    invoke-virtual {v0}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0d()V

    iget-object v0, v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A01:LX/jhw;

    iget-object v0, v0, LX/11T;->A12:LX/0xh;

    if-nez v0, :cond_c

    sget-object v0, LX/0Bo;->A04:LX/0Bo;

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const v0, 0x18f13e3b

    :goto_c
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    :goto_d
    invoke-virtual {v5}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_10

    :cond_c
    iget-object v0, v0, LX/0xh;->A0d:LX/0Bo;

    goto :goto_b

    :pswitch_c
    const v1, 0x53abd9de

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, v0, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A00:Lcom/facebook/mqttlite/MqttServiceDelegate;

    invoke-virtual {v0}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0d()V

    iget-object v0, v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A01:LX/jhw;

    iget-object v0, v0, LX/11T;->A12:LX/0xh;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0xh;->A05()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v9, 0x0

    :cond_e
    const v0, -0x15f49e45

    goto :goto_e

    :pswitch_d
    const v1, -0x2c47a5e7

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, v0, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A00:Lcom/facebook/mqttlite/MqttServiceDelegate;

    invoke-virtual {v0}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0d()V

    iget-object v0, v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A01:LX/jhw;

    iget-object v0, v0, LX/11T;->A12:LX/0xh;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0xh;->A06()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v9, 0x0

    :cond_10
    const v0, -0x68c7a213

    :goto_e
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    :goto_f
    invoke-virtual {v5}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v5, v9}, Landroid/os/Parcel;->writeInt(I)V

    :goto_10
    const v0, -0xa77bbbe

    goto :goto_11

    :cond_11
    const v2, 0x5f4e5446

    if-ne v6, v2, :cond_0

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, 0x1c87141

    :goto_11
    invoke-static {v0, v10}, LX/07F;->A09(II)V

    return v4

    :catch_8
    new-instance v2, Landroid/os/RemoteException;

    invoke-direct {v2}, Landroid/os/RemoteException;-><init>()V

    const v0, -0xa2f12ac

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    throw v2

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/os/RemoteException;

    invoke-direct {v2, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    const v0, 0x123a5eeb

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
