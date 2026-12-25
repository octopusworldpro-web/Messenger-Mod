.class public final LX/WfQ;
.super LX/WJe;
.source ""

# interfaces
.implements LX/Yi4;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SecurityMessengerPayPreferences"


# instance fields
.field public A00:Landroid/preference/PreferenceCategory;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8EU;

.field public A03:LX/1Ee;

.field public A04:LX/XED;

.field public A05:LX/XJh;

.field public A06:Z

.field public A07:LX/apd;

.field public A08:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

.field public final A09:LX/6y5;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/WJe;-><init>()V

    const v1, 0xc258

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0, v1}, LX/2wR;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/WfQ;->A0B:LX/13X;

    const v0, 0xc4a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y5;

    iput-object v0, p0, LX/WfQ;->A09:LX/6y5;

    const v0, 0xc528

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WfQ;->A0A:LX/13X;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WfQ;->A06:Z

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/WJe;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Vlp;->A0Q(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WfQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/XED;

    invoke-direct {v0}, LX/XED;-><init>()V

    iput-object v0, p0, LX/WfQ;->A04:LX/XED;

    new-instance v0, LX/apd;

    invoke-direct {v0}, LX/apd;-><init>()V

    iput-object v0, p0, LX/WfQ;->A07:LX/apd;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x28100

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ee;

    iput-object v0, p0, LX/WfQ;->A03:LX/1Ee;

    iget-object v0, p0, LX/WfQ;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;

    invoke-virtual {v0}, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A01()V

    iget-object v0, p0, LX/WfQ;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y8;

    invoke-virtual {v0}, LX/6y8;->A01()Z

    move-result v0

    iput-boolean v0, p0, LX/WfQ;->A06:Z

    if-nez p1, :cond_2

    iget-object v0, p0, LX/WfQ;->A04:LX/XED;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowName;->A04:Lcom/facebook/payments/logging/PaymentsFlowName;

    new-instance v1, LX/XEF;

    invoke-direct {v1, v0}, LX/XEF;-><init>(Lcom/facebook/payments/logging/PaymentsFlowName;)V

    new-instance v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-direct {v0, v1}, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;-><init>(LX/XEF;)V

    :goto_0
    iput-object v0, p0, LX/WfQ;->A08:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    :cond_0
    invoke-static {p0}, LX/Vm2;->A1J(Landroidx/fragment/app/Fragment;)Landroid/preference/PreferenceCategory;

    move-result-object v1

    iput-object v1, p0, LX/WfQ;->A00:Landroid/preference/PreferenceCategory;

    const v0, 0x7f200529

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    iget-object v1, p0, LX/WfQ;->A00:Landroid/preference/PreferenceCategory;

    const v0, 0x7f14549f

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    const/16 v0, 0x8

    new-instance v2, LX/Y4r;

    invoke-direct {v2, p0, v0}, LX/Y4r;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WfQ;->A03:LX/1Ee;

    if-eqz v0, :cond_1

    new-instance v1, LX/1FK;

    invoke-direct {v1, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0x66

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/WfQ;->A02:LX/8EU;

    :cond_1
    return-void

    :cond_2
    const-string v0, "payments_logging_session_datra"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    goto :goto_0
.end method

.method public Czn()Landroid/preference/Preference;
    .locals 1

    iget-object v0, p0, LX/WfQ;->A00:Landroid/preference/PreferenceCategory;

    return-object v0
.end method

.method public EXs()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Eea()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    iget-object v1, p0, LX/WfQ;->A09:LX/6y5;

    iget-object v0, p0, LX/WfQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/6y5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic FJt(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/payments/auth/pin/model/PaymentPin;

    if-nez p1, :cond_0

    sget-object p1, Lcom/facebook/payments/auth/pin/model/PaymentPin;->A00:Lcom/facebook/payments/auth/pin/model/PaymentPin;

    :cond_0
    iget-object v0, p0, LX/WfQ;->A00:Landroid/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroid/preference/PreferenceGroup;->removeAll()V

    invoke-static {p0}, LX/Vm2;->A1I(Landroidx/fragment/app/Fragment;)Landroid/preference/Preference;

    move-result-object v4

    iget-boolean v1, p0, LX/WfQ;->A06:Z

    const v0, 0x7f1446c4

    if-eqz v1, :cond_1

    const v0, 0x7f1446c5

    :cond_1
    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setTitle(I)V

    iget-object v0, p0, LX/WfQ;->A00:Landroid/preference/PreferenceCategory;

    invoke-virtual {v0, v4}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, LX/WfQ;->A04:LX/XED;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/WfQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/facebook/payments/auth/pin/model/PaymentPin;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/Vlq;->A01(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    :goto_0
    const/4 v1, 0x6

    new-instance v0, LX/Xim;

    invoke-direct {v0, v2, p0, v1}, LX/Xim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const v0, 0x7f141a07

    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setSummary(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    invoke-static {}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A01()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/payments/auth/pin/model/PaymentPin;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    new-instance v1, Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;-><init>(Landroid/content/Intent;Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Z)V

    const-class v0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;

    invoke-static {v5, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x2ed

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_0
.end method

.method public FSB(LX/XMF;)V
    .locals 0

    return-void
.end method

.method public GOK(LX/XJh;)V
    .locals 0

    iput-object p1, p0, LX/WfQ;->A05:LX/XJh;

    return-void
.end method

.method public GRQ(LX/WxP;)V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/WJe;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/WfQ;->A05:LX/XJh;

    iget-object v0, v0, LX/XJh;->A00:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    invoke-static {v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A00(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x75a30c1c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/WJe;->onDestroy()V

    iget-object v0, p0, LX/WfQ;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    const v0, -0x4fb95e56

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x2e1ed4d5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/WfQ;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    const v0, -0x61a4ff6f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/WJe;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "payments_logging_session_datra"

    iget-object v0, p0, LX/WfQ;->A08:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
