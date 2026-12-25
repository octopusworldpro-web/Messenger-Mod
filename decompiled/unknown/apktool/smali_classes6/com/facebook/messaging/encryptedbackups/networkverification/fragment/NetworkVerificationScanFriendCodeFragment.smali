.class public final Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationScanFriendCodeFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0T4;

.field public final A02:LX/RLZ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    sget-object v0, LX/lS5;->A00:LX/RLZ;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationScanFriendCodeFragment;->A02:LX/RLZ;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationScanFriendCodeFragment;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A1l(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationScanFriendCodeFragment;->A00:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
