.class public final LX/Q5l;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FreeMessengerOptinPreferenceFragment"


# instance fields
.field public A00:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A01:Landroid/widget/CompoundButton;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/4Hy;

.field public A04:LX/SXx;

.field public A05:LX/RIS;

.field public A06:Lcom/facebook/resources/ui/FbTextView;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x404e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5l;->A0A:LX/13X;

    invoke-static {}, LX/PlL;->A0K()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5l;->A08:LX/13X;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5l;->A07:LX/13X;

    invoke-static {}, LX/PlL;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5l;->A09:LX/13X;

    return-void
.end method

.method public static A01(LX/Q5l;Z)V
    .locals 5

    iget-object v1, p0, LX/Q5l;->A01:Landroid/widget/CompoundButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, LX/Q5l;->A01:Landroid/widget/CompoundButton;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, LX/Q5l;->A01:Landroid/widget/CompoundButton;

    iget-object v0, p0, LX/Q5l;->A00:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const-string v4, "<br><br>"

    if-eqz p1, :cond_0

    const v0, 0x7f141ace

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f141acf

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f141ad0

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/Q5l;->A06:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v3, v4, v2, v4, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v0, 0x7f141ad1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f141ad2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f141ad3

    goto :goto_0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/Q5l;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    new-instance v0, LX/RIS;

    invoke-direct {v0}, LX/RIS;-><init>()V

    iput-object v0, p0, LX/Q5l;->A05:LX/RIS;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5l;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x2

    new-instance v0, LX/RdA;

    invoke-direct {v0, p0, v1}, LX/RdA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5l;->A00:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "orca_free_messenger_pref"

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x25a4fc0c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const v1, 0x7f2006b4

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x3bf2b766

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onPause()V
    .locals 3

    const v0, 0x6baf8a11

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/Q5l;->A05:LX/RIS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/Q5l;->A04:LX/SXx;

    iget-object v0, v0, LX/RIS;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Q5l;->A03:LX/4Hy;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q5l;->A08:LX/13X;

    invoke-static {v0}, LX/PlK;->A11(LX/13X;)LX/1Zm;

    move-result-object v1

    iget-object v0, p0, LX/Q5l;->A03:LX/4Hy;

    invoke-virtual {v1, v0}, LX/1Zm;->A0Z(LX/4Hy;)V

    :cond_0
    const v0, -0x4ab1da66

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, -0x22a5e114

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/Q5l;->A04:LX/SXx;

    if-nez v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/S2b;

    invoke-direct {v0, p0, v1}, LX/S2b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5l;->A03:LX/4Hy;

    new-instance v0, LX/S2p;

    invoke-direct {v0, p0}, LX/S2p;-><init>(LX/Q5l;)V

    iput-object v0, p0, LX/Q5l;->A04:LX/SXx;

    :cond_0
    iget-object v0, p0, LX/Q5l;->A05:LX/RIS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/Q5l;->A04:LX/SXx;

    iget-object v0, v0, LX/RIS;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, -0x73a5fb80

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b05d1

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Q5l;->A06:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b1389

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f141ac9

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0M(I)V

    const/16 v1, 0x1c

    new-instance v0, LX/Rcd;

    invoke-direct {v0, p0, v1}, LX/Rcd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x7f0f0000

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0K(I)V

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v1

    const v0, 0x7f0b1382

    invoke-virtual {v1, v0}, LX/Xmw;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0b0063

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    iput-object v1, p0, LX/Q5l;->A01:Landroid/widget/CompoundButton;

    iget-object v0, p0, LX/Q5l;->A00:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, LX/Q5l;->A09:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "free_messenger_features_banner"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p0, v0}, LX/Q5l;->A01(LX/Q5l;Z)V

    return-void
.end method
