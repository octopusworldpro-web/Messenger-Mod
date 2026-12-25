.class public final Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;
.super Lcom/facebook/auth/login/ui/AuthFragmentBase;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/Sam;


# static fields
.field public static final A0D:Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/credentials/PasswordCredentials;

.field public A02:LX/Iq0;

.field public A03:LX/STh;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/fpZ;

.field public A06:LX/6yT;

.field public A07:Ljava/lang/Boolean;

.field public final A08:LX/2wl;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A0D:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/auth/login/ui/AuthFragmentBase;-><init>()V

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    iput-object v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A08:LX/2wl;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A0C:LX/13X;

    const/16 v0, 0x4121

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A09:LX/13X;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A0B:LX/13X;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A0A:LX/13X;

    return-void
.end method

.method public static A01(Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;Ljava/lang/Throwable;I)V
    .locals 2

    const/16 v0, 0x190

    if-eq p2, v0, :cond_0

    const/16 v0, 0x191

    if-eq p2, v0, :cond_0

    const/16 v0, 0x195

    if-eq p2, v0, :cond_0

    const/16 v0, 0x197

    if-eq p2, v0, :cond_0

    const/16 v0, 0x265

    if-eq p2, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A0C:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object p0

    const-string v0, "PasswordCredentialsFragment_"

    invoke-static {v0, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "login error: "

    invoke-static {v0, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v1

    iput-object p1, v1, LX/05y;->A04:Ljava/lang/Throwable;

    const/16 v0, 0x3e8

    iput v0, v1, LX/05y;->A00:I

    invoke-static {p0, v1}, LX/PlL;->A1O(LX/0nX;LX/05y;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/auth/login/ui/AuthFragmentBase;->A1l(Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {p0, v0}, LX/1vj;->A01(Landroidx/fragment/app/Fragment;LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c3fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iq0;

    iput-object v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A02:LX/Iq0;

    const v0, 0x1c03c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A07:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0xc25c

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yT;

    iput-object v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A06:LX/6yT;

    const-string v0, "authenticateOperation"

    invoke-static {p0, v0}, LX/PlL;->A0H(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/fpZ;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A05:LX/fpZ;

    invoke-static {v0, p0, v1}, LX/Q8f;->A00(LX/fpZ;Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    const-string v0, "passwordCredentials"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/credentials/PasswordCredentials;

    iput-object v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A01:Lcom/facebook/auth/credentials/PasswordCredentials;

    const-string v1, "userAuthFailureCount"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A00:I

    :cond_0
    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "login_screen"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x9e5fa6d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A02:LX/Iq0;

    iget-object v1, v0, LX/Iq0;->A01:LX/1FG;

    const-string v0, "com.facebook.orca.login.AuthStateMachineMonitor.SHOWING_LOGIN_UI"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FG;->A03(Landroid/content/Intent;)Z

    const v0, 0x8d1d6e2

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "account_user_id"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "account_password"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A0B([Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1429cd

    new-instance v1, LX/Xqs;

    invoke-direct {v1, v2, v0}, LX/Xqs;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A05:LX/fpZ;

    invoke-virtual {v0}, LX/fpZ;->A1k()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A01:Lcom/facebook/auth/credentials/PasswordCredentials;

    iget-object v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A08:LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A0B()V

    invoke-static {v3}, LX/PlO;->A0B(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A05:LX/fpZ;

    invoke-virtual {v0, v1}, LX/fpZ;->A1j(LX/ilP;)V

    iget-object v2, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A05:LX/fpZ;

    iget-object v1, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A07:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x123

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v3, v1, v0}, LX/fpZ;->A1h(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "auth_password"

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, -0x36ca0108

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    const-class v0, LX/Sam;

    invoke-virtual {p0, v0}, Lcom/facebook/auth/login/ui/AuthFragmentBase;->A1t(Ljava/lang/Class;)Landroid/view/View;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/STh;

    iput-object v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A03:LX/STh;

    iget-object v8, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v8, :cond_1

    const-string v0, "orca:authparam:phone"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    const-string v0, "orca:authparam:require_specific_account"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v3, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A03:LX/STh;

    const-string v0, "orca:authparam:name"

    const-string v1, ""

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "orca:authparam:photourl"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    xor-int/lit8 v0, v4, 0x1

    invoke-interface {v3, v6, v2, v1, v0}, LX/STh;->setUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "orca:authparam:from_registration"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    :cond_1
    const v0, 0x7ab15b89

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-object v9
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/auth/login/ui/AuthFragmentBase;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "passwordCredentials"

    iget-object v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A01:Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "userAuthFailureCount"

    iget v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
