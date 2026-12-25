.class public final Lcom/facebook/messaging/neue/nux/NeueNuxActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/Yft;
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/4Bw;
.implements LX/SSL;
.implements LX/DqM;


# static fields
.field public static A0H:Z

.field public static final A0I:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0J:LX/R7o;

.field public static final A0K:LX/1Aa;

.field public static final A0L:LX/1Aa;

.field public static final A0M:Ljava/util/Set;

.field public static final A0N:Ljava/util/Set;

.field public static final A0O:LX/1Aa;


# instance fields
.field public A00:LX/JoI;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Sa6;

.field public A03:LX/1Uu;

.field public A04:LX/RRs;

.field public A05:Lcom/facebook/messaging/neue/nux/NeueNuxNavigableFragmentController;

.field public A06:LX/RRt;

.field public A07:LX/RXU;

.field public A08:LX/QvN;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:LX/22y;

.field public A0C:Z

.field public A0D:LX/2HH;

.field public A0E:LX/13X;

.field public A0F:Z

.field public final A0G:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-class v2, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;

    const-string v1, "nux"

    const-string v0, "nux_user_tile"

    invoke-static {v2, v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "reached_neue_activity/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0O:LX/1Aa;

    const-string v0, "oauth_auto_logged_in/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0L:LX/1Aa;

    const-string v0, "is_multi_sso_auto_login/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0K:LX/1Aa;

    const-string v7, "professional_mode_business_tools_nux_flow"

    const-string v8, "background_account_notification_nux_flow"

    const-string v0, "phone_number_flow"

    const-string v1, "profile_photo_flow"

    const-string v2, "workchat_nux_flow"

    const-string v3, "post_phone_reconfirmation_nux_flow"

    const-string v4, "contact_import_setting_flow"

    const-string v5, "contact_import_qp_flow"

    const-string v6, "encrypted_backups_nux_flow"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "logged_in_password_reset"

    const-string v1, "account_switch_flow"

    const-string v2, "contact_import_flow"

    const-string v3, "deactivations_flow"

    const-string v4, "full_nux_flow"

    const-string v5, "partial_account_flow"

    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0N:Ljava/util/Set;

    const-string v1, "business_rtc_flow"

    const-string v0, "business_rtc_call_summary_flow"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0M:Ljava/util/Set;

    new-instance v0, LX/R7o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0J:LX/R7o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x1441d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0G:LX/13Y;

    return-void
.end method

.method private final A0N()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0F:Z

    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A04:LX/RRs;

    if-nez v2, :cond_0

    const-string v0, "neueNuxAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    const-string v0, "blocking_back_press_exit"

    invoke-virtual {v2, v1, v0}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A1K(Landroid/content/Intent;Ljava/lang/String;ZZ)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v2, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    new-instance v1, LX/RBI;

    invoke-direct {v1, p1, p0}, LX/RBI;-><init>(Landroid/content/Intent;Lcom/facebook/messaging/neue/nux/NeueNuxActivity;)V

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A03(LX/RBI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A1M(Lcom/facebook/messaging/neue/nux/NeueNuxActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A05:Lcom/facebook/messaging/neue/nux/NeueNuxNavigableFragmentController;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, v4}, LX/Q5c;->A02(Landroid/content/Intent;LX/Q5c;Lcom/facebook/base/fragment/NavigableFragment;)V

    return-void
.end method

.method private final A1L(Ljava/lang/String;)V
    .locals 4

    const-class v3, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;

    const/4 v2, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "set flow: %1$s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0M:Ljava/util/Set;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A07:LX/RXU;

    if-nez v1, :cond_1

    const-string v0, "neueNuxNextStepManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0N:Ljava/util/Set;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, LX/RXU;->A0B(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Tried to set invalid flow: "

    invoke-static {v0, p1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public static final A1M(Lcom/facebook/messaging/neue/nux/NeueNuxActivity;)Z
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0D:LX/2HH;

    if-nez p0, :cond_0

    const-string p0, "encryptedBackupsGatingUtil"

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0}, LX/2HH;->A0L()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/Q5c;

    if-eqz v0, :cond_0

    check-cast p1, LX/Q5c;

    new-instance v0, LX/ReJ;

    invoke-direct {v0, p0}, LX/ReJ;-><init>(Lcom/facebook/messaging/neue/nux/NeueNuxActivity;)V

    iput-object v0, p1, LX/Q5c;->A01:LX/STj;

    :cond_0
    return-void
.end method

.method public A2u(Landroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2u(Landroid/content/Intent;)V

    const-string v0, "flow_param"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0M:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A07:LX/RXU;

    const-string v0, "neueNuxNextStepManager"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v1, LX/RXU;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "NeueNuxActivity was started with flow parameter \'%s\' that doesn\'t match the existing flow \'%s\'."

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0A:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0E:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A09:LX/13X;

    const/4 v3, 0x0

    new-instance v0, LX/RRs;

    invoke-direct {v0, p0}, LX/RRs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A04:LX/RRs;

    const v0, 0x28378

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRt;

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A06:LX/RRt;

    const v0, 0x14412

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXU;

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A07:LX/RXU;

    const v0, 0x1400a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A00:LX/JoI;

    const/16 v0, 0x4338

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22y;

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0B:LX/22y;

    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A02:LX/Sa6;

    const/16 v0, 0x43d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0D:LX/2HH;

    new-instance v0, LX/1Uu;

    invoke-direct {v0}, LX/1Uu;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A03:LX/1Uu;

    const-string v4, "All"

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v5, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x390

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R5t;

    new-instance v1, LX/QvN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QvN;->A00:LX/R5t;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A08:LX/QvN;

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_1d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x810a520007457dL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0C:Z

    sget-boolean v0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0H:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    return-void

    :cond_1
    sput-boolean v2, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0H:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0J:LX/R7o;

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/R7o;->A00:Ljava/lang/ref/WeakReference;

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1c

    const v0, 0x3000a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    invoke-virtual {v0, p0}, LX/XKr;->A00(Landroid/app/Activity;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v1, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    :cond_3
    const-string v2, "qp_id_param"

    const-string v4, "source_param"

    const-string v1, "flow_param"

    const-string v9, "neueNuxNextStepManager"

    if-eqz p1, :cond_6

    const-string v0, "isInitialized"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0F:Z

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-class v8, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;

    const-string v0, "do not have flow param in savedInstanceState"

    invoke-static {v8, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "try to get flow params from intent %s"

    invoke-static {v8, v0, v1}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-direct {p0, v7}, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A1L(Ljava/lang/String;)V

    const-string v0, "currentMilestoneClass"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A07:LX/RXU;

    if-nez v1, :cond_5

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iput-object v0, v1, LX/RXU;->A08:Ljava/lang/Class;

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RXU;->A0B:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A07:LX/RXU;

    if-nez v1, :cond_d

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    const-class v1, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;

    const-string v0, "do not have flow param in intent"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_7
    invoke-direct {p0, v8}, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A1L(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A07:LX/RXU;

    if-nez v1, :cond_8

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RXU;->A0B:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A07:LX/RXU;

    if-nez v1, :cond_9

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RXU;->A0A:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A06:LX/RRt;

    const-string v9, "neueNuxFunnelLogger"

    if-nez v2, :cond_a

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1b

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RRt;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;)Z

    move-result v7

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A06:LX/RRt;

    if-nez v0, :cond_b

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const-string v4, "nux_flow"

    iget-object v2, v0, LX/RRt;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/RRt;->A00:J

    invoke-interface {v2, v0, v1, v4, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_e

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A06:LX/RRt;

    if-nez v0, :cond_c

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const-string v4, "last_point"

    iget-object v2, v0, LX/RRt;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/RRt;->A00:J

    invoke-interface {v2, v0, v1, v4, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RXU;->A0A:Ljava/lang/String;

    :cond_e
    :goto_0
    const v0, 0x7f200488    # 2.127E38f

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b0a98

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_f

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_11

    invoke-static {v2, v5}, LX/0Jj;->A00(Landroid/view/Window;Z)V

    const v0, 0x7f0b0a96

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/XnF;->A00:LX/XnF;

    invoke-static {v1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    :cond_f
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0a96

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/neue/nux/NeueNuxNavigableFragmentController;

    if-eqz v1, :cond_10

    iput-object v1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A05:Lcom/facebook/messaging/neue/nux/NeueNuxNavigableFragmentController;

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/neue/nux/NeueNuxNavigableFragmentController;->A1r(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_10
    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A00:LX/JoI;

    if-nez v0, :cond_12

    const-string v0, "authDataStore"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_1

    :cond_12
    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_15

    iget-object v2, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0B:LX/22y;

    if-nez v0, :cond_13

    const-string v0, "userTileViewLogic"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1, v1}, LX/22y;->A04(Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A02:LX/Sa6;

    if-nez v1, :cond_14

    const-string v0, "imagePipeline"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/Sa6;->FwW(LX/33c;Ljava/lang/Object;)LX/SaR;

    :cond_15
    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0A:LX/13X;

    if-nez v0, :cond_16

    const-string v0, "fbSharedPreferences"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A03:LX/1Uu;

    if-nez v1, :cond_17

    const-string v0, "messengerAccountSwitchPrefKeys"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_19

    invoke-virtual {v1}, LX/1Uu;->A01()LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/5Va;

    invoke-direct {v1}, LX/5Va;-><init>()V

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0, v3}, LX/5Va;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/kzT;)V

    return-void

    :cond_18
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Ant()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Anu()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 6

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A05:Lcom/facebook/messaging/neue/nux/NeueNuxNavigableFragmentController;

    const-string v3, "Required value was null."

    const-string v1, "neueNuxAnalyticsLogger"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/Q5c;->A1q()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A07:LX/RXU;

    if-nez v0, :cond_0

    const-string v0, "neueNuxNextStepManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/RXU;->A0C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A04:LX/RRs;

    if-nez v2, :cond_8

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A08:LX/QvN;

    const-string v5, "neueNuxOnBack"

    if-nez v0, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/QvN;->A00:LX/R5t;

    iget-object v4, v0, LX/R5t;->A00:LX/REa;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/REa;->A03:LX/1lm;

    const-string v0, "messaging.neue.nux.interactions.NeueNuxOnBackSpec"

    const-string v1, "onBackPressed"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/REa;->A00(LX/REa;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.neue.nux.interactions.mobile.impl.GoToLauncherImpl"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "android.intent.action.MAIN"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    goto :goto_1
    :try_end_2
    .catch Landroid/util/AndroidRuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    const/4 v1, 0x0

    :goto_1
    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0N()V

    return-void

    :cond_3
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A08:LX/QvN;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A04:LX/RRs;

    if-nez v2, :cond_7

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_6
    invoke-virtual {v0}, LX/QvN;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0N()V

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_7
    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_b

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_a

    const-string v0, "non_blocking_back_press_exit"

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x52ecf339

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onDestroy()V

    iget-boolean v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0C:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0J:LX/R7o;

    iget-object v0, v1, LX/R7o;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    sput-boolean v2, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0H:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/R7o;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    :goto_0
    const v0, 0x4903d923

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0F:Z

    if-eqz v0, :cond_0

    sput-boolean v2, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0H:Z

    goto :goto_0
.end method

.method public onResume()V
    .locals 4

    const v0, -0x46184402

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    const v0, 0x20001

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A07:LX/RXU;

    const-string v0, "neueNuxNextStepManager"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/RXU;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "deactivations_flow"

    iget-object v1, v1, LX/RXU;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "encrypted_backups_nux_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "professional_mode_business_tools_nux_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0E:LX/13X;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "NeueNuxActivity resumed with NUX already completed t6665272"

    const-string v0, ""

    invoke-static {v1, v0}, LX/05x;->A00(Ljava/lang/String;Ljava/lang/String;)LX/05x;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0nX;->Gd5(LX/05x;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_1
    const v0, -0x4f91efa9

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "isInitialized"

    iget-boolean v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0F:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A07:LX/RXU;

    const-string v2, "neueNuxNextStepManager"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/RXU;->A08:Ljava/lang/Class;

    const-string v0, "currentMilestoneClass"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A07:LX/RXU;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/RXU;->A09:Ljava/lang/String;

    const-string v0, "flow_param"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A07:LX/RXU;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/RXU;->A0B:Ljava/lang/String;

    const-string v0, "source_param"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A07:LX/RXU;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/RXU;->A0A:Ljava/lang/String;

    const-string v0, "qp_id_param"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const v0, -0x3e19920

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStart()V

    iget-boolean v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0F:Z

    if-nez v0, :cond_d

    new-instance v0, LX/R6f;

    invoke-direct {v0}, LX/R6f;-><init>()V

    const-string v3, "nux_variation_test_version"

    const-string v1, "2"

    iget-object v0, v0, LX/R6f;->A00:Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v0, v3, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v4, Lcom/facebook/messaging/analytics/navigation/NavigationLogs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/analytics/navigation/NavigationLogs;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A07:LX/RXU;

    const/4 v7, 0x0

    if-nez v3, :cond_0

    const-string v0, "neueNuxNextStepManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_b

    new-instance v0, LX/RDY;

    invoke-direct {v0, v7, v7, v4, v7}, LX/RDY;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/analytics/navigation/NavigationLogs;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, LX/RXU;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/RDY;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {p0}, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A1M(Lcom/facebook/messaging/neue/nux/NeueNuxActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A05:Lcom/facebook/messaging/neue/nux/NeueNuxNavigableFragmentController;

    if-eqz v0, :cond_1

    invoke-static {v3, v0, v7}, LX/Q5c;->A02(Landroid/content/Intent;LX/Q5c;Lcom/facebook/base/fragment/NavigableFragment;)V

    :cond_1
    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0F:Z

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0A:LX/13X;

    if-nez v0, :cond_2

    const-string v0, "fbSharedPreferences"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0O:LX/1Aa;

    invoke-static {v1, v0, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0A:LX/13X;

    const-string v8, "fbSharedPreferences"

    if-nez v0, :cond_3

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v5, LX/28z;->A0Q:LX/1Aa;

    const/4 v4, 0x0

    invoke-interface {v0, v5, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0A:LX/13X;

    if-eqz v1, :cond_6

    if-nez v0, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0A:LX/13X;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0K:LX/1Aa;

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0, v4, v1}, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A1K(Landroid/content/Intent;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_6
    if-nez v0, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0L:LX/1Aa;

    invoke-interface {v0, v1, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0A:LX/13X;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0}, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A1M(Lcom/facebook/messaging/neue/nux/NeueNuxActivity;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A05:Lcom/facebook/messaging/neue/nux/NeueNuxNavigableFragmentController;

    if-eqz v0, :cond_d

    invoke-static {v3, v0, v7}, LX/Q5c;->A02(Landroid/content/Intent;LX/Q5c;Lcom/facebook/base/fragment/NavigableFragment;)V

    goto :goto_0

    :cond_9
    invoke-static {p0}, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A1M(Lcom/facebook/messaging/neue/nux/NeueNuxActivity;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A05:Lcom/facebook/messaging/neue/nux/NeueNuxNavigableFragmentController;

    if-eqz v0, :cond_d

    invoke-static {v3, v0, v7}, LX/Q5c;->A02(Landroid/content/Intent;LX/Q5c;Lcom/facebook/base/fragment/NavigableFragment;)V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5cbad51e

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    throw v1

    :cond_c
    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const/16 v0, 0xcd5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0, v6, v4}, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A1K(Landroid/content/Intent;Ljava/lang/String;ZZ)V

    :cond_d
    :goto_0
    const v0, 0x5e017b1b

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method
