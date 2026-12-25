.class public final LX/DXM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SUK;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;)V
    .locals 0

    iput-object p2, p0, LX/DXM;->A01:Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;

    iput-object p1, p0, LX/DXM;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fbt()V
    .locals 5

    iget-object v0, p0, LX/DXM;->A01:Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;

    iget-object v4, v0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;->A00:LX/72Z;

    if-nez v4, :cond_0

    const-string v0, "snackbar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/DXM;->A00:Landroid/view/View;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1441c8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-void
.end method
