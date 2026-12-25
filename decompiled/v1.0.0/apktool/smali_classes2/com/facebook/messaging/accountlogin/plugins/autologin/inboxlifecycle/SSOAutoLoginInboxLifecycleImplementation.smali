.class public final Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/1Aa;

.field public static final A08:LX/1Aa;

.field public static final A09:LX/1Aa;

.field public static final A0A:LX/1Aa;

.field public static final A0B:LX/1Aa;

.field public static final A0C:LX/1Aa;

.field public static final A0D:LX/1Aa;


# instance fields
.field public A00:Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/0Wk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v0, "reached_neue_activity/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A0B:LX/1Aa;

    const-string/jumbo v0, "sso_auto_logged_in/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A0C:LX/1Aa;

    const-string/jumbo v0, "oauth_auto_logged_in/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A09:LX/1Aa;

    const-string/jumbo v0, "oauth_switcher_add_account_auto_logged_in/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A0A:LX/1Aa;

    const-string/jumbo v0, "is_multi_sso_auto_login/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A07:LX/1Aa;

    const-string/jumbo v0, "navigate_to_chat_thread_info/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A08:LX/1Aa;

    const-string/jumbo v0, "trigger_bcf_info/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A0D:LX/1Aa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A06:LX/0Wk;

    iput-object p3, p0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A04:LX/13Y;

    const/16 v1, 0x438b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A03:LX/13Y;

    const/16 v1, 0x438c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v2, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A03(LX/RBI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A06:LX/0Wk;

    invoke-virtual {v1, v0, p1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A00:Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;

    :cond_0
    return-void
.end method
