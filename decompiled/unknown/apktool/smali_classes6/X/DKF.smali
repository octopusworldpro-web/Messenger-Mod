.class public final LX/DKF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Ljava/lang/Object;

.field public final A07:Landroid/os/Bundle;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/DKF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p3, p0, LX/DKF;->A08:Z

    iput-boolean p4, p0, LX/DKF;->A09:Z

    iput-object p1, p0, LX/DKF;->A07:Landroid/os/Bundle;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/DKF;->A06:Ljava/lang/Object;

    invoke-static {}, LX/Bad;->A0G()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DKF;->A04:LX/13Y;

    const v1, 0xc124

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DKF;->A05:LX/13Y;

    const v0, 0x14349

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DKF;->A02:LX/13Y;

    const v0, 0x1441d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DKF;->A03:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DKF;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;Lkotlin/jvm/functions/Function0;LX/DxS;)V
    .locals 7

    iget-object v1, p2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0J:LX/BqS;

    const/4 v4, 0x0

    const/16 v0, 0x29

    move-object v5, p3

    invoke-static {p3, v4, v0}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v0

    invoke-static {v1, v0, p4}, LX/Bad;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;)V

    iget-object v1, p2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0U:LX/BqS;

    const/16 v0, 0x2a

    invoke-static {p3, v4, v0}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v0

    invoke-static {v1, v0, p4}, LX/Bad;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;)V

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0N:LX/BqS;

    const/16 v6, 0x1e

    new-instance v1, LX/Brt;

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v1, p4}, LX/Bad;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;)V

    return-void
.end method

.method public final A01(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/CvQ;->A0E:LX/CvQ;

    iget-object v0, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/CvQ;->A0o:LX/CvQ;

    iget-object v0, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/DKF;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/DKF;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "fb-messenger-secure://encrypted_backup"

    invoke-static {v1, v0}, LX/DL0;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    iget-boolean v1, p0, LX/DKF;->A09:Z

    iget-object v0, p0, LX/DKF;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/DKF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/DKF;->A07:Landroid/os/Bundle;

    invoke-static {v0, v1, p1, p2}, LX/RU0;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/DKF;->A07:Landroid/os/Bundle;

    invoke-static {p2, v0}, LX/RU0;->A01(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0
.end method
