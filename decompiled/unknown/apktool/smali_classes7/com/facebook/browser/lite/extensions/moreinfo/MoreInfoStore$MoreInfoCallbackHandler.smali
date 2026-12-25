.class public final Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoStore$MoreInfoCallbackHandler;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/facebook/browser/lite/ipc/MoreInfoCallback;


# instance fields
.field public final synthetic A00:LX/FOE;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x257e097

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const-string v0, "com.facebook.browser.lite.ipc.MoreInfoCallback"

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, -0x335c20b

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/FOE;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoStore$MoreInfoCallbackHandler;->A00:LX/FOE;

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoStore$MoreInfoCallbackHandler;-><init>()V

    const v0, -0x2f118ce5

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x577947ed

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public static A00(Landroid/os/IBinder;)Lcom/facebook/browser/lite/ipc/MoreInfoCallback;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "com.facebook.browser.lite.ipc.MoreInfoCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/facebook/browser/lite/ipc/MoreInfoCallback;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/browser/lite/ipc/MoreInfoCallback;

    return-object v1

    :cond_1
    new-instance v2, Lcom/facebook/browser/lite/ipc/MoreInfoCallback$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0xfcf3de1

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p0, v2, Lcom/facebook/browser/lite/ipc/MoreInfoCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x2f7bae58

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object v2
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x58e91438

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x7dffef4e

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    const v0, -0x155ef886

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    const-string v1, "com.facebook.browser.lite.ipc.MoreInfoCallback"

    const/4 v3, 0x1

    if-lt p1, v3, :cond_6

    const v0, 0xffffff

    if-gt p1, v0, :cond_3

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-ne p1, v3, :cond_6

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    check-cast v7, Landroid/os/Bundle;

    const v0, 0x7df48ef6

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "offer_item"

    invoke-static {v7, v0}, LX/avr;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoStore$MoreInfoCallbackHandler;->A00:LX/FOE;

    iget-boolean v1, v6, LX/FOE;->A04:Z

    const-string v0, "page_id"

    if-nez v1, :cond_4

    iput-boolean v3, v6, LX/FOE;->A04:Z

    iput-object v7, v6, LX/FOE;->A00:Landroid/os/Bundle;

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/FOE;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/FOE;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "whitelisted_websites"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/FOE;->A03:Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/FOE;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/EXg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, LX/jpZ;->A15:LX/jpZ;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v6, LX/FOE;->A09:LX/GmO;

    invoke-interface {v0, v2, v1}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/G2e;

    invoke-direct {v0, v7, v6}, LX/G2e;-><init>(Landroid/os/Bundle;LX/FOE;)V

    goto :goto_3

    :cond_3
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_6

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, 0x68eb934e

    goto :goto_4

    :cond_4
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/FOE;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v3, v6, LX/FOE;->A05:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/G15;

    invoke-direct {v0, v6}, LX/G15;-><init>(LX/FOE;)V

    :goto_3
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    const v0, 0x2307a083

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    const v0, 0x1fd72a8a

    :goto_4
    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return v3

    :cond_6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, -0xd7322d8

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return v1
.end method
