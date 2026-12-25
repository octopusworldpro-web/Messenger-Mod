.class public final Lcom/facebook/browser/lite/bondi/lite/staticaction/BookmarkStaticAction$IsUrlSavedCallbackHandler;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/facebook/browser/lite/ipc/IsUrlSavedCallback;


# instance fields
.field public final synthetic A00:LX/Fid;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x5816b4db

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const-string v0, "com.facebook.browser.lite.ipc.IsUrlSavedCallback"

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, -0x19df4143

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/Fid;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/browser/lite/bondi/lite/staticaction/BookmarkStaticAction$IsUrlSavedCallbackHandler;->A00:LX/Fid;

    invoke-direct {p0}, Lcom/facebook/browser/lite/bondi/lite/staticaction/BookmarkStaticAction$IsUrlSavedCallbackHandler;-><init>()V

    const v0, -0x2db4d26d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x7d046991

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x361a663d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x1100278a

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    const v0, -0x36acce8c    # -865047.25f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    const-string v1, "com.facebook.browser.lite.ipc.IsUrlSavedCallback"

    const/4 v6, 0x1

    if-lt p1, v6, :cond_1

    const v0, 0xffffff

    if-gt p1, v0, :cond_0

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-ne p1, v6, :cond_1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    const v0, 0x1352609a

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/browser/lite/bondi/lite/staticaction/BookmarkStaticAction$IsUrlSavedCallbackHandler;->A00:LX/Fid;

    new-instance v0, LX/G3P;

    invoke-direct {v0, v1, v4, v3}, LX/G3P;-><init>(LX/Fid;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    const v0, -0x2bd42106

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    const v0, -0x5c6bb7b4

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return v6

    :cond_0
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_1

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0xf231f0e

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, -0x9461bde

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return v1
.end method
