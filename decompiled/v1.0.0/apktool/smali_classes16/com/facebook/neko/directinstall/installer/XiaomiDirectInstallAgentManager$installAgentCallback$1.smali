.class public final Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/xiaomi/market/IDownloadCallback;


# instance fields
.field public final synthetic A00:LX/gCZ;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x7a5b23b2

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const-string v0, "com.xiaomi.market.IDownloadCallback"

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, 0x5c881a06

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/gCZ;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;->A00:LX/gCZ;

    invoke-direct {p0}, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;-><init>()V

    const v0, 0x1c69a6aa

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x4a0dfb2d    # 2326219.2f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public static A00(Landroid/os/IBinder;)Lcom/xiaomi/market/IDownloadCallback;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "com.xiaomi.market.IDownloadCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/xiaomi/market/IDownloadCallback;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/xiaomi/market/IDownloadCallback;

    return-object v1

    :cond_1
    new-instance v2, Lcom/xiaomi/market/IDownloadCallback$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7749820d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p0, v2, Lcom/xiaomi/market/IDownloadCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x404e97f7

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object v2
.end method

.method private A01(ILjava/lang/String;)V
    .locals 6

    const v0, -0x2afdabc5

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    const/4 v1, 0x3

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;->A00:LX/gCZ;

    iget-object v2, v5, LX/hG7;->A05:LX/ati;

    iget-object v0, v5, LX/gCZ;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/ati;->A00:Ljava/lang/String;

    iput-object p2, v2, LX/ati;->A01:Ljava/lang/String;

    if-eq p1, v1, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    iget-object v3, v5, LX/hG7;->A04:LX/hPh;

    sget-object v2, LX/gWq;->A08:LX/gWq;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v2, v3, v0, v1}, LX/hPh;->A00(LX/gWq;LX/hPh;D)V

    iget-object v1, v5, LX/hG7;->A02:Landroid/os/Handler;

    new-instance v0, LX/iCq;

    invoke-direct {v0, v5}, LX/iCq;-><init>(LX/gCZ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    iget-object v2, v5, LX/gCZ;->A08:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v0, 0x50338487

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-void

    :cond_2
    iget-object v1, v5, LX/hG7;->A04:LX/hPh;

    sget-object v0, LX/gWq;->A07:LX/gWq;

    invoke-virtual {v1, v0}, LX/hPh;->A01(LX/gWq;)V

    const-string v0, "START_INSTALL"

    goto :goto_1

    :cond_3
    iget-object v1, v5, LX/hG7;->A04:LX/hPh;

    sget-object v0, LX/gWq;->A05:LX/gWq;

    invoke-virtual {v1, v0}, LX/hPh;->A01(LX/gWq;)V

    const-string v0, "RUNNING_DOWNLOAD"

    :goto_1
    invoke-static {v2, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private A02(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    const v0, 0x4db76c95    # 3.8466832E8f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {p1, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;->A00:LX/gCZ;

    iget-object v1, v4, LX/hG7;->A05:LX/ati;

    iget-object v0, v4, LX/gCZ;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/ati;->A00:Ljava/lang/String;

    iput-object p4, v1, LX/ati;->A01:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v0, 0x34

    if-eq v3, v0, :cond_9

    const/16 v0, 0x620

    if-eq v3, v0, :cond_8

    const/16 v0, 0x625

    if-eq v3, v0, :cond_7

    const/16 v0, 0x641

    if-eq v3, v0, :cond_6

    const/16 v0, 0x65d

    if-eq v3, v0, :cond_a

    const v0, 0x170066

    if-eq v3, v0, :cond_5

    const v0, 0x17007e

    if-eq v3, v0, :cond_4

    const/16 v0, 0x646

    if-eq v3, v0, :cond_3

    const/16 v0, 0x647

    if-eq v3, v0, :cond_2

    packed-switch v3, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v3, LX/gW1;->A04:LX/gW1;

    :goto_1
    iget v0, v4, LX/hG7;->A00:I

    iget-object v1, v4, LX/hG7;->A02:Landroid/os/Handler;

    if-ne p2, v0, :cond_1

    new-instance v0, LX/iCo;

    invoke-direct {v0, v4}, LX/iCo;-><init>(LX/hG7;)V

    :goto_2
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x5521b6ff

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void

    :cond_1
    new-instance v0, LX/iHQ;

    invoke-direct {v0, v4, v3, p2}, LX/iHQ;-><init>(LX/hG7;LX/gW1;I)V

    goto :goto_2

    :pswitch_0
    const-string v0, "35"

    goto :goto_4

    :pswitch_1
    const-string v0, "37"

    goto :goto_3

    :cond_2
    const-string v0, "29"

    goto :goto_4

    :cond_3
    const-string v0, "28"

    goto :goto_4

    :cond_4
    const-string v0, "1010"

    goto :goto_4

    :cond_5
    const-string v0, "1007"

    goto :goto_4

    :cond_6
    const-string v0, "23"

    goto :goto_4

    :cond_7
    const-string v0, "16"

    goto :goto_3

    :cond_8
    const-string v0, "11"

    goto :goto_3

    :pswitch_2
    const-string v0, "36"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/gW1;->A03:LX/gW1;

    goto :goto_1

    :cond_9
    const-string v0, "4"

    goto :goto_4

    :pswitch_3
    const-string v0, "34"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_a
    const-string v0, "30"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_b
    sget-object v3, LX/gW1;->A02:LX/gW1;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x661
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private A03(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 11

    const v0, -0x35563955    # -5563221.5f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;->A00:LX/gCZ;

    iget-object v6, v2, LX/hG7;->A05:LX/ati;

    iget-object v0, v2, LX/gCZ;->A07:Ljava/lang/String;

    iput-object v0, v6, LX/ati;->A00:Ljava/lang/String;

    iput-object p2, v6, LX/ati;->A01:Ljava/lang/String;

    float-to-long v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v5, 0x0

    const-string v8, "RUNNING_DOWNLOAD"

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v5 .. v10}, LX/ati;->A01(LX/gd4;LX/ati;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v2, LX/hG7;->A04:LX/hPh;

    sget-object v2, LX/gWq;->A05:LX/gWq;

    float-to-double v0, p3

    invoke-static {v2, v3, v0, v1}, LX/hPh;->A00(LX/gWq;LX/hPh;D)V

    const v0, -0x33c28d8c    # -4.9662416E7f

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public F97(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    const v0, 0x23242

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;->A00:LX/gCZ;

    invoke-static {v0}, LX/gCZ;->A00(LX/gCZ;)I

    move-result v0

    if-lt v0, v1, :cond_0

    const v0, 0x5f436b4b

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void

    :cond_0
    const-string v0, ""

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x2af31e98

    goto :goto_0
.end method

.method public FVw(Ljava/lang/String;F)V
    .locals 3

    const v0, -0x678e05bc

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;->A00:LX/gCZ;

    invoke-static {v0}, LX/gCZ;->A00(LX/gCZ;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const v0, -0x794c8c8b

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void

    :cond_0
    const-string v0, ""

    invoke-direct {p0, p1, v0, p2}, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;->A03(Ljava/lang/String;Ljava/lang/String;F)V

    const v0, 0x70156ffe

    goto :goto_0
.end method

.method public FgF(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    const v0, 0x7e06ec99

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;->A00:LX/gCZ;

    invoke-static {v0}, LX/gCZ;->A00(LX/gCZ;)I

    move-result v0

    if-lt v0, v1, :cond_0

    const v0, -0x7501ae1

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void

    :cond_0
    const-string v0, ""

    invoke-direct {p0, p2, v0}, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;->A01(ILjava/lang/String;)V

    const v0, 0x11b699e4

    goto :goto_0
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x2d71aeaa

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x27d6e83b

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    const v0, -0x7dbb2519

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    const-string v1, "com.xiaomi.market.IDownloadCallback"

    const/4 v3, 0x1

    if-lt p1, v3, :cond_0

    const v0, 0xffffff

    if-gt p1, v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, 0x1cf1aaf

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return v1

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;->FgF(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;->F97(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;->FVw(Ljava/lang/String;F)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;->A01(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v5, v2, v1, v0}, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0, v1}, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;->A03(Ljava/lang/String;Ljava/lang/String;F)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const v0, 0x3f530824

    goto :goto_1

    :cond_1
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_0

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0x5c0422f0

    :goto_1
    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
