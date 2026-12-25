.class public Lcom/facebook/zero/zerobalance/ui/AutoflexOptinInterstitial;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/MeO;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x202b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/zerobalance/ui/AutoflexOptinInterstitial;->A01:LX/13X;

    const v0, 0x202b4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/zerobalance/ui/AutoflexOptinInterstitial;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/zero/zerobalance/ui/AutoflexOptinInterstitial;->A00:LX/13X;

    invoke-static {v0}, LX/LrL;->A00(LX/13X;)V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    new-instance v2, LX/1Wa;

    invoke-direct {v2, p0}, LX/1Wa;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {p0, v0}, LX/Qh1;->A00(Landroid/content/Context;Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/Qh1;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v9, LX/Krj;

    invoke-direct {v9}, LX/Krj;-><init>()V

    new-instance v4, LX/Kea;

    invoke-direct {v4, v9, v2, v6}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v8, "optinStore"

    const-string v5, "orientation"

    const-string v3, "dismissListener"

    const-string v1, "fbUserSession"

    const-string v0, "optinQplInstanceKey"

    filled-new-array {v3, v1, v0, v8, v5}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/Kea;->A03:[Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v4, LX/Kea;->A02:Ljava/util/BitSet;

    iput-object v9, v4, LX/Kea;->A01:LX/Krj;

    iput-object v2, v4, LX/Kea;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v5, v4, LX/Kea;->A01:LX/Krj;

    iput-object v0, v5, LX/Krj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/Kea;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object p0, v5, LX/Krj;->A04:LX/MeO;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    iput-object v7, v5, LX/Krj;->A03:LX/Qh1;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-static {p0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    iget-object v0, v4, LX/Kea;->A01:LX/Krj;

    iput v1, v0, LX/Krj;->A01:I

    iget-object v1, v4, LX/Kea;->A02:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "optin_qpl_instance_key"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v4, LX/Kea;->A01:LX/Krj;

    iput v1, v0, LX/Krj;->A00:I

    iget-object v1, v4, LX/Kea;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v4, LX/Kea;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v1, v4, LX/Kea;->A01:LX/Krj;

    invoke-static {p0, p0}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    if-eqz v1, :cond_0

    iput-object v1, v0, LX/23Q;->A04:LX/1HM;

    :cond_0
    invoke-static {v2, v0}, LX/KDD;->A0K(LX/1Wa;LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/zero/zerobalance/ui/AutoflexOptinInterstitial;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lht;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "optin_dialog_rendered"

    invoke-virtual {v1, v0}, LX/Lht;->A02(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/zero/zerobalance/ui/AutoflexOptinInterstitial;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LrL;

    const/4 v1, 0x1

    iget-object v0, v0, LX/LrL;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    return-void
.end method

.method public onDismiss()V
    .locals 3

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v2

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    iget-object v0, p0, Lcom/facebook/zero/zerobalance/ui/AutoflexOptinInterstitial;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lht;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lht;->A02(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/zero/zerobalance/ui/AutoflexOptinInterstitial;->A00:LX/13X;

    invoke-static {v0}, LX/LrL;->A00(LX/13X;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, 0x3e14d847

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "optin_qpl_instance_key"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v1, "optin_screen_is_interactable"

    const v0, 0xe3e299d

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const v0, 0x616b2e0f

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void
.end method
