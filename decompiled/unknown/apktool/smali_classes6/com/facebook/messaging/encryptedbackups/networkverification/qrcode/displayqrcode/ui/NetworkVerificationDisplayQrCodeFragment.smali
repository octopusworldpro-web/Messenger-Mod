.class public final Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;
.super Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;
.source ""


# instance fields
.field public A00:LX/72Z;

.field public A01:LX/PzC;

.field public A02:LX/D1c;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1l(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v1, LX/D1c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/D1c;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/D1c;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/D1c;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v1, LX/D1c;->A02:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v1, LX/D1c;->A01:Landroidx/lifecycle/LiveData;

    const v0, 0xc1c2

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/D1c;->A06:LX/13Y;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/D1c;->A07:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/D1c;->A04:LX/13Y;

    const/16 v0, 0x44a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/D1c;->A05:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;->A02:LX/D1c;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x665

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x663

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;->A02:LX/D1c;

    if-nez v3, :cond_2

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/D1c;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6RP;

    sget-object v1, LX/6RQ;->A02:LX/6RQ;

    iget-object v0, v3, LX/D1c;->A07:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5}, LX/6RP;->A03(LX/6RQ;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    new-instance v0, LX/DW1;

    invoke-direct {v0, v3, v4, v5}, LX/DW1;-><init>(LX/D1c;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    :cond_3
    invoke-static {p0}, LX/Bag;->A0W(Landroidx/fragment/app/Fragment;)LX/72Z;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;->A00:LX/72Z;

    return-void
.end method

.method public A1q()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;->A01:LX/PzC;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 5

    const v0, -0x2051ec3f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->onDestroyView()V

    iget-object v3, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;->A02:LX/D1c;

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "NetworkVerificationDisplayQrCodeViewData"

    const-string v0, "CleanupPakeSession"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/D1c;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6RP;

    sget-object v1, LX/6RQ;->A02:LX/6RQ;

    iget-object v0, v3, LX/D1c;->A07:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6RP;->A01(LX/6RQ;Ljava/lang/String;)LX/2Hw;

    const v0, -0x4b489cd6

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 4

    const v0, -0x686f1b64

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;->A01:LX/PzC;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "NetworkVerificationDisplayQrCodeFragment"

    const-string v0, "Failed to unregister screenshot content observer"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const v0, 0x31578e4a

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;->A02:LX/D1c;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/D1c;->A01:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x14

    invoke-static {p0, v1, v0}, LX/Bvb;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yd;

    const-string v0, "content_observer"

    invoke-virtual {v1, v0}, LX/2yd;->A02(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/DXM;

    invoke-direct {v2, p1, p0}, LX/DXM;-><init>(Landroid/view/View;Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/PzC;

    invoke-direct {v1, v3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object v0, v1, LX/PzC;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/PzC;->A01:LX/SUK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;->A01:LX/PzC;

    return-void
.end method
