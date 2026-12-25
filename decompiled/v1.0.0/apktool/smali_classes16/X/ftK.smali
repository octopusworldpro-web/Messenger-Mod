.class public final LX/ftK;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountPasswordSetupFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/fpZ;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/h3h;

.field public A05:LX/ieo;

.field public A06:LX/hDw;

.field public A07:LX/XSU;

.field public A08:Z

.field public A09:Z

.field public A0A:Lcom/facebook/user/model/User;

.field public final A0B:Landroid/content/DialogInterface$OnDismissListener;

.field public final A0C:Landroid/content/DialogInterface$OnDismissListener;

.field public final A0D:LX/13Y;

.field public final A0E:LX/gpK;

.field public final A0F:LX/h3i;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/h3i;

    invoke-direct {v0, p0}, LX/h3i;-><init>(LX/ftK;)V

    iput-object v0, p0, LX/ftK;->A0F:LX/h3i;

    const/4 v2, 0x1

    new-instance v0, LX/fui;

    invoke-direct {v0, p0, v2}, LX/fui;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ftK;->A0E:LX/gpK;

    new-instance v0, LX/heP;

    invoke-direct {v0, p0, v2}, LX/heP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ftK;->A0C:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v1, 0x0

    new-instance v0, LX/heP;

    invoke-direct {v0, p0, v1}, LX/heP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ftK;->A0B:Landroid/content/DialogInterface$OnDismissListener;

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftK;->A0D:LX/13Y;

    iput-boolean v2, p0, LX/ftK;->A09:Z

    return-void
.end method

.method public static final A01(LX/ftK;)V
    .locals 12

    iget-object v10, p0, LX/ftK;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v10, :cond_0

    iget-object v11, p0, LX/ftK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "Required value was null."

    if-eqz v11, :cond_3

    iget-object v0, p0, LX/ftK;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ftK;->A06:LX/hDw;

    if-eqz v1, :cond_2

    iget-boolean v8, v1, LX/hDw;->A04:Z

    iget-boolean v7, p0, LX/ftK;->A09:Z

    iget-object v6, v1, LX/hDw;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/hDw;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/hDw;->A04:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/hDw;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/ftK;->A06:LX/hDw;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v3, v0, LX/hDw;->A05:Z

    iget-object v0, p0, LX/ftK;->A06:LX/hDw;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/hDw;->A01()Z

    move-result v2

    iget-object v0, p0, LX/ftK;->A06:LX/hDw;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/QRy;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v11, v1, LX/QRy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/QRy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v8, v1, LX/QRy;->A09:Z

    iput-boolean v7, v1, LX/QRy;->A06:Z

    iput-object v6, v1, LX/QRy;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/QRy;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/QRy;->A05:Ljava/lang/String;

    iput-boolean v3, v1, LX/QRy;->A07:Z

    iput-boolean v2, v1, LX/QRy;->A08:Z

    iput-object v0, v1, LX/QRy;->A01:LX/hDw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v1, LX/hDw;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/ftK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, p0, LX/ftK;->A0A:Lcom/facebook/user/model/User;

    new-instance v0, LX/h3h;

    invoke-direct {v0}, LX/h3h;-><init>()V

    iput-object v0, p0, LX/ftK;->A04:LX/h3h;

    new-instance v0, LX/hDw;

    invoke-direct {v0}, LX/hDw;-><init>()V

    iput-object v0, p0, LX/ftK;->A06:LX/hDw;

    new-instance v0, LX/XSU;

    invoke-direct {v0}, LX/XSU;-><init>()V

    iput-object v0, p0, LX/ftK;->A07:LX/XSU;

    iget-object v0, p0, LX/ftK;->A0A:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v4, v0, Lcom/facebook/user/model/User;->A2N:Z

    iget-object v0, p0, LX/ftK;->A06:LX/hDw;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-boolean v4, v0, LX/hDw;->A04:Z

    iget-object v1, p0, LX/ftK;->A06:LX/hDw;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ftK;->A0F:LX/h3i;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/hDw;->A00:LX/h3i;

    iget-object v2, p0, LX/ftK;->A06:LX/hDw;

    if-eqz p1, :cond_0

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "current_password"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/hDw;->A02:Ljava/lang/String;

    const-string/jumbo v0, "new_password"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/hDw;->A03:Ljava/lang/String;

    const-string/jumbo v0, "retyped_password"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/hDw;->A01:Ljava/lang/String;

    const-string/jumbo v0, "password_visible"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    iput-boolean v0, v2, LX/hDw;->A05:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_password"

    invoke-static {v1, v0}, LX/fpZ;->A01(LX/0Wk;Ljava/lang/String;)LX/fpZ;

    move-result-object v1

    iput-object v1, p0, LX/ftK;->A02:LX/fpZ;

    iget-object v0, p0, LX/ftK;->A0E:LX/gpK;

    iput-object v0, v1, LX/fpZ;->A00:LX/gpK;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0085

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/ftK;->A00:I

    return-void

    :cond_0
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    xor-int/lit8 v0, v4, 0x1

    goto :goto_0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/ftK;->A06:LX/hDw;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/hDw;->A04:Z

    if-eqz v0, :cond_0

    const-string v0, "account_password_update"

    return-object v0

    :cond_0
    const-string v0, "account_password_create"

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/ieo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/ieo;

    iput-object v0, p0, LX/ftK;->A05:LX/ieo;

    :cond_0
    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, LX/ftK;->A01(LX/ftK;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0xf9dcee2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v9, "Required value was null."

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v3, v2}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, LX/ftK;->A03:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v0, LX/hkI;

    invoke-direct {v0, p0, v7}, LX/hkI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/ftK;->A04:LX/h3h;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/ftK;->B7Y()Ljava/lang/String;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ftK;->A04:LX/h3h;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ftK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x759fe844

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1

    :cond_0
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3bdb63c7

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x233fb95f

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1bda6304

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7d3c2bdc

    goto :goto_0

    :cond_4
    const v0, 0x7f20003b

    invoke-virtual {p1, v0, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const/16 v0, 0x11

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    const/4 v0, -0x2

    const/4 v6, -0x1

    invoke-virtual {v5, v8, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const v0, 0x7f140cc7

    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/Toolbar;->A0M(I)V

    new-instance v0, LX/hk6;

    invoke-direct {v0, p0, v1}, LX/hk6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    new-instance v3, LX/XNj;

    invoke-direct {v3}, LX/XNj;-><init>()V

    invoke-virtual {v8}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Landroid/view/MenuInflater;

    invoke-direct {v0, v1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2, v0}, LX/XNj;->A00(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    new-instance v0, LX/hka;

    invoke-direct {v0, p0, v3}, LX/hka;-><init>(LX/ftK;LX/XNj;)V

    iput-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0M:LX/Ybi;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v0, p0, LX/ftK;->A03:Lcom/facebook/litho/LithoView;

    invoke-virtual {v5, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x3f81dff9

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v5

    :cond_5
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x2098db52

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/ftK;->A03:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/ftK;->A04:LX/h3h;

    if-eqz v0, :cond_0

    const v0, 0xb0e2640

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x22473a9f    # 2.7000563E-18f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onPause()V
    .locals 2

    const v0, -0x66d57a93

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    const v0, -0xfb2d883

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/ftK;->A06:LX/hDw;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/hDw;->A02:Ljava/lang/String;

    const-string v0, "current_password"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/ftK;->A06:LX/hDw;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/hDw;->A03:Ljava/lang/String;

    const-string/jumbo v0, "new_password"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/ftK;->A06:LX/hDw;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/hDw;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/hDw;->A01:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "retyped_password"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/ftK;->A06:LX/hDw;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/hDw;->A05:Z

    const-string/jumbo v0, "password_visible"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/hDw;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/ftK;->A04:LX/h3h;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ftK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/ftK;->A01(LX/ftK;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
