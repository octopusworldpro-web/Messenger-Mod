.class public Lcom/facebook/payments/p2p/P2pPaymentActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/0Wf;


# instance fields
.field public A00:LX/YdT;

.field public A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

.field public A02:LX/Y5y;

.field public A03:LX/apd;

.field public A04:LX/13X;

.field public A05:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method

.method public static A0N(Landroid/content/Context;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/facebook/payments/p2p/P2pPaymentActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object p0

    const-string v1, "payment_is_reminder"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_payment_config"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_payment_data"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method private A1K()Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;
    .locals 2

    iget-object v0, p0, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_payment_config"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    iput-object v0, p0, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public A2j()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Wk;->A1N(LX/0Wf;)V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->appCompatDelegateInternal:LX/8Tr;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0i(Lcom/facebook/base/activity/FbFragmentActivity;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/base/activity/FbFragmentActivity;->appCompatDelegateInternal:LX/8Tr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f2004c5

    invoke-virtual {v1, v0}, LX/8Tr;->A0R(I)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->appCompatDelegateInternal:LX/8Tr;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0i(Lcom/facebook/base/activity/FbFragmentActivity;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->appCompatDelegateInternal:LX/8Tr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lcom/facebook/base/activity/FbFragmentActivity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Wk;->A1M(LX/0Wf;)V

    invoke-direct {p0}, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A1K()Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A04:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_payment_data"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-direct {p0}, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A1K()Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->appCompatDelegateInternal:LX/8Tr;

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0i(Lcom/facebook/base/activity/FbFragmentActivity;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->appCompatDelegateInternal:LX/8Tr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/8Tu;

    invoke-static {v0}, LX/8Tu;->A0F(LX/8Tu;)V

    iget-object v3, v0, LX/8Tu;->A0D:LX/B7r;

    if-eqz v3, :cond_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A00:LX/YdT;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0, v3, v1, v2}, LX/YdT;->ELX(LX/B7r;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, p0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/Y5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Y5y;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Y5y;->A05:Lcom/google/common/base/Optional;

    iput-object v3, v1, LX/Y5y;->A01:LX/B7r;

    sget-object v0, LX/XYT;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/Y5y;->A06:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A02:LX/Y5y;

    invoke-virtual {v3}, LX/B7r;->A0E()V

    :catch_0
    :cond_3
    invoke-direct {p0}, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A1K()Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A03:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A1K()Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A03:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-static {p0, v0}, LX/XcB;->A01(Landroid/app/Activity;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    :cond_4
    return-void
.end method

.method public A2y(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2y(Landroid/os/Bundle;)V

    const v0, 0x30262

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A05:LX/13X;

    new-instance v0, LX/apd;

    invoke-direct {v0}, LX/apd;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A03:LX/apd;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A04:LX/13X;

    invoke-direct {p0}, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A1K()Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, p0}, LX/Xf1;->A07(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XKu;

    invoke-direct {p0}, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A1K()Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A04:LX/Wk4;

    invoke-static {v1, v0}, LX/XKu;->A00(LX/XKu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGc;

    iget-object v0, v0, LX/XGc;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YdT;

    iput-object v0, p0, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A00:LX/YdT;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A1K()Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_payment_data"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    iget-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->appCompatDelegateInternal:LX/8Tr;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0i(Lcom/facebook/base/activity/FbFragmentActivity;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->appCompatDelegateInternal:LX/8Tr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/8Tr;->A0L()V

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "payment_tray_popup"

    return-object v0
.end method

.method public synthetic Evs(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public synthetic Evt(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    invoke-direct {p0}, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A1K()Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A1K()Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A03:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A1K()Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A03:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-static {p0, v0}, LX/XcB;->A00(Landroid/app/Activity;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-static {p0}, LX/Vln;->A0x(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Vlm;->A0i(Ljava/util/Iterator;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/Vm2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/Yc6;

    if-eqz v0, :cond_0

    check-cast v1, LX/Yc6;

    invoke-interface {v1}, LX/Yc6;->Evl()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method

.method public onBackStackChanged()V
    .locals 1

    invoke-static {p0}, LX/Vln;->A0x(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 5

    invoke-direct {p0}, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A1K()Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result v4

    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    iget-object v3, p0, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A02:LX/Y5y;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Y5y;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/XYT;->A01(Landroid/view/Menu;Ljava/util/List;)V

    iget-object v1, v3, LX/Y5y;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/Y5y;->A04:LX/WxI;

    invoke-static {p1, v2, v0, v1}, LX/XYT;->A00(Landroid/view/Menu;Lcom/facebook/auth/usersession/FbUserSession;LX/WxI;Ljava/util/List;)V

    iput-object p1, v3, LX/Y5y;->A00:Landroid/view/Menu;

    return v4
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x102002c

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/payments/p2p/P2pPaymentActivity;->onBackPressed()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/08U;->FR2(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    iget-object v3, p0, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A02:LX/Y5y;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Y5y;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/XYT;->A01(Landroid/view/Menu;Ljava/util/List;)V

    iget-object v1, v3, LX/Y5y;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/Y5y;->A04:LX/WxI;

    invoke-static {p1, v2, v0, v1}, LX/XYT;->A00(Landroid/view/Menu;Lcom/facebook/auth/usersession/FbUserSession;LX/WxI;Ljava/util/List;)V

    iput-object p1, v3, LX/Y5y;->A00:Landroid/view/Menu;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/08U;->FUm(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method
