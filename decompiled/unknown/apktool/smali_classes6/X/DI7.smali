.class public final LX/DI7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;)V
    .locals 0

    iput-object p2, p0, LX/DI7;->A01:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;

    iput-object p1, p0, LX/DI7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v3, p0, LX/DI7;->A01:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;->A00:LX/D0L;

    if-nez v1, :cond_0

    const-string v0, "hsmPinTryAgainViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/D0L;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/D0L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "PIN_CODE_RESTORE_LOCKED_SKIP_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/CvQ;->A05:LX/CvQ;

    invoke-static {v0, v3}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    return-void
.end method
