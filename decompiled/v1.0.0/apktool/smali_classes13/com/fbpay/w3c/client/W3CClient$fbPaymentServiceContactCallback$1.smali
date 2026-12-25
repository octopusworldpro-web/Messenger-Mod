.class public final Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceContactCallback$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/fbpay/w3c/FBPaymentServiceContactCallback;


# instance fields
.field public final synthetic A00:LX/XU5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x23f0c128

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const-string v0, "com.fbpay.w3c.FBPaymentServiceContactCallback"

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, -0x484efa07

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/XU5;)V
    .locals 2

    iput-object p1, p0, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceContactCallback$1;->A00:LX/XU5;

    invoke-direct {p0}, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceContactCallback$1;-><init>()V

    const v0, -0x79388b61

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x77db2c0e

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x6f761869

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x2444f3ce

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    const v0, -0x58899af4

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    const-string v1, "com.fbpay.w3c.FBPaymentServiceContactCallback"

    const/4 v3, 0x1

    if-lt p1, v3, :cond_2

    const v0, 0xffffff

    if-gt p1, v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-ne p1, v3, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v0, -0x31745f32

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceContactCallback$1;->A00:LX/XU5;

    iget-object v0, v0, LX/XU5;->A06:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const v0, 0x26ebc165

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-static {p3, v2, v0}, LX/Vlq;->A0E(Landroid/os/Parcel;Ljava/util/AbstractList;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const v0, -0x6d647c6e

    goto :goto_1

    :cond_1
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_2

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, 0xf819720

    :goto_1
    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return v3

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, -0x5e95ecdc

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return v1
.end method
