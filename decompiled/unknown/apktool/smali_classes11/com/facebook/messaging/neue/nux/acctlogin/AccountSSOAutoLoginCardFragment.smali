.class public final Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RBI;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/2x2;

.field public final A0C:LX/R7p;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A07:LX/13Y;

    const v0, 0x1805e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A09:LX/13Y;

    invoke-static {}, LX/PlL;->A0h()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A06:LX/13Y;

    const v0, 0x28378

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A0A:LX/13Y;

    const/16 v0, 0x438b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A08:LX/13Y;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A0B:LX/2x2;

    new-instance v0, LX/R7p;

    invoke-direct {v0, p0}, LX/R7p;-><init>(Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A0C:LX/R7p;

    return-void
.end method

.method public static final A03(LX/RBI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;
    .locals 2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "user_name"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logging_prefix"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_from_oauth"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_from_multi_sso"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A01:LX/RBI;

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x19d2569

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A0B:LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRt;

    const-string v0, "autologin"

    invoke-virtual {v1, v0}, LX/RRt;->A03(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/28z;->A0Q:LX/1Aa;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v4, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28y;

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/28y;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/28z;->A06:LX/1Aa;

    const-string v1, ""

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A02:Z

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28y;

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, LX/28y;->A0A()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A03:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "is_from_oauth"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/Qlw;->A1k:LX/Qlw;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "logging_prefix"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v0}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A03:Z

    if-eqz v0, :cond_7

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28y;

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_5

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/Qlw;->A1H:LX/Qlw;

    invoke-virtual {v2, v1, v0}, LX/28y;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/Qlw;->A0T:LX/Qlw;

    invoke-virtual {v2, v1, v0}, LX/Pxh;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    :cond_7
    :goto_0
    const v0, -0x38f5af10

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, -0x7975f21b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v8

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1, v3, v3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v7, Lcom/facebook/litho/LithoView;

    invoke-direct {v7, v0, v3}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    const-string v3, "user_id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "user_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "is_from_oauth"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A0C:LX/R7p;

    new-instance v1, LX/QRp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/QRp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/QRp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/QRp;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/QRp;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/QRp;->A05:Z

    iput-object v0, v1, LX/QRp;->A01:LX/R7p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_3
    const v0, -0x3c06f160

    invoke-static {v0, v8}, LX/07F;->A08(II)V

    return-object v7
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRt;

    const-string v0, "autologin"

    invoke-virtual {v1, v0}, LX/RRt;->A02(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A02:Z

    const-string v4, "fbUserSession"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28y;

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, ""

    invoke-virtual {v1, v0}, LX/28y;->A08(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/Qlw;->A0R:LX/Qlw;

    invoke-virtual {v3, v1, v0}, LX/Pxh;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A04:Z

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28y;

    iget-object v0, v0, LX/28y;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v3, LX/28z;->A07:LX/1Aa;

    const-string v0, ""

    invoke-interface {v1, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x4e4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "switcher_second_impression"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28y;

    iget-object v0, v0, LX/28y;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    const-string v0, "switcher_second_impression"

    invoke-interface {v1, v3, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/28z;->A0Q:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28y;

    invoke-virtual {v0}, LX/28y;->A03()V

    goto :goto_0
.end method
