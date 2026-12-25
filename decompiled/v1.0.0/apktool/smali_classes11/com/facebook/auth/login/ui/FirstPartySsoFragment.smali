.class public final Lcom/facebook/auth/login/ui/FirstPartySsoFragment;
.super Lcom/facebook/auth/login/ui/AuthFragmentBase;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/Sal;


# instance fields
.field public A00:LX/Iq0;

.field public A01:LX/SWg;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/0s4;

.field public A04:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

.field public A05:LX/6yT;

.field public A06:LX/fpZ;

.field public final A07:LX/2wl;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/auth/login/ui/AuthFragmentBase;-><init>()V

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    iput-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A07:LX/2wl;

    const v0, 0x1c50b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A0A:LX/13X;

    const v0, 0x10258

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A08:LX/13X;

    const/16 v0, 0x4072

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A09:LX/13X;

    return-void
.end method

.method public static A01(Lcom/facebook/auth/login/ui/FirstPartySsoFragment;)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A02:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A07:LX/2wl;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A00:LX/Iq0;

    iget-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/Iq0;->A00()V

    const/16 v0, 0x14

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-boolean v0, LX/1Ej;->A01:Z

    if-nez v0, :cond_4

    const v0, 0x301bc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A03(Lcom/facebook/auth/login/ui/FirstPartySsoFragment;LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A03:LX/0s4;

    sget-object v3, LX/0s4;->A09:LX/0s4;

    if-eq v1, v3, :cond_3

    sget-object v0, LX/0s4;->A0E:LX/0s4;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RAj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/RAj;->A00(Landroid/content/Context;LX/RAj;)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A04:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A01:LX/SWg;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/SWg;->setSsoSessionInfo(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/15w;->A03(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A03:LX/0s4;

    if-ne v0, v3, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A04:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A04:Lcom/facebook/fblibraries/fblogin/SsoSource;

    iget v0, v1, Lcom/facebook/fblibraries/fblogin/SsoSource;->A01:I

    if-ne v0, v2, :cond_0

    iget-object v1, v1, Lcom/facebook/fblibraries/fblogin/SsoSource;->A03:Ljava/lang/String;

    const/16 v0, 0x68

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1429cd

    new-instance v0, LX/Xqs;

    invoke-direct {v0, v2, v1}, LX/Xqs;-><init>(Landroid/content/Context;I)V

    invoke-static {p0, v0}, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A02(Lcom/facebook/auth/login/ui/FirstPartySsoFragment;LX/ilP;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9x3;

    iget-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/9x3;->A00(LX/9x3;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/auth/login/ui/AuthFragmentBase;->A1u()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A02(Lcom/facebook/auth/login/ui/FirstPartySsoFragment;LX/ilP;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A06:LX/fpZ;

    invoke-virtual {v0}, LX/fpZ;->A1k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A07:LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A0B()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A04:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v1, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A05:Ljava/lang/String;

    const-string v0, "accessToken"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A06:LX/fpZ;

    invoke-virtual {v0, p1}, LX/fpZ;->A1j(LX/ilP;)V

    iget-object v2, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A06:LX/fpZ;

    iget-object v1, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "auth_sso"

    invoke-virtual {v2, v3, v1, v0}, LX/fpZ;->A1h(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A03(Lcom/facebook/auth/login/ui/FirstPartySsoFragment;LX/13X;)Z
    .locals 5

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A03:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0s4;->A0E:LX/0s4;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/RAj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    iget-object v0, p1, LX/RAj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, LX/RAj;->A00:Landroid/content/ContentResolver;

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v0, v2, v3}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(ILjava/lang/String;)V

    invoke-static {v1, p0, v0}, LX/7VH;->A03(Landroid/content/ContentResolver;Landroid/content/Context;Lcom/facebook/fblibraries/fblogin/SsoSource;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SSO"

    const-string v0, "User is not logged into %s, or there was an error retrieving the session."

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9x3;

    iget-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/9x3;->A00(LX/9x3;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/auth/login/ui/AuthFragmentBase;->A1l(Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {p0, v0}, LX/1vj;->A01(Landroidx/fragment/app/Fragment;LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A03:LX/0s4;

    const v0, 0x1c3fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iq0;

    iput-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A00:LX/Iq0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0xc25c

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yT;

    iput-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A05:LX/6yT;

    const-string v0, "authenticateOperation"

    invoke-static {p0, v0}, LX/PlL;->A0H(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/fpZ;

    move-result-object v3

    iput-object v3, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A06:LX/fpZ;

    const v0, 0x301bc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Q8c;

    invoke-direct {v0, p0, v2, v1}, LX/Q8c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/fpZ;->A00:LX/gpK;

    const-string v1, "FirstPartySsoFragment"

    const-string v0, "onFragmentCreate"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/auth/login/ui/AuthFragmentBase;->A1u()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "login_sso"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x423e7c0c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A01(Lcom/facebook/auth/login/ui/FirstPartySsoFragment;)V

    const v0, 0x61777d7d

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0xda0dec

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-boolean v0, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A02:Z

    if-eqz v0, :cond_0

    const v0, -0x118ed716

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const-class v0, LX/Sal;

    invoke-virtual {p0, v0}, Lcom/facebook/auth/login/ui/AuthFragmentBase;->A1t(Ljava/lang/Class;)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/SWg;

    iput-object v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A01:LX/SWg;

    const v0, -0x3a6fda86

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method
