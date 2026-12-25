.class public final Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$BtcLeaseDisposeCallbackImpl;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:LX/aBg;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, -0x423df076

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const-string v0, "com.meta.wearable.acdc.BtcDisposeLeaseResponseCallback"

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, -0x2edb052a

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

    iput-object p1, p0, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$BtcLeaseDisposeCallbackImpl;->A01:LX/aBg;

    invoke-direct {p0}, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$BtcLeaseDisposeCallbackImpl;-><init>()V

    const v0, -0x1d06673d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p2, p0, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$BtcLeaseDisposeCallbackImpl;->A00:Lkotlin/jvm/functions/Function1;

    const v0, -0xe1f6d71

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x2e66720

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x2aebc010

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 10

    const v0, 0x4ca54b8f    # 8.6662264E7f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    const-string v1, "com.meta.wearable.acdc.BtcDisposeLeaseResponseCallback"

    const/4 v4, 0x1

    if-lt p1, v4, :cond_4

    const v0, 0xffffff

    if-gt p1, v0, :cond_3

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    sget-object v0, Lcom/meta/wearable/acdc/BtcDisposeLeaseResponseFailure;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/wearable/acdc/BtcDisposeLeaseResponseFailure;

    const v0, -0x980178a

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/5si;->A00:LX/5si;

    iget v3, v9, Lcom/meta/wearable/acdc/BtcDisposeLeaseResponseFailure;->error:I

    iget-object v2, v9, Lcom/meta/wearable/acdc/BtcDisposeLeaseResponseFailure;->message:Ljava/lang/String;

    const-string v1, "failure: MWA BTC lease dispose failed with error "

    const-string v0, ": "

    invoke-static {v3, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MwaLinkLeaseClient"

    invoke-virtual {v6, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v9, Lcom/meta/wearable/acdc/BtcDisposeLeaseResponseFailure;->error:I

    sget-object v0, LX/ZuV;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZuV;

    if-nez v1, :cond_0

    sget-object v1, LX/ZuV;->A06:LX/ZuV;

    :cond_0
    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$BtcLeaseDisposeCallbackImpl;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v8}, LX/Yog;->A1K(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    const v0, 0x16732dd8

    invoke-static {v0, v7}, LX/07F;->A09(II)V

    :goto_0
    const v0, -0x65bd6355

    :goto_1
    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return v4

    :cond_1
    sget-object v1, Lcom/meta/wearable/acdc/BtcDisposeLeaseResponseSuccess;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_2
    const v0, 0x7b91d95d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$BtcLeaseDisposeCallbackImpl;->A01:LX/aBg;

    iget-object v2, v0, LX/aBg;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$BtcLeaseDisposeCallbackImpl;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v1, v4}, LX/Yog;->A1K(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const v0, 0x45e8506

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    goto :goto_0

    :cond_3
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_4

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, 0x4e7adc14

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, -0x6febcf76

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1

    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, 0x2b528303

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return v1
.end method
