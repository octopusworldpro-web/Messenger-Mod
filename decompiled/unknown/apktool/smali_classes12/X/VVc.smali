.class public final LX/VVc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5Uv;LX/Ve6;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, LX/VVc;->$t:I

    const/16 v1, 0x32

    const-string v0, "summarize_message"

    iput-object p2, p0, LX/VVc;->A02:Ljava/lang/Object;

    iput v1, p0, LX/VVc;->A00:I

    iput-object p1, p0, LX/VVc;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/VVc;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/VlT;LX/NUp;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/VVc;->$t:I

    .line 536870914
    .line 536870915
    const v0, 0x7f142e0d

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/VVc;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/VVc;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/VVc;->A03:Ljava/lang/String;

    .line 536870923
    .line 536870924
    iput v0, p0, LX/VVc;->A00:I

    .line 536870925
    .line 536870926
    const/4 v0, 0x1

    .line 536870927
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/VVc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VVc;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VVc;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/VVc;->A00:I

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/VVc;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static A00(Landroid/os/IInterface;Landroid/os/Parcel;Lorg/microg/safeparcel/AutoSafeParcelable;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf1

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2, p1, v1}, Lorg/microg/safeparcel/AutoSafeParcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    iget v0, p0, LX/VVc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/NY4;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    const-string v0, "gallery"

    invoke-static {v2, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget v0, p0, LX/VVc;->A00:I

    invoke-static {v2, v0}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v0, p0, LX/VVc;->A01:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0, v2}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    iget-object v1, p0, LX/VVc;->A02:Ljava/lang/Object;

    check-cast v1, LX/NY4;

    iget-object v0, v1, LX/NY4;->A00:LX/OIQ;

    invoke-virtual {v2, v0}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    iget-object v1, v1, LX/NY4;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/VVc;->A03:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, Lcom/meta/wearable/acdc/ACDCService;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/5si;->A00:LX/5si;

    iget-object v4, p0, LX/VVc;->A02:Ljava/lang/Object;

    check-cast v4, LX/aBg;

    iget-object v0, v4, LX/aBg;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/aiC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disposeWiFiDirectLinkLeaseInMwa: deviceBleAddress="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "MwaLinkLeaseClient"

    invoke-virtual {v7, v6, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "8.0.0.0.0"

    iget-object v2, v4, LX/aBg;->A04:Ljava/lang/String;

    iget v1, p0, LX/VVc;->A00:I

    iget-object v0, p0, LX/VVc;->A03:Ljava/lang/String;

    new-instance v8, Lcom/meta/wearable/acdc/WiFiLeaseRequest;

    invoke-direct {v8, v3, v2, v1, v0}, Lcom/meta/wearable/acdc/WiFiLeaseRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/VVc;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x39

    new-instance v0, LX/VUM;

    invoke-direct {v0, v2, v1}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseDisposeCallbackImpl;

    invoke-direct {v1, v4, v0}, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseDisposeCallbackImpl;-><init>(LX/aBg;Lkotlin/jvm/functions/Function1;)V

    check-cast v9, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;

    const v0, 0x212a1e3

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1, v3, v8}, LX/VVc;->A00(Landroid/os/IInterface;Landroid/os/Parcel;Lorg/microg/safeparcel/AutoSafeParcelable;)V

    iget-object v1, v9, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x5

    invoke-interface {v1, v0, v3, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x7057cc69

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x65c975af

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    throw v1
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Cannot register app due to a generic failure"

    goto/16 :goto_3

    :pswitch_2
    check-cast v9, Lcom/meta/wearable/acdc/ACDCService;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/5si;->A00:LX/5si;

    iget-object v4, p0, LX/VVc;->A02:Ljava/lang/Object;

    check-cast v4, LX/aBg;

    iget-object v0, v4, LX/aBg;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/aiC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disposeBtcLinkLeaseInMwa: deviceBleAddress="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "MwaLinkLeaseClient"

    invoke-virtual {v7, v6, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/aBg;->A04:Ljava/lang/String;

    iget v2, p0, LX/VVc;->A00:I

    iget-object v1, p0, LX/VVc;->A03:Ljava/lang/String;

    const-string v0, "8.0.0.0.0"

    new-instance v8, Lcom/meta/wearable/acdc/BtcDisposeLeaseRequest;

    invoke-direct {v8, v3, v2, v1, v0}, Lcom/meta/wearable/acdc/BtcDisposeLeaseRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :try_start_3
    iget-object v2, p0, LX/VVc;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x36

    new-instance v0, LX/VUM;

    invoke-direct {v0, v2, v1}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$BtcLeaseDisposeCallbackImpl;

    invoke-direct {v1, v4, v0}, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$BtcLeaseDisposeCallbackImpl;-><init>(LX/aBg;Lkotlin/jvm/functions/Function1;)V

    check-cast v9, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;

    const v0, 0x68fb8b31

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-static {v1, v3, v8}, LX/VVc;->A00(Landroid/os/IInterface;Landroid/os/Parcel;Lorg/microg/safeparcel/AutoSafeParcelable;)V

    iget-object v1, v9, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x8

    invoke-interface {v1, v0, v3, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x3a3c5921

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    goto/16 :goto_1

    :catchall_1
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x49be6165

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    throw v1
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Cannot dispose MWA BTC lease due to a generic failure"

    goto/16 :goto_3

    :catch_2
    move-exception v1

    const-string v0, "Cannot dispose MWA BTC lease because the MWA app dropped the IPC connection. This can happen if the MWA app crashed."

    goto/16 :goto_2

    :pswitch_3
    check-cast v9, Lcom/meta/wearable/acdc/ACDCService;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/5si;->A00:LX/5si;

    iget-object v4, p0, LX/VVc;->A02:Ljava/lang/Object;

    check-cast v4, LX/aBg;

    iget-object v0, v4, LX/aBg;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/aiC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "createMwaWiFiDirectLinkLease: deviceBleAddress="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "MwaLinkLeaseClient"

    invoke-virtual {v7, v6, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "8.0.0.0.0"

    iget-object v2, v4, LX/aBg;->A04:Ljava/lang/String;

    iget v1, p0, LX/VVc;->A00:I

    iget-object v0, p0, LX/VVc;->A03:Ljava/lang/String;

    new-instance v8, Lcom/meta/wearable/acdc/WiFiLeaseRequest;

    invoke-direct {v8, v3, v2, v1, v0}, Lcom/meta/wearable/acdc/WiFiLeaseRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :try_start_6
    iget-object v2, p0, LX/VVc;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x33

    new-instance v0, LX/VUM;

    invoke-direct {v0, v2, v1}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl;

    invoke-direct {v1, v4, v0}, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl;-><init>(LX/aBg;Lkotlin/jvm/functions/Function1;)V

    check-cast v9, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;

    const v0, -0x4b266094

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-static {v1, v3, v8}, LX/VVc;->A00(Landroid/os/IInterface;Landroid/os/Parcel;Lorg/microg/safeparcel/AutoSafeParcelable;)V

    iget-object v1, v9, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x4

    invoke-interface {v1, v0, v3, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x5ad42ba5

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    goto/16 :goto_1

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x41594b1e

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    throw v1
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Cannot get peer socket info app due to a generic failure"

    goto/16 :goto_3

    :catch_4
    move-exception v1

    const-string v0, "Cannot get peer socket info because the MWA app dropped the IPC connection. This can happen if the MWA app crashed."

    goto :goto_2

    :pswitch_4
    check-cast v9, Lcom/meta/wearable/acdc/ACDCService;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/5si;->A00:LX/5si;

    iget-object v4, p0, LX/VVc;->A02:Ljava/lang/Object;

    check-cast v4, LX/aBg;

    iget-object v0, v4, LX/aBg;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/aiC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "createMwaBtcLinkLease: deviceBleAddress="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "MwaLinkLeaseClient"

    invoke-virtual {v7, v6, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/aBg;->A04:Ljava/lang/String;

    iget v2, p0, LX/VVc;->A00:I

    iget-object v1, p0, LX/VVc;->A03:Ljava/lang/String;

    const-string v0, "8.0.0.0.0"

    new-instance v8, Lcom/meta/wearable/acdc/BtcLeaseRequest;

    invoke-direct {v8, v3, v2, v1, v0}, Lcom/meta/wearable/acdc/BtcLeaseRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :try_start_9
    iget-object v2, p0, LX/VVc;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x30

    new-instance v0, LX/VUM;

    invoke-direct {v0, v2, v1}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$BtcLeaseResponseCallbackImpl;

    invoke-direct {v1, v4, v0}, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$BtcLeaseResponseCallbackImpl;-><init>(LX/aBg;Lkotlin/jvm/functions/Function1;)V

    check-cast v9, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;

    const v0, -0x590eb0b6

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    invoke-static {v1, v3, v8}, LX/VVc;->A00(Landroid/os/IInterface;Landroid/os/Parcel;Lorg/microg/safeparcel/AutoSafeParcelable;)V

    iget-object v1, v9, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x7

    invoke-interface {v1, v0, v3, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x42f5cffd

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    goto/16 :goto_1

    :catchall_3
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x2ae98b3d

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    throw v1
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_5
    move-exception v1

    const-string v0, "Cannot get BTC peer socket info because the MWA app dropped the IPC connection. This can happen if the MWA app crashed."

    :goto_2
    invoke-virtual {v7, v6, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/VVc;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/ZuV;->A03:LX/ZuV;

    goto :goto_4

    :catch_6
    move-exception v1

    const-string v0, "Cannot get BTC peer socket info app due to a generic failure"

    :goto_3
    invoke-virtual {v7, v6, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/VVc;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/ZuV;->A05:LX/ZuV;

    :goto_4
    new-instance v7, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v7, v5, v0}, Lcom/meta/common/monad/railway/Result;-><init>(ZLjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v9, LX/MsA;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VVc;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/VVc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/VVc;->A03:Ljava/lang/String;

    const/16 v0, 0x1d

    new-instance v3, LX/VO4;

    invoke-direct {v3, v4, v2, v1, v0}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget v2, p0, LX/VVc;->A00:I

    const/16 v0, 0x29

    new-instance v1, LX/Shz;

    invoke-direct {v1, v4, v2, v0}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {v9, v0, v0, v3, v1}, LX/OXP;->A03(LX/MsA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVc;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget-object v0, p0, LX/VVc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v3, p0, LX/VVc;->A00:I

    move-object v2, v4

    check-cast v2, LX/YsK;

    iget-object v1, v2, LX/YsK;->A03:LX/1SY;

    const-string v0, "network_fetch_total_failures"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    :cond_1
    iget-object v2, p0, LX/VVc;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    check-cast v4, LX/YsK;

    iget-object v1, v4, LX/YsK;->A03:LX/1SY;

    const-string v0, "network_fetch_failure_reasons"

    invoke-virtual {v4, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v10, p0, LX/VVc;->A02:Ljava/lang/Object;

    check-cast v10, LX/amG;

    iget-object v1, v10, LX/amG;->A09:Lkotlin/jvm/functions/Function1;

    iget v12, p0, LX/VVc;->A00:I

    iget-object v11, p0, LX/VVc;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/VVc;->A01:Ljava/lang/Object;

    const/16 v13, 0xa

    new-instance v7, LX/SlM;

    invoke-direct/range {v7 .. v13}, LX/SlM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/VVc;->A02:Ljava/lang/Object;

    check-cast v4, LX/Ve6;

    move-object v3, v4

    check-cast v3, LX/0bp;

    iget-object v2, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "action_type"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    iget v1, p0, LX/VVc;->A00:I

    const/high16 v0, -0x80000000

    const-string v2, "view_name"

    if-eq v1, v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v2, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_5
    iget-object v1, p0, LX/VVc;->A01:Ljava/lang/Object;

    check-cast v1, LX/5Uv;

    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/VVc;->A03:Ljava/lang/String;

    const-string v0, "selected_item"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/0bo;->Eg3()V

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_9
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/VVc;->A02:Ljava/lang/Object;

    check-cast v2, LX/Ve4;

    sget-object v1, LX/Tti;->A01:LX/Tti;

    check-cast v2, LX/0bp;

    const-string v0, "setting_type"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Ttj;->A01:LX/Ttj;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/VVc;->A01:Ljava/lang/Object;

    check-cast v1, LX/Tu8;

    const-string v0, "button_type"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget v0, p0, LX/VVc;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "suggestion_count"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/VVc;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "cue_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/0bp;->Eg3()V

    goto/16 :goto_1

    :pswitch_a
    check-cast v9, Landroid/content/Intent;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, LX/VVc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-virtual {v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 v0, 0xcf

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/VVc;->A00:I

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v0, 0x368

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VVc;->A03:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/VVc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_1

    :pswitch_b
    check-cast v9, Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/facebook/messaging/montage/model/MontageCard;->A0G:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_5
    iget-object v0, p0, LX/VVc;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LX/VVc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageCard;

    if-nez v0, :cond_6

    iput-boolean v2, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A00:Z

    iget-object v0, p0, LX/VVc;->A02:Ljava/lang/Object;

    check-cast v0, LX/SmR;

    invoke-static {v0}, LX/SmR;->A0H(LX/SmR;)LX/SnF;

    move-result-object v0

    iget-object v1, v0, LX/SnF;->A0C:LX/SvO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/SvO;->A05:Ljava/util/List;

    const v0, 0x787d8bc4

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A00:Z

    iget-object v0, p0, LX/VVc;->A02:Ljava/lang/Object;

    check-cast v0, LX/SmR;

    invoke-static {v0}, LX/SmR;->A0H(LX/SmR;)LX/SnF;

    move-result-object v0

    iget v4, p0, LX/VVc;->A00:I

    iget-object v3, v0, LX/SnF;->A0C:LX/SvO;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/SvO;->A05:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_9

    iget-object v0, v3, LX/SvO;->A06:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_7

    :cond_8
    move-object v1, v2

    :goto_7
    iput-object v1, v3, LX/SvO;->A05:Ljava/util/List;

    :cond_9
    invoke-static {v1}, LX/1zv;->A0A(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-ltz v4, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-interface {v1, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const v0, -0x3ca2bbac

    invoke-static {v3, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/VVc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_1lc_feature_open"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/WHt;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v4}, LX/Sfu;->A1D(LX/0bq;Ljava/lang/String;)V

    iget-object v0, p0, LX/VVc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/KDD;->A15(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v1, LX/9EZ;->A0C:LX/9EZ;

    const-string v0, "feature"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    iget v2, p0, LX/VVc;->A00:I

    const/high16 v0, -0x80000000

    const-string v1, "stage"

    if-eq v2, v0, :cond_a

    invoke-static {v3, v1, v2}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    :goto_8
    const-string v1, "tap_in_thread"

    const-string v0, "extra"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/VVc;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
