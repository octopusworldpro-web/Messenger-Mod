.class public final Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/aBg;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x4ab386a1    # 5882704.5f

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const-string v0, "com.meta.wearable.acdc.WiFiLeaseResponseCallback"

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, -0x70696b8a

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/aBg;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p1, p0, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl;->A02:LX/aBg;

    invoke-direct {p0}, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl;-><init>()V

    const v0, -0x14534558

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p2, p0, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, -0x381b505e

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x42dec53a

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x5455137b

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 12

    const v0, 0x10f2f930

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    const-string v1, "com.meta.wearable.acdc.WiFiLeaseResponseCallback"

    const/4 v4, 0x1

    if-lt p1, v4, :cond_7

    const v0, 0xffffff

    if-gt p1, v0, :cond_5

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_7

    sget-object v0, Lcom/meta/wearable/acdc/WiFiLeaseResponseFailure;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/wearable/acdc/WiFiLeaseResponseFailure;

    const-string v11, "failureV2: MWA WiFi lease request failed with error "

    const v0, 0x67ce1284

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl;->A02:LX/aBg;

    iget-object v7, v0, LX/aBg;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v9, LX/5si;->A00:LX/5si;

    const-string v6, "MwaLinkLeaseClient"

    iget v2, v10, Lcom/meta/wearable/acdc/WiFiLeaseResponseFailure;->error:I

    iget-object v1, v10, Lcom/meta/wearable/acdc/WiFiLeaseResponseFailure;->message:Ljava/lang/String;

    const-string v0, ": "

    invoke-static {v2, v11, v0, v1}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/ZuV;->A01:Lkotlin/enums/EnumEntries;

    iget v1, v10, Lcom/meta/wearable/acdc/WiFiLeaseResponseFailure;->error:I

    sget-object v0, LX/ZuV;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZuV;

    if-nez v1, :cond_0

    sget-object v1, LX/ZuV;->A06:LX/ZuV;

    :cond_0
    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v8}, LX/Yog;->A1K(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    const-string v8, "failure: MWA WiFi lease request failed with error "

    const v0, 0x56827568

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl;->A02:LX/aBg;

    iget-object v6, v0, LX/aBg;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v1, "MwaLinkLeaseClient"

    const-string v0, ": "

    invoke-static {v7, v8, v0, v9}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/ZuV;->A00:Ljava/util/Map;

    invoke-static {v0, v7}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ZuV;

    if-nez v2, :cond_2

    sget-object v2, LX/ZuV;->A06:LX/ZuV;

    :cond_2
    iget-object v1, p0, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Yog;->A1K(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v6

    const v0, -0x1ff93e7d

    goto :goto_2

    :catchall_0
    move-exception v4

    monitor-exit v6

    const v0, -0x62e5e9b6

    goto :goto_0

    :catchall_1
    move-exception v4

    monitor-exit v7

    const v0, -0x32632a62

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v4

    :cond_4
    sget-object v0, Lcom/meta/wearable/acdc/WiFiLeaseResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    const v0, -0x7070d7b2

    invoke-static {v3, v0}, LX/Yoh;->A09(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl;->A02:LX/aBg;

    iget-object v1, v0, LX/aBg;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v4}, LX/Yog;->A1K(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    const v0, 0x4347f988    # 199.97473f

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    goto :goto_3

    :catchall_2
    move-exception v4

    monitor-exit v1

    const v0, 0x6d750205

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    throw v4

    :cond_5
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_7

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, 0x4d98c472    # 3.203764E8f

    goto :goto_4

    :cond_6
    :goto_1
    monitor-exit v7

    const v0, 0x6923e260

    :goto_2
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    :goto_3
    const v0, 0x500e8cf4

    :goto_4
    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return v4

    :cond_7
    move/from16 v0, p4

    invoke-super {p0, p1, p2, p3, v0}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, 0xb3b63df

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return v1
.end method
