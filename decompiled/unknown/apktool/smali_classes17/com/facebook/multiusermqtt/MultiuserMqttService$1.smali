.class public final Lcom/facebook/multiusermqtt/MultiuserMqttService$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic A00:Lcom/facebook/multiusermqtt/MultiuserMqttService;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, -0x37721f69

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const-string v0, "com.facebook.push.multiusermqtt.ipc.IMultiuserMqttPushService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x7eda7769

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/multiusermqtt/MultiuserMqttService;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    iput-object p1, p0, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const v0, -0x1c56dcb8

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v1

    .line 268435468
    const v0, -0x108d9400

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public static A00(Lcom/facebook/multiusermqtt/MultiuserMqttService$1;Ljava/lang/Object;)LX/kbz;
    .locals 0

    iget-object p0, p0, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService;

    iget-object p0, p0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/kbz;

    return-object p0
.end method

.method public static A01(Landroid/os/IBinder;)Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "com.facebook.push.multiusermqtt.ipc.MultiuserMqttPublishListener"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener;

    return-object v1

    :cond_1
    new-instance v2, Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0xdb2f2df

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p0, v2, Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x4d7a3a4f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object v2
.end method

.method private A02(Ljava/lang/String;)V
    .locals 4

    const v0, 0x25b3f97c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    const-string v1, "MultiuserMqttService"

    iget-object v0, p0, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService;

    iget-object v0, v0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/kbz;

    if-nez v3, :cond_0

    const-string v0, "disconnect - Cannot find connection for user"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3aa621a3

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0xP;->A0L:LX/0xP;

    invoke-static {v3}, LX/kbz;->A00(LX/kbz;)V

    iget-object v0, v3, LX/kbz;->A0B:LX/jhw;

    invoke-virtual {v0, v1}, LX/11T;->A0B(LX/0xP;)Ljava/util/concurrent/Future;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/kbz;->A0Z:Z

    iget-object v0, v3, LX/kbz;->A0Y:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/kbz;->A0Y:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-object v0, v3, LX/kbz;->A0P:LX/10u;

    iget-object v1, v0, LX/10u;->A00:Landroid/os/Handler;

    new-instance v0, LX/kqV;

    invoke-direct {v0, v3}, LX/kqV;-><init>(LX/kbz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/kbz;->A0G:LX/kTu;

    iget-object v1, v3, LX/kbz;->A0W:Ljava/lang/String;

    iget-object v0, v0, LX/kTu;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x66dd91b9

    goto :goto_0
.end method

.method private A03(Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJJ)Z
    .locals 14

    const v0, 0x4613d034

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    const-string v4, "MultiuserMqttService"

    move-object/from16 v0, p2

    invoke-static {p0, v0}, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A00(Lcom/facebook/multiusermqtt/MultiuserMqttService$1;Ljava/lang/Object;)LX/kbz;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "publishAndWaitForAckWithRefCode - Cannot find connection for user"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6c4cf33f

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return v1

    :cond_0
    :try_start_0
    move-object/from16 v7, p3

    iget-object v5, v0, LX/kbz;->A0B:LX/jhw;

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/kbz;->A0W:Ljava/lang/String;

    new-instance v6, LX/laM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/laM;->A00:Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener;

    iput-object v0, v6, LX/laM;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-wide/from16 v10, p6

    move-wide/from16 v12, p8

    invoke-virtual/range {v5 .. v13}, LX/11T;->A0P(LX/13P;Ljava/lang/String;Ljava/lang/String;[BJJ)Z

    move-result v1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    const v0, -0x16c7ae32

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0xN; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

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

    const v0, 0x1813f014

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x6b0efc17

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x2c0c38fb

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 22

    const v0, 0x4b7d7f1d    # 1.6613149E7f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    const-string v5, "com.facebook.push.multiusermqtt.ipc.IMultiuserMqttPushService"

    const/4 v2, 0x1

    move-object/from16 v12, p0

    move/from16 v6, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    if-lt v6, v2, :cond_0

    const v4, 0xffffff

    if-gt v6, v4, :cond_13

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    :cond_0
    move/from16 v2, p4

    invoke-super {v12, v6, v0, v1, v2}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, 0x6c6392a0

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return v1

    :pswitch_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const v0, 0x43541cb8

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    const-string v4, "MultiuserMqttService"

    invoke-static {v12, v5}, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A00(Lcom/facebook/multiusermqtt/MultiuserMqttService$1;Ljava/lang/Object;)LX/kbz;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "getBackgroundRestrictionDetectionResult - Cannot find connection for user"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x765b1c0d

    goto :goto_1

    :cond_1
    iget-object v0, v0, LX/kbz;->A0C:LX/Wye;

    iget-object v0, v0, LX/Wye;->A0A:LX/RR8;

    invoke-virtual {v0}, LX/RR8;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v4, "UNSURE"

    :goto_0
    const v0, -0x25168884

    goto :goto_4

    :pswitch_1
    const-string v4, "YES"

    goto :goto_0

    :pswitch_2
    const-string v4, "NO"

    goto :goto_0

    :pswitch_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const v0, 0x3b688a9b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    const-string v4, "MultiuserMqttService"

    invoke-static {v12, v5}, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A00(Lcom/facebook/multiusermqtt/MultiuserMqttService$1;Ljava/lang/Object;)LX/kbz;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "getMqttHealthStats - Cannot find connection for user"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3e20899b

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-virtual {v0}, LX/kbz;->A02()Ljava/lang/String;

    move-result-object v4

    const v0, -0x56ab1e64

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const v0, 0x6c8ca5c4

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    goto :goto_2

    :pswitch_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const v0, 0xe3ee18

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    const-string v4, "MultiuserMqttService"

    invoke-static {v12, v5}, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A00(Lcom/facebook/multiusermqtt/MultiuserMqttService$1;Ljava/lang/Object;)LX/kbz;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "getConnectionState - Cannot find connection for user"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x287082d9

    :goto_1
    invoke-static {v0, v6}, LX/07F;->A09(II)V

    const-string v4, ""

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_3
    iget-object v0, v0, LX/kbz;->A0B:LX/jhw;

    iget-object v0, v0, LX/11T;->A12:LX/0xh;

    if-nez v0, :cond_4

    sget-object v0, LX/0Bo;->A04:LX/0Bo;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f755b03

    :goto_4
    invoke-static {v0, v6}, LX/07F;->A09(II)V

    goto :goto_2

    :cond_4
    iget-object v0, v0, LX/0xh;->A0d:LX/0Bo;

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A01(Landroid/os/IBinder;)Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v12 .. v21}, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A03(Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJJ)Z

    move-result v5

    goto/16 :goto_8

    :pswitch_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A01(Landroid/os/IBinder;)Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener;

    move-result-object v10

    const v0, 0x28c3cd5a

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    const-string v4, "MultiuserMqttService"

    invoke-static {v12, v7}, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A00(Lcom/facebook/multiusermqtt/MultiuserMqttService$1;Ljava/lang/Object;)LX/kbz;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "publish - Cannot find connection for user"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x54c61777

    goto/16 :goto_7

    :cond_5
    :try_start_1
    invoke-static {v5}, LX/0vN;->A00(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v0, LX/kbz;->A0B:LX/jhw;

    if-eqz v10, :cond_6

    iget-object v0, v0, LX/kbz;->A0W:Ljava/lang/String;

    new-instance v4, LX/laM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/laM;->A00:Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener;

    iput-object v0, v4, LX/laM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v5, v4, v7, v9, v8}, LX/11T;->A07(LX/13P;Ljava/lang/Integer;Ljava/lang/String;[B)I

    move-result v5

    const v0, -0x4ddb5f1c

    goto/16 :goto_9

    :cond_6
    const/4 v4, 0x0

    goto :goto_5
    :try_end_1
    .catch LX/0xN; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x457db999

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    new-instance v5, LX/krt;

    invoke-direct {v5, v12, v7, v6}, LX/krt;-><init>(Lcom/facebook/multiusermqtt/MultiuserMqttService$1;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v12, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService;

    iget-object v0, v0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v5

    const v0, -0x1248bc70

    goto :goto_6

    :pswitch_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A01(Landroid/os/IBinder;)Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v20

    const v0, -0x6d019fc6

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    const/16 v16, 0x0

    :try_start_2
    invoke-direct/range {v12 .. v21}, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A03(Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJJ)Z

    move-result v5

    const v0, 0x19af8dd7

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :pswitch_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v6

    const v0, -0x6562bd6c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    new-instance v5, LX/krs;

    invoke-direct {v5, v12, v7, v6}, LX/krs;-><init>(Lcom/facebook/multiusermqtt/MultiuserMqttService$1;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v12, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService;

    iget-object v0, v0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v5

    const v0, -0x32ff960c

    :goto_6
    invoke-static {v0, v4}, LX/07F;->A09(II)V

    goto/16 :goto_8

    :pswitch_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    const v0, -0x2c66e4c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    const-string v8, "MultiuserMqttService"

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v0, v12, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService;

    invoke-static {v7, v0, v10, v9}, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/multiusermqtt/MultiuserMqttService;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kbz;

    if-nez v0, :cond_7

    const-string v0, "connectAndWaitForAcknowledgement - Cannot find connection for user"

    invoke-static {v8, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x45e59c26

    goto :goto_7

    :cond_7
    iget-object v0, v0, LX/kbz;->A0B:LX/jhw;

    invoke-virtual {v0, v4, v5}, LX/11T;->A0O(J)Z

    move-result v5

    const v0, 0x6ed4ccc4

    goto :goto_9

    :pswitch_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const v0, 0x5ffe81e9

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    const-string v4, "MultiuserMqttService"

    invoke-static {v12, v5}, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A00(Lcom/facebook/multiusermqtt/MultiuserMqttService$1;Ljava/lang/Object;)LX/kbz;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "isConnected - Cannot find connection for user"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x28993bc

    goto :goto_7

    :cond_8
    iget-object v0, v0, LX/kbz;->A0B:LX/jhw;

    iget-object v0, v0, LX/11T;->A12:LX/0xh;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0xh;->A05()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v5, 0x0

    :cond_a
    const v0, 0x7e8f6e0d

    goto :goto_9

    :pswitch_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const v0, -0xe62b901

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    const-string v4, "MultiuserMqttService"

    invoke-static {v12, v5}, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A00(Lcom/facebook/multiusermqtt/MultiuserMqttService$1;Ljava/lang/Object;)LX/kbz;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "isConnectedOrConnecting - Cannot find connection for user"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x78778a20

    :goto_7
    invoke-static {v0, v6}, LX/07F;->A09(II)V

    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_10

    :cond_b
    iget-object v0, v0, LX/kbz;->A0B:LX/jhw;

    iget-object v0, v0, LX/11T;->A12:LX/0xh;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0xh;->A06()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v5, 0x0

    :cond_d
    const v0, 0x1283017d

    :goto_9
    invoke-static {v0, v6}, LX/07F;->A09(II)V

    goto :goto_8

    :pswitch_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-direct {v12, v4}, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A02(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    const v0, -0x69ea7f8d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    const-string v9, "MultiuserMqttService"

    iget-object v8, v12, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService;

    iget-object v6, v8, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v0, "reconnect - Cannot find connection for user"

    invoke-static {v9, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    invoke-direct {v12, v10}, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A02(Ljava/lang/String;)V

    goto :goto_a
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v0, "reconnect exception"

    invoke-static {v9, v5, v0, v4}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    :goto_a
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    sget-object v5, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-static {v0, v8, v10, v11}, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/multiusermqtt/MultiuserMqttService;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kbz;

    if-nez v0, :cond_f

    const-string v0, "connectWithReason - Cannot find connection for user"

    invoke-static {v9, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    const v0, 0x38957521

    goto :goto_e

    :cond_f
    const-string v4, "UserMqttConnection"

    invoke-static {v0}, LX/kbz;->A00(LX/kbz;)V

    iget-object v0, v0, LX/kbz;->A0B:LX/jhw;

    invoke-virtual {v0, v5, v4}, LX/11T;->A0K(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_b

    :pswitch_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    const v0, -0x27b2fc87

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, v12, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService;

    sget-object v5, LX/0PC;->A0u:Ljava/lang/Integer;

    const-string v4, "MultiuserMqttService"

    invoke-static {v6, v0, v9, v8}, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/multiusermqtt/MultiuserMqttService;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kbz;

    if-nez v0, :cond_10

    const-string v0, "connectWithReason - Cannot find connection for user"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    const v0, 0x5886e2c5

    goto :goto_e

    :cond_10
    const-string v4, "UserMqttConnection"

    invoke-static {v0}, LX/kbz;->A00(LX/kbz;)V

    iget-object v0, v0, LX/kbz;->A0B:LX/jhw;

    invoke-virtual {v0, v5, v4}, LX/11T;->A0K(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const v0, 0x4e4090ec    # 8.076808E8f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    iget-object v0, v12, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService;

    iget-object v0, v0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    const v0, 0x412e9489

    goto :goto_e

    :pswitch_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_11

    const/4 v5, 0x0

    :goto_d
    const v0, -0x794e55fb

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    iget-object v0, v12, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService;

    iget-object v0, v0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A02:Ljava/util/Map;

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    const v0, -0xae3ce12    # -1.9800073E32f

    :goto_e
    invoke-static {v0, v7}, LX/07F;->A09(II)V

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    :goto_10
    const v0, -0x11112ffe

    goto :goto_11

    :cond_11
    const-string v0, "com.facebook.push.multiusermqtt.ipc.IMultiuserMqttConnectionCallback"

    invoke-interface {v7, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    if-eqz v5, :cond_12

    instance-of v0, v5, Lcom/facebook/push/multiusermqtt/ipc/IMultiuserMqttConnectionCallback$Stub$Proxy;

    if-eqz v0, :cond_12

    goto :goto_d

    :cond_12
    new-instance v5, Lcom/facebook/push/multiusermqtt/ipc/IMultiuserMqttConnectionCallback$Stub$Proxy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, -0x6c856220

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    iput-object v7, v5, Lcom/facebook/push/multiusermqtt/ipc/IMultiuserMqttConnectionCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x1f809ada

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    goto :goto_d

    :cond_13
    const v4, 0x5f4e5446

    if-ne v6, v4, :cond_0

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0x6c5d2f48

    :goto_11
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return v2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/RemoteException;

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    const v0, -0x7f5bde22

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    throw v1

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/RemoteException;

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    const v0, -0x66fd4dcc

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
