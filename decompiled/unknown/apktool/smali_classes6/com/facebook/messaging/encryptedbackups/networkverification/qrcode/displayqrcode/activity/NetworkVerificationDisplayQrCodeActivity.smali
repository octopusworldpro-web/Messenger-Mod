.class public final Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/activity/NetworkVerificationDisplayQrCodeActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/activity/NetworkVerificationDisplayQrCodeActivity;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bah;->A03(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/activity/NetworkVerificationDisplayQrCodeActivity;->A00:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-nez p1, :cond_0

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;-><init>()V

    invoke-static {v0, p0}, LX/Bai;->A0M(Landroidx/fragment/app/Fragment;Lcom/facebook/base/activity/FbFragmentActivity;)V

    :cond_0
    return-void
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
