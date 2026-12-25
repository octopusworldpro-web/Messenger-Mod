.class public final Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;
.super Lcom/facebook/messaging/neue/nux/NuxFragment;
.source ""

# interfaces
.implements Lcom/facebook/messaging/neue/nux/annotations/INeueNuxMilestoneFragment;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/Qv2;

.field public A03:LX/Qs0;

.field public A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Landroid/view/inputmethod/InputMethodManager;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/R6V;

.field public final A0C:LX/R6W;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    const v0, 0x402ed

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A09:LX/13Y;

    const v0, 0x1c362

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A0A:LX/13Y;

    const v0, 0x1c3f4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A08:LX/13Y;

    new-instance v0, LX/R6W;

    invoke-direct {v0}, LX/R6W;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A0C:LX/R6W;

    new-instance v0, LX/R6V;

    invoke-direct {v0}, LX/R6V;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A0B:LX/R6V;

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJa;

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A03:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/RJa;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A7v:LX/1Ab;

    invoke-interface {v1, v0, p0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v0, LX/1ES;->A7u:LX/1Ab;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1u()Lcom/facebook/messaging/analytics/navigation/NavigationLogs;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/RIJ;

    invoke-direct {v0, v1}, LX/RIJ;-><init>(Landroid/content/Context;)V

    invoke-super {p0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1u()Lcom/facebook/messaging/analytics/navigation/NavigationLogs;

    move-result-object v0

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    iget-object v0, v0, Lcom/facebook/messaging/analytics/navigation/NavigationLogs;->A00:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    new-instance v1, Lcom/facebook/messaging/analytics/navigation/NavigationLogs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/analytics/navigation/NavigationLogs;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    const v0, 0x28022

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A07:Landroid/view/inputmethod/InputMethodManager;

    new-instance v1, LX/Qs0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Qs0;->A00:Landroid/content/Context;

    const v0, 0x1c3f4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Qs0;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A03:LX/Qs0;

    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    new-instance v0, LX/R7s;

    invoke-direct {v0, p0}, LX/R7s;-><init>(Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;)V

    new-instance v1, LX/Qv2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Qv2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/Qv2;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/Qv2;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/Qv2;->A0A:LX/R7s;

    const v0, 0x283e3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qv2;->A08:LX/13Y;

    new-instance v0, LX/RR2;

    invoke-direct {v0, p1}, LX/RR2;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/Qv2;->A0B:LX/RR2;

    const v0, 0x28017

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qv2;->A07:LX/13Y;

    invoke-static {}, LX/Bad;->A0G()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Qv2;->A06:LX/13Y;

    const v0, 0x8040

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Qv2;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qv2;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qv2;->A03:LX/13Y;

    new-instance v0, LX/RIJ;

    invoke-direct {v0, p1}, LX/RIJ;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/Qv2;->A09:LX/RIJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A02:LX/Qv2;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x237a8ac7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "source_param"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "qp_id_param"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A01:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_2

    const-string v0, "fragmentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    const v0, 0x7234c576

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onPause()V
    .locals 3

    const v0, 0x6948bd93

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A07:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    const v0, -0x4848fdb6

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x605c7e68

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A0C:LX/R6W;

    iget-object v1, v0, LX/R6W;->A00:Ljava/lang/String;

    const-string v0, "phone_number_field_arg"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A0B:LX/R6V;

    iget-object v1, v0, LX/R6V;->A00:Ljava/lang/String;

    const-string v0, "iso_country_code"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    const-string v0, "request_code_params"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A0C:LX/R6W;

    const-string v0, "phone_number_field_arg"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/R6W;->A00:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A0B:LX/R6V;

    const-string v0, "iso_country_code"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, v1, LX/R6V;->A00:Ljava/lang/String;

    const-string v0, "request_code_params"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A0C:LX/R6W;

    iget-object v0, v2, LX/R6W;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "messenger_android_pna_device_prefill"

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2V;

    invoke-virtual {v0}, LX/J2V;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v2, LX/R6W;->A00:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A02:LX/Qv2;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v7, 0x7f1444a7

    iget-object v2, v1, LX/Qv2;->A0B:LX/RR2;

    iget-object v4, v1, LX/Qv2;->A01:Landroidx/fragment/app/Fragment;

    iget-object v3, v1, LX/Qv2;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    new-instance v6, LX/Rn2;

    invoke-direct {v6, v1, v0}, LX/Rn2;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/Qv2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v2 .. v7}, LX/RR2;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/SSp;I)V

    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A03:LX/Qs0;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_5

    new-instance v0, LX/R7t;

    invoke-direct {v0, p0}, LX/R7t;-><init>(Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;)V

    iput-object v0, v2, LX/Qs0;->A02:LX/R7t;

    const/16 v0, 0x42fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1wl;

    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_4

    const/4 v1, 0x3

    new-instance v0, LX/Ruo;

    invoke-direct {v0, p0, v1}, LX/Ruo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p0, v0}, LX/1wl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    return-void

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
