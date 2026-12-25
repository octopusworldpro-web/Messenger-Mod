.class public final Lcom/facebook/neko/directinstall/installer/FakeXiaomiStoreDownloadService;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/xiaomi/market/IMarketDownloadService;


# instance fields
.field public A00:Lcom/xiaomi/market/IDownloadCallback;

.field public A01:Ljava/lang/String;

.field public final A02:LX/aC4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Lcom/facebook/neko/directinstall/installer/FakeXiaomiStoreDownloadService;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const v0, 0x12148a71

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v1

    .line 268435467
    new-instance v0, LX/ZCw;

    .line 268435468
    .line 268435469
    invoke-direct {v0, p0}, LX/ZCw;-><init>(Lcom/facebook/neko/directinstall/installer/FakeXiaomiStoreDownloadService;)V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v0, p0, Lcom/facebook/neko/directinstall/installer/FakeXiaomiStoreDownloadService;->A02:LX/aC4;

    .line 268435473
    .line 268435474
    const v0, 0x299db2b3    # 7.0032E-14f

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, -0x7c560a7c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const-string v0, "com.xiaomi.market.IMarketDownloadService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x37121e35

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public Aa4(Ljava/lang/String;)Z
    .locals 3

    const v0, -0x2dac1e82

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    const v0, -0x5baa5ea0

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/neko/directinstall/installer/FakeXiaomiStoreDownloadService;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/neko/directinstall/installer/FakeXiaomiStoreDownloadService;->A00:Lcom/xiaomi/market/IDownloadCallback;

    const v0, -0x7a1f0425

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const v0, -0x3d4f8ed8

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    const/4 v0, 0x1

    return v0
.end method

.method public ApG(Landroid/os/Bundle;)Z
    .locals 2

    const v0, -0x5ddc2685

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    if-nez p1, :cond_0

    const v0, -0x7d2791cc

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "packageName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/neko/directinstall/installer/FakeXiaomiStoreDownloadService;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/neko/directinstall/installer/FakeXiaomiStoreDownloadService;->A02:LX/aC4;

    invoke-virtual {v0}, LX/aC4;->A00()V

    const v0, -0x9e40e21

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x1

    return v0
.end method

.method public B0c()I
    .locals 2

    const v0, -0x17108fe7

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x24b91c4

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x1

    return v0
.end method

.method public EPk()Z
    .locals 2

    const v0, -0x4e2b0423

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x120c32dc

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x1

    return v0
.end method

.method public G2T(Lcom/xiaomi/market/IDownloadCallback;)Z
    .locals 2

    const v0, 0x3ab3fca7

    invoke-static {p1, v0}, LX/Yoh;->A09(Ljava/lang/Object;I)I

    move-result v1

    iput-object p1, p0, Lcom/facebook/neko/directinstall/installer/FakeXiaomiStoreDownloadService;->A00:Lcom/xiaomi/market/IDownloadCallback;

    const v0, -0x7b4a0163

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x1

    return v0
.end method

.method public Gjt(Lcom/xiaomi/market/IDownloadCallback;)Z
    .locals 2

    const v0, 0x5bd8104

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/neko/directinstall/installer/FakeXiaomiStoreDownloadService;->A00:Lcom/xiaomi/market/IDownloadCallback;

    const v0, -0x74dc7198

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x1

    return v0
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x26e54505

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x6cc94740

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const v0, -0x305d94f5

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    const-string v1, "com.xiaomi.market.IMarketDownloadService"

    const/4 v2, 0x1

    if-lt p1, v2, :cond_0

    const v0, 0xffffff

    if-gt p1, v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, -0x5fa7dab6

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return v1

    :pswitch_0
    invoke-virtual {p0}, Lcom/facebook/neko/directinstall/installer/FakeXiaomiStoreDownloadService;->B0c()I

    move-result v0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/facebook/neko/directinstall/installer/FakeXiaomiStoreDownloadService;->EPk()Z

    move-result v0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;->A00(Landroid/os/IBinder;)Lcom/xiaomi/market/IDownloadCallback;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/neko/directinstall/installer/FakeXiaomiStoreDownloadService;->Gjt(Lcom/xiaomi/market/IDownloadCallback;)Z

    move-result v0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;->A00(Landroid/os/IBinder;)Lcom/xiaomi/market/IDownloadCallback;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/neko/directinstall/installer/FakeXiaomiStoreDownloadService;->G2T(Lcom/xiaomi/market/IDownloadCallback;)Z

    move-result v0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/neko/directinstall/installer/FakeXiaomiStoreDownloadService;->Aa4(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    const v0, 0x2e5678f3

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x11e0b080

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    const v0, 0x5c8dc8d1

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x5472d48b

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_7
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Lcom/facebook/neko/directinstall/installer/FakeXiaomiStoreDownloadService;->ApG(Landroid/os/Bundle;)Z

    move-result v0

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    const v0, -0x34e1aefd    # -1.0375427E7f

    goto :goto_1

    :cond_1
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_0

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, 0x7626dff3

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
