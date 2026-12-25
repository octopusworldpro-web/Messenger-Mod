.class public final Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/facebook/mqtt/service/ipc/IMqttXplatService;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const v0, 0x73f3c631

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v1

    .line 268435467
    const v0, -0x9630605

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, 0x475d43e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const-string v0, "com.facebook.mqtt.service.ipc.IMqttXplatService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, 0xdb68693

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const v0, 0x6d22232b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v3

    const v0, 0x11bd1135

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_0

    const-string v1, "System is dead"

    const-string v0, "MqttXplatService"

    invoke-static {v0, v3, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const v0, 0x5c0de3f8

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v1, "System is dead"

    const-string v0, "MqttXplatService"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    const v0, 0x52029525

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-void

    :cond_0
    const v0, 0x10d7dd2e

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    throw v3
.end method


# virtual methods
.method public AfR(J)Z
    .locals 4

    const v0, -0x3022d04f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    sget-object v2, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A08:LX/4Kb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Kb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A06:Ljava/util/concurrent/locks/Condition;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p1, p2, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A08:LX/4Kb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4Kb;->isConnected()Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const v0, -0x6e735c3c

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public BWF()I
    .locals 3

    const v0, 0x69dab767

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A08:LX/4Kb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Kb;->getConnectionState()LX/2r2;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/2r2;->A05:LX/2r2;

    :cond_1
    iget v1, v0, LX/2r2;->value:I

    const v0, -0x37b66d1c

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return v1
.end method

.method public Fye(Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;Ljava/lang/String;[BI)I
    .locals 9

    const v0, 0x9730eda

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/2sM;->A00(I)LX/2sM;

    move-result-object v5

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A04:LX/2i1;

    const/4 v0, 0x0

    new-instance v4, LX/Sij;

    invoke-direct {v4, p0, p1, v0}, LX/Sij;-><init>(Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;I)V

    const/4 v7, 0x0

    sget-object v3, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A02:LX/2i2;

    invoke-virtual/range {v3 .. v8}, LX/2i2;->A00(Lcom/facebook/mqtt/service/MqttPublishListener;LX/2sM;Ljava/lang/String;Ljava/lang/String;[B)I

    move-result v1

    const v0, 0x12b180dd

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return v1
.end method

.method public Fyf(Ljava/lang/String;[BIJ)I
    .locals 11

    const v0, 0x7631eb98

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    move-object v8, p1

    move-object v10, p2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/2sM;->A00(I)LX/2sM;

    move-result-object v7

    sget-object v5, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A02:LX/2i2;

    const/4 v9, 0x0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    const-string v1, "MqttXplatPublisher"

    if-eqz v0, :cond_0

    const-string v0, "Publish and wait is a blocking operation that cannot be executed on main thread"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v6, LX/3uF;

    invoke-direct {v6, v2}, LX/3uF;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual/range {v5 .. v10}, LX/2i2;->A00(Lcom/facebook/mqtt/service/MqttPublishListener;LX/2sM;Ljava/lang/String;Ljava/lang/String;[B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v4, p4

    invoke-virtual {v2, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget v0, v6, LX/3uF;->A00:I

    :cond_1
    const v1, -0x43dccda3

    invoke-static {v1, v3}, LX/07F;->A09(II)V

    return v0
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x2c37a802

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x4b17bc0c

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public isConnected()Z
    .locals 3

    const v0, -0x535fe18f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A08:LX/4Kb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Kb;->isConnected()Z

    move-result v1

    :goto_0
    const v0, 0x11c2065e

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public isConnectedOrConnecting()Z
    .locals 3

    const v0, 0x17a3eda2

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A08:LX/4Kb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Kb;->isConnectedOrConnecting()Z

    move-result v1

    :goto_0
    const v0, -0x568b1a58

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 17

    const v0, 0x1b7f3038

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    const-string v5, "com.facebook.mqtt.service.ipc.IMqttXplatService"

    const/4 v1, 0x1

    move-object/from16 v11, p0

    move/from16 v6, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    if-lt v6, v1, :cond_0

    const v4, 0xffffff

    if-gt v6, v4, :cond_b

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    :cond_0
    move/from16 v1, p4

    invoke-super {v11, v6, v0, v3, v1}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, -0x64507c49

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return v1

    :pswitch_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;->verifyAuthToken(Ljava/lang/String;)Z

    move-result v5

    goto/16 :goto_7

    :pswitch_1
    invoke-virtual {v11}, Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;->BWF()I

    move-result v5

    goto/16 :goto_7

    :pswitch_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v15

    invoke-virtual/range {v11 .. v16}, Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;->Fyf(Ljava/lang/String;[BIJ)I

    move-result v5

    goto/16 :goto_7

    :pswitch_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v8

    if-nez v8, :cond_2

    const/4 v5, 0x0

    :goto_1
    const v0, -0x6d8af47d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v9

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v10}, LX/2sM;->A00(I)LX/2sM;

    move-result-object v8

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A04:LX/2i1;

    new-instance v4, LX/hw1;

    invoke-direct {v4, v11, v5}, LX/hw1;-><init>(Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener;)V

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A08:LX/4Kb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7, v6, v8, v4}, LX/4Kb;->publishExt(Ljava/lang/String;[BLX/2sM;Lcom/facebook/mqtt/service/MqttPublishExtListener;)I

    move-result v5

    :goto_2
    const v0, -0x32532124

    invoke-static {v0, v9}, LX/07F;->A09(II)V

    goto/16 :goto_7

    :cond_1
    const/4 v5, -0x1

    goto :goto_2

    :cond_2
    const/16 v0, 0x222

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    if-eqz v5, :cond_3

    instance-of v0, v5, Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener;

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener$Stub$Proxy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, -0x740f9641

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    iput-object v8, v5, Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x282b159

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    goto :goto_1

    :pswitch_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener$Stub;->A00(Landroid/os/IBinder;)Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;

    move-result-object v5

    const v0, 0x6a07bb57

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-static {v8, v10, v9}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/2sM;->A00(I)LX/2sM;

    move-result-object v7

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A04:LX/2i1;

    new-instance v6, LX/Sij;

    invoke-direct {v6, v11, v5, v1}, LX/Sij;-><init>(Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;I)V

    sget-object v5, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A02:LX/2i2;

    invoke-virtual/range {v5 .. v10}, LX/2i2;->A00(Lcom/facebook/mqtt/service/MqttPublishListener;LX/2sM;Ljava/lang/String;Ljava/lang/String;[B)I

    move-result v5

    const v0, -0x5bc172aa

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    goto/16 :goto_7

    :pswitch_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener$Stub;->A00(Landroid/os/IBinder;)Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;

    move-result-object v0

    invoke-virtual {v11, v0, v6, v5, v4}, Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;->Fye(Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;Ljava/lang/String;[BI)I

    move-result v5

    goto/16 :goto_7

    :pswitch_6
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v5

    const v0, -0xdb99d93

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A03:LX/2i3;

    invoke-virtual {v0, v5}, LX/2i3;->A03(Ljava/util/List;)Z

    move-result v5

    const v0, -0x70e0122a

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    goto/16 :goto_7

    :pswitch_7
    sget-object v4, Lcom/facebook/mqtt/service/ipc/SubscriptionParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_4

    const/4 v5, 0x0

    :goto_3
    const v0, 0x3df45805

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/3uJ;

    invoke-direct {v9, v11, v5}, LX/3uJ;-><init>(Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;Lcom/facebook/mqtt/service/ipc/IMqttSubscribeListener;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mqtt/service/ipc/SubscriptionParcelable;

    iget v0, v4, Lcom/facebook/mqtt/service/ipc/SubscriptionParcelable;->A00:I

    invoke-static {v0}, LX/2sM;->A00(I)LX/2sM;

    move-result-object v5

    iget-object v4, v4, Lcom/facebook/mqtt/service/ipc/SubscriptionParcelable;->A01:Ljava/lang/String;

    new-instance v0, LX/6iD;

    invoke-direct {v0, v9, v5, v4}, LX/6iD;-><init>(Lcom/facebook/mqtt/service/MqttSubscribeListener;LX/2sM;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/16 v0, 0x264

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    if-eqz v5, :cond_5

    instance-of v0, v5, Lcom/facebook/mqtt/service/ipc/IMqttSubscribeListener;

    if-eqz v0, :cond_5

    check-cast v5, Lcom/facebook/mqtt/service/ipc/IMqttSubscribeListener;

    goto :goto_3

    :cond_5
    new-instance v5, Lcom/facebook/mqtt/service/ipc/IMqttSubscribeListener$Stub$Proxy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7ff7fcf2

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    iput-object v6, v5, Lcom/facebook/mqtt/service/ipc/IMqttSubscribeListener$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x15f22ec2

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A04:LX/2i1;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    const/4 v5, 0x1

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6iD;

    if-eqz v5, :cond_7

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A03:LX/2i3;

    invoke-virtual {v0, v4}, LX/2i3;->A02(LX/6iD;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    goto :goto_6

    :cond_8
    const v0, -0x23a0999

    invoke-static {v0, v7}, LX/07F;->A09(II)V

    goto :goto_7

    :pswitch_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;->AfR(J)Z

    move-result v5

    goto :goto_7

    :pswitch_9
    invoke-virtual {v11}, Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;->isConnected()Z

    move-result v5

    goto :goto_7

    :pswitch_a
    invoke-virtual {v11}, Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;->isConnectedOrConnecting()Z

    move-result v5

    :goto_7
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :pswitch_b
    const v0, 0x79102fc1

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A08:LX/4Kb;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/4Kb;->getMqttHealthStats()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    const-string v4, ""

    :cond_a
    const v0, -0x36609782

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_8
    const v0, 0x545a685

    goto/16 :goto_0

    :cond_b
    const v4, 0x5f4e5446

    if-ne v6, v4, :cond_0

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, 0x47f8d853

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_0
    .end packed-switch
.end method

.method public verifyAuthToken(Ljava/lang/String;)Z
    .locals 3

    const v0, 0x78d37d41

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A08:LX/4Kb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4Kb;->verifyAuthToken(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    const v0, 0x4ca6b22a    # 8.739669E7f

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
