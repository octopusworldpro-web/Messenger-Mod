.class public final LX/DHX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;)V
    .locals 0

    iput-object p1, p0, LX/DHX;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/DHX;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2HH;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const-string v1, "SETUP_INTRO_SCREEN_CANCEL_TAP"

    if-eqz v0, :cond_0

    sget-object v0, LX/CvQ;->A04:LX/CvQ;

    invoke-static {v0, v2}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    invoke-static {v2, v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A07(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2, v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2K(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A06(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;)V

    return-void
.end method
