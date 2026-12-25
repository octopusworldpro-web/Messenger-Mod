.class public final LX/DYM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsw;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

.field public final synthetic A01:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;)V
    .locals 0

    iput-object p2, p0, LX/DYM;->A01:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iput-object p1, p0, LX/DYM;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ex0()V
    .locals 1

    iget-object v0, p0, LX/DYM;->A01:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A04()V

    return-void
.end method

.method public F0X(LX/CxL;)V
    .locals 2

    iget-object v1, p0, LX/DYM;->A01:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v0, p0, LX/DYM;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v1, p1}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A08(LX/CxL;)V

    return-void
.end method

.method public F0g()V
    .locals 1

    iget-object v0, p0, LX/DYM;->A01:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A05()V

    return-void
.end method
