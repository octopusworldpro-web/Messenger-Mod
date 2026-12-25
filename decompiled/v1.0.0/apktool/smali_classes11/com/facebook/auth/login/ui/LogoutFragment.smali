.class public final Lcom/facebook/auth/login/ui/LogoutFragment;
.super Lcom/facebook/auth/login/ui/AuthFragmentBase;
.source ""

# interfaces
.implements LX/4bT;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/Iq0;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/fpZ;

.field public final A05:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/auth/login/ui/AuthFragmentBase;-><init>()V

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/auth/login/ui/LogoutFragment;->A05:LX/13X;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/auth/login/ui/LogoutFragment;->A00:J

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/auth/login/ui/AuthFragmentBase;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/auth/login/ui/LogoutFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/auth/login/ui/LogoutFragment;->A01:Landroid/content/Context;

    const v0, 0x1c3fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iq0;

    iput-object v0, p0, Lcom/facebook/auth/login/ui/LogoutFragment;->A02:LX/Iq0;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/facebook/auth/login/ui/LogoutFragment;->A00:J

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "logout_extras"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x4e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/auth/login/ui/LogoutFragment;->A00:J

    :cond_0
    iget-wide v1, p0, Lcom/facebook/auth/login/ui/LogoutFragment;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/facebook/auth/login/ui/LogoutFragment;->A05:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x94001f

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/auth/login/ui/LogoutFragment;->A00:J

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, p0, Lcom/facebook/auth/login/ui/LogoutFragment;->A00:J

    const-string v1, "logout_initiated_unexpected_trigger"

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v3, v0}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    :cond_1
    const-string v0, "authLogout"

    invoke-static {p0, v0}, LX/PlL;->A0H(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/fpZ;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/auth/login/ui/LogoutFragment;->A04:LX/fpZ;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/Q8f;->A00(LX/fpZ;Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "logout"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    const v0, -0x30a8af46

    invoke-static {v0}, LX/07F;->A02(I)I

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/auth/login/ui/AuthFragmentBase;->A1u()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
