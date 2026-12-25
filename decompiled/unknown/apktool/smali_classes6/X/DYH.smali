.class public final LX/DYH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsW;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsPinCreationFailureEbResetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsPinCreationFailureEbResetFragment;)V
    .locals 0

    iput-object p1, p0, LX/DYH;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsPinCreationFailureEbResetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FZg()V
    .locals 2

    iget-object v1, p0, LX/DYH;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsPinCreationFailureEbResetFragment;

    sget-object v0, LX/CvQ;->A0r:LX/CvQ;

    invoke-static {v0, v1}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    return-void
.end method

.method public FnK()V
    .locals 1

    iget-object v0, p0, LX/DYH;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsPinCreationFailureEbResetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
