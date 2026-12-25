.class public final Lcom/facebook/auth/login/ui/OxygenTosAcceptanceFragment;
.super Lcom/facebook/auth/login/ui/AuthFragmentBase;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/J2c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/auth/login/ui/AuthFragmentBase;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/auth/login/ui/AuthFragmentBase;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/auth/login/ui/OxygenTosAcceptanceFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/J2c;

    invoke-direct {v2}, LX/J2c;-><init>()V

    iput-object v2, p0, Lcom/facebook/auth/login/ui/OxygenTosAcceptanceFragment;->A01:LX/J2c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    new-instance v0, LX/Rwo;

    invoke-direct {v0, p0}, LX/Rwo;-><init>(Lcom/facebook/auth/login/ui/OxygenTosAcceptanceFragment;)V

    invoke-virtual {v2, v1, v0}, LX/J2c;->A00(LX/0Wk;LX/SXe;)LX/Q1o;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v1, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;

    new-instance v0, LX/RPX;

    invoke-direct {v0, v1}, LX/RPX;-><init>(Ljava/lang/Class;)V

    iget-object v0, v0, LX/RPX;->A00:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
