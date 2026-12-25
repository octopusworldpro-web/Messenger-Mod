.class public abstract Lcom/facebook/messaging/neue/nux/NuxFragment;
.super Lcom/facebook/base/fragment/AbstractNavigableFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RRs;

.field public A02:LX/RRt;

.field public A03:LX/RXU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x28378

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRt;

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NuxFragment;->A02:LX/RRt;

    const v0, 0x14412

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXU;

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NuxFragment;->A03:LX/RXU;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/RRs;

    invoke-direct {v0, v1}, LX/RRs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NuxFragment;->A01:LX/RRs;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1v()LX/RRt;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/RRt;->A03(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1x(Landroid/os/Bundle;)V

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "step"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v3, p0, Lcom/facebook/messaging/neue/nux/NuxFragment;->A01:LX/RRs;

    if-nez v3, :cond_1

    const-string v0, "neueNuxAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1t()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "nux_screen_opened"

    invoke-virtual {v3, v2, v0, v1}, LX/RRs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1t()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mFbUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A1u()Lcom/facebook/messaging/analytics/navigation/NavigationLogs;
    .locals 3

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "navigation_logs"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/navigation/NavigationLogs;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/analytics/navigation/NavigationLogs;->A00:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, Lcom/facebook/messaging/analytics/navigation/NavigationLogs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/analytics/navigation/NavigationLogs;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1v()LX/RRt;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NuxFragment;->A02:LX/RRt;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "neueNuxFunnelLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A1w()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;

    if-eqz v0, :cond_0

    const/16 v0, 0xcf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxCaaLoginSaveCredentialsFragment;

    if-eqz v0, :cond_1

    const/16 v0, 0x202

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;

    if-eqz v0, :cond_2

    const-string v0, "request_code"

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;

    if-eqz v0, :cond_3

    const-string v0, "confirm_phone"

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;

    if-eqz v0, :cond_4

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxDeactivationsFragment;

    if-eqz v0, :cond_5

    const-string v0, "deactivations_info"

    return-object v0

    :cond_5
    const-string v0, "logged_in_password_reset"

    return-object v0
.end method

.method public A1x(Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;

    move-object/from16 v6, p1

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;

    if-eqz p1, :cond_0

    const-string v1, "isBloksScreenOpened"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A07:Z

    :cond_0
    invoke-static {v2}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1807d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/contacts/upload/ContactsUploadRunner;

    iput-object v0, v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A02:Lcom/facebook/contacts/upload/ContactsUploadRunner;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/RRs;

    invoke-direct {v0, v1}, LX/RRs;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A04:LX/RRs;

    const v0, 0x1c193

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iub;

    iput-object v0, v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A01:LX/Iub;

    const v0, 0x1c170

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKj;

    iput-object v0, v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A03:LX/RKj;

    new-instance v0, LX/76A;

    invoke-direct {v0}, LX/76A;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A05:LX/76A;

    const v0, 0x2824b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Rey;

    const v1, 0x7f1b007b

    const-class v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/Rey;->A00(Lcom/facebook/common/callercontext/CallerContext;I)V

    const v1, 0x7f1b007a

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/Rey;->A00(Lcom/facebook/common/callercontext/CallerContext;I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxCaaLoginSaveCredentialsFragment;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxCaaLoginSaveCredentialsFragment;

    if-eqz p1, :cond_1

    const-string v1, "isBloksScreenOpened"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxCaaLoginSaveCredentialsFragment;->A00:Z

    return-void

    :cond_3
    instance-of v0, v1, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;

    invoke-static {v5}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/4SH;

    invoke-direct {v0}, LX/4SH;-><init>()V

    iput-object v0, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0A:LX/4SH;

    new-instance v0, LX/RJP;

    invoke-direct {v0}, LX/RJP;-><init>()V

    iput-object v0, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A04:LX/RJP;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/RRs;

    invoke-direct {v0, v1}, LX/RRs;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A07:LX/RRs;

    new-instance v0, LX/ac6;

    invoke-direct {v0}, LX/ac6;-><init>()V

    iput-object v0, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0B:LX/ac6;

    const v0, 0x28022

    invoke-static {v5, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A02:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/RR2;

    invoke-direct {v0, v1}, LX/RR2;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A08:LX/RR2;

    new-instance v0, LX/KtQ;

    invoke-direct {v0}, LX/KtQ;-><init>()V

    iput-object v0, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A06:LX/KtQ;

    const v0, 0xc25c

    invoke-static {v5, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yT;

    iput-object v0, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0C:LX/6yT;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_c

    const-string v1, "confirm_phone"

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0, v1}, LX/fpZ;->A01(LX/0Wk;Ljava/lang/String;)LX/fpZ;

    move-result-object v3

    iput-object v3, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A05:LX/fpZ;

    const/4 v0, 0x4

    invoke-static {v3, v5, v0}, LX/Q8f;->A00(LX/fpZ;Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, 0x7f1444a6

    new-instance v0, LX/Xqs;

    invoke-direct {v0, v2, v1}, LX/Xqs;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, LX/fpZ;->A1j(LX/ilP;)V

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    if-eqz p1, :cond_4

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    const-string v0, "last_clock_time"

    invoke-virtual {v6, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A01:J

    return-void

    :cond_4
    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    goto :goto_0

    :cond_5
    instance-of v0, v1, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;

    if-eqz v0, :cond_9

    move-object v5, v1

    check-cast v5, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;

    invoke-static {v5}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/QtU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/QtU;->A00:Landroid/content/Context;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QtU;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/QtU;->A02:LX/13Y;

    new-instance v0, LX/RRs;

    invoke-direct {v0, v2}, LX/RRs;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/QtU;->A04:LX/RRs;

    const/16 v0, 0x47e0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QtU;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A02:LX/QtU;

    sget-object v0, LX/SKT;->A00:LX/SKT;

    iput-object v0, v5, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A03:LX/0cF;

    iget-object v4, v5, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28y;

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/28y;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/28z;->A06:LX/1Aa;

    const-string v1, ""

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_8

    invoke-virtual {v5, v6, v6, v6}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_e

    sget-object v0, LX/Qlw;->A0X:LX/Qlw;

    invoke-virtual {v2, v1, v0}, LX/Pxh;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    :cond_6
    :goto_1
    iget-object v4, v5, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A02:LX/QtU;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v7, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v5, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_d

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, v4, LX/QtU;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1Uu;->A03:LX/1Aa;

    invoke-interface {v0, v1, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/QtU;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const v10, -0x56cccad1

    const-string v9, "get_dbl_nonce"

    invoke-static/range {v5 .. v10}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    iput-boolean v2, v0, LX/4U9;->A0A:Z

    invoke-static {v0, v2}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    :cond_7
    iget-object v0, v4, LX/QtU;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void

    :cond_8
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28y;

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/28y;->A0A()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v6, v6, v6}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28y;

    iget-object v1, v5, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_f

    sget-object v0, LX/Qlw;->A1J:LX/Qlw;

    invoke-virtual {v2, v1, v0}, LX/28y;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    goto :goto_1

    :cond_9
    instance-of v0, v1, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxDeactivationsFragment;

    if-eqz v0, :cond_a

    move-object v2, v1

    check-cast v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxDeactivationsFragment;

    new-instance v0, LX/RJP;

    invoke-direct {v0}, LX/RJP;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxDeactivationsFragment;->A03:LX/RJP;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/RRs;

    invoke-direct {v0, v1}, LX/RRs;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxDeactivationsFragment;->A04:LX/RRs;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxDeactivationsFragment;->A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-void

    :cond_a
    instance-of v0, v1, Lcom/facebook/messaging/neue/nux/messenger/NeuNuxLoggedInPasswordResetFragment;

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, Lcom/facebook/messaging/neue/nux/messenger/NeuNuxLoggedInPasswordResetFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {v9}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {}, LX/Gq1;->A0N()LX/1Mp;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v8, v0, LX/1Nn;->A01:Ljava/lang/String;

    invoke-static {}, LX/PlL;->A0J()LX/2wP;

    move-result-object v0

    const/16 v20, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoG;

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x42034d00020a13L    # 2.0040009418639997E-307

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/R3x;->A00:LX/1Aa;

    invoke-static {v2, v0}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v0}, LX/53e;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "is_open_through_router"

    const-string v0, "false"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "device_id"

    invoke-virtual {v3, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "offline_experiment_group"

    invoke-static {v0, v3, v7}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "event_request_id"

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "waterfall_id"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_qp"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "server_params"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/facebook/messaging/neue/nux/messenger/NeuNuxLoggedInPasswordResetFragment$navigateToResetPasswordScreen$dismissCallback$1;

    invoke-direct {v4, v5, v2}, Lcom/facebook/messaging/neue/nux/messenger/NeuNuxLoggedInPasswordResetFragment$navigateToResetPasswordScreen$dismissCallback$1;-><init>(Lcom/facebook/messaging/neue/nux/messenger/NeuNuxLoggedInPasswordResetFragment;Lcom/facebook/prefs/shared/FbSharedPreferences;)V

    sget-object v2, LX/W20;->A0b:LX/WmP;

    sget-object v1, LX/W20;->A0d:LX/W24;

    sget-object v0, LX/WmO;->A04:LX/WmO;

    sget-object v0, LX/W23;->A05:LX/W23;

    invoke-static {v2, v1, v0, v4}, LX/Xdo;->A04(LX/WmP;LX/W24;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;)LX/W20;

    move-result-object v1

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    iput-object v1, v0, LX/W62;->A0B:LX/W20;

    new-instance v11, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v11, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    const-string v14, "com.bloks.www.caa.ar.reset_password"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v18

    const/4 v10, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v17

    const/16 v21, 0x20

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v19, v3

    invoke-static/range {v9 .. v21}, LX/VmR;->A00(Landroid/content/Context;Landroid/util/SparseArray;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/Yet;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;II)V

    return-void

    :cond_b
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1v()LX/RRt;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1w()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, LX/RRt;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v1

    const-string v0, "source_module"

    invoke-virtual {v1, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz p3, :cond_0

    const-string v0, "clickpoint"

    invoke-virtual {v1, v0, p3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    invoke-static {v1}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/analytics/navigation/NavigationLogs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/analytics/navigation/NavigationLogs;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/RDY;

    invoke-direct {v2, p1, p0, v1, p2}, LX/RDY;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/analytics/navigation/NavigationLogs;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/NuxFragment;->A03:LX/RXU;

    if-nez v1, :cond_1

    const-string v0, "neueNuxNextStepManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1t()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/RXU;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/RDY;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
