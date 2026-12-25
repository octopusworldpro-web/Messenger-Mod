.class public final Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""


# instance fields
.field public A00:LX/D0L;

.field public A01:LX/DI7;

.field public A02:LX/DBj;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/DI7;

    invoke-direct {v0, v1, p0}, LX/DI7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;->A01:LX/DI7;

    new-instance v0, LX/DBj;

    invoke-direct {v0, p0}, LX/DBj;-><init>(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;->A02:LX/DBj;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v3, LX/D0L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/D0L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bad;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v3, LX/D0L;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/D0L;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;->A00:LX/D0L;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, LX/D0L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "PIN_CODE_RESTORE_LOCKED_SCREEN"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
