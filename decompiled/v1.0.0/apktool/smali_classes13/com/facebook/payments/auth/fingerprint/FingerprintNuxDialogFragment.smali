.class public Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/XIt;

.field public A02:LX/6y7;

.field public A03:LX/6yA;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Z

.field public A06:Z

.field public A07:LX/apd;

.field public final A08:LX/13X;

.field public final A09:LX/X5N;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A08:LX/13X;

    const v0, 0x30275

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X5N;

    iput-object v0, p0, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A09:LX/X5N;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/KIM;

    invoke-direct {v2, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/KIM;->A06:LX/drW;

    iput-boolean v1, v0, LX/drW;->A00:Z

    const v0, 0x7f144341

    invoke-virtual {v2, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f14433f

    invoke-virtual {v2, v0}, LX/KIM;->A0Q(I)V

    const v1, 0x7f14433d

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f141520

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/Vod;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const/16 v0, 0x325

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xc4a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6y5;

    iget-object v0, p0, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, LX/6y5;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/Vz2;

    invoke-direct {v1, p0, v0}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A04:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x1ee01e57

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc257

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y7;

    iput-object v0, p0, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A02:LX/6y7;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/6yA;

    invoke-direct {v0, v1}, LX/6yA;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A03:LX/6yA;

    new-instance v0, LX/XIt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A01:LX/XIt;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/apd;

    invoke-direct {v0}, LX/apd;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A07:LX/apd;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_pin_present"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A06:Z

    if-eqz p1, :cond_0

    const-string v0, "is_hidden"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A05:Z

    :cond_0
    const v0, -0x1578bef2

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "is_hidden"

    iget-boolean v0, p0, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A05:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, -0x43108d78

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0B9;->onStart()V

    iget-boolean v0, p0, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A05:Z

    :cond_0
    const v0, 0x49892280    # 1123408.0f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
