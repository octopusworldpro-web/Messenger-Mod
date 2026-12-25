.class public final Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""


# instance fields
.field public A00:LX/DDx;

.field public A01:LX/DBi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A1l(Landroid/os/Bundle;)V

    new-instance v0, LX/DBi;

    invoke-direct {v0, p0}, LX/DBi;-><init>(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;->A01:LX/DBi;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v3, LX/DDx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/DDx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bad;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v3, LX/DDx;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;->A00:LX/DDx;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, LX/DDx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_BACKUP_HSM_PIN_CODE_RESET_YOUR_PIN_SCREEN_IMPRESSION"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
