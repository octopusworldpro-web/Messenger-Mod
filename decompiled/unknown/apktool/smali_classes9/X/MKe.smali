.class public final LX/MKe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vm2;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/MKs;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MKe;->A01:LX/Vm2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/MKe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "fb-messenger-secure://encrypted_backup/restore?source=THREAD_BANNER"

    invoke-static {v1, v0}, LX/DL0;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
