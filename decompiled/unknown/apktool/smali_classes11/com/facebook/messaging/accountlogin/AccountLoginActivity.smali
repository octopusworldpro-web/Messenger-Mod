.class public final Lcom/facebook/messaging/accountlogin/AccountLoginActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/SUA;
.implements LX/SSE;
.implements LX/1nH;
.implements LX/4aU;


# static fields
.field public static A0P:LX/0Pl;


# instance fields
.field public A00:LX/0s1;

.field public A01:LX/RAo;

.field public A02:LX/RRa;

.field public A03:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

.field public A04:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

.field public A05:LX/QpS;

.field public A06:LX/Qju;

.field public A07:LX/QkI;

.field public A08:LX/QkI;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/0Pl;

.field public A0G:LX/28y;

.field public A0H:LX/6ah;

.field public A0I:LX/13X;

.field public A0J:LX/13X;

.field public A0K:LX/13X;

.field public A0L:LX/0cF;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/16 v0, 0x4303

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0M:LX/13Y;

    const/16 v0, 0x4330

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0O:LX/13Y;

    const v0, 0xc2d5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0N:LX/13Y;

    return-void
.end method

.method public static final A0N(Landroid/content/Context;LX/Qju;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-class v0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "flow_type"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "recovered_account"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "recovered_dbl_enabled"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "is_msite_sso_eligible"

    invoke-virtual {v1, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "is_msite_sso_uri"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v1
.end method

.method public static final A1K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 5

    sget-object v1, LX/Qju;->A03:LX/Qju;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move p0, p3

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0N(Landroid/content/Context;LX/Qju;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A1L(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    invoke-static {}, LX/3nH;->A00()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_3

    const/16 v0, 0x269

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A01(LX/0bk;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "msgr_auth_tab_pending_launch"

    invoke-static {v6, v1, v0}, LX/PlO;->A0t(Landroid/net/Uri;LX/0bp;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0P:LX/0Pl;

    if-nez v0, :cond_1

    const-string v0, "maybeLaunchPendingAuthTab: AuthTab launcher is null, cannot launch"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/3nH;->A04()V

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v5

    const/16 v0, 0x15b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v5, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    sget-object v3, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0P:LX/0Pl;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "www.messenger.com"

    const-string v1, "/login"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v0, 0x159

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x15a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v5}, LX/0Pl;->A02(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/3nH;->A03()V

    const-string v0, "maybeLaunchPendingAuthTab: Failed to launch AuthTab"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A01(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "msgr_auth_tab_pending_launch_failed"

    const-string v0, "callsite"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_3
    return-void
.end method

.method public static final A1M(Lcom/facebook/messaging/accountlogin/AccountLoginActivity;)V
    .locals 3

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/9wJ;->A01(Landroid/view/Window;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0G:LX/28y;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/28y;->A09(Z)V

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0F:LX/0Pl;

    if-eqz v1, :cond_1

    sget-object v0, LX/3nH;->A00:LX/0Pl;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/3nH;->A00:LX/0Pl;

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sput-object v0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0P:LX/0Pl;

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0F:LX/0Pl;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2u(Landroid/content/Intent;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2u(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0J:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "mregUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {p1}, LX/4bc;->A04(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "is_msite_sso_eligible"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->setIntent(Landroid/content/Intent;)V

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A1L(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/4bd;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "is_msite_sso_uri"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0K:LX/13X;

    if-nez v0, :cond_4

    const-string v0, "siteHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4be;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/4be;->A00(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "bloks_redirect_to_2fa"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "TwoFA"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 14

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0M:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    const-string v0, "AccountLoginActivityCreated"

    const-string v1, "Login Activity"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Qju;->A03:LX/Qju;

    iput-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A06:LX/Qju;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "flow_type"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/Qju;

    iput-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A06:LX/Qju;

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    new-instance v1, LX/RRa;

    invoke-direct {v1}, LX/RRa;-><init>()V

    iput-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A02:LX/RRa;

    invoke-static {}, LX/Gq1;->A0K()LX/0s1;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A00:LX/0s1;

    new-instance v1, LX/RAo;

    invoke-direct {v1}, LX/RAo;-><init>()V

    iput-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A01:LX/RAo;

    new-instance v1, LX/6ah;

    invoke-direct {v1}, LX/6ah;-><init>()V

    iput-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0H:LX/6ah;

    new-instance v1, LX/28y;

    invoke-direct {v1}, LX/28y;-><init>()V

    iput-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0G:LX/28y;

    const/4 v4, 0x1

    invoke-static {p0, v6}, LX/28y;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/3nH;->A05()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v2, LX/RdE;

    invoke-direct {v2, v3, v1}, LX/RdE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Dyn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(LX/0Pq;LX/0Pk;)LX/0Pl;

    move-result-object v1

    sput-object v1, LX/3nH;->A00:LX/0Pl;

    sget-object v1, LX/3nH;->A00:LX/0Pl;

    sput-object v1, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0P:LX/0Pl;

    iput-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0F:LX/0Pl;

    invoke-static {v6}, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A1L(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    const v1, 0x283bd

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0B:LX/13X;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0A:LX/13X;

    const/16 v1, 0x4304

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0I:LX/13X;

    sget-object v1, LX/SKN;->A00:LX/SKN;

    iput-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0L:LX/0cF;

    const v1, 0x80b9

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0J:LX/13X;

    const v1, 0x80ba

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0K:LX/13X;

    const-string v6, "All"

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x891

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R5m;

    new-instance v2, LX/QpS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/QpS;->A00:LX/R5m;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A05:LX/QpS;

    const v1, 0x7f200035

    invoke-virtual {p0, v1}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A00:LX/0s1;

    if-eqz v1, :cond_27

    invoke-static {p0}, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A1M(Lcom/facebook/messaging/accountlogin/AccountLoginActivity;)V

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0B:LX/13X;

    if-nez v1, :cond_3

    const-string v0, "installReferrerFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/R9o;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0A:LX/13X;

    if-nez v1, :cond_4

    const-string v0, "handler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v7, Lcom/facebook/messaging/accountlogin/AccountLoginActivity$maybeFetchInstallReferrer$1;

    invoke-direct {v7, v1, p0}, Lcom/facebook/messaging/accountlogin/AccountLoginActivity$maybeFetchInstallReferrer$1;-><init>(Landroid/os/Handler;Lcom/facebook/messaging/accountlogin/AccountLoginActivity;)V

    iget-object v6, v2, LX/R9o;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v2, LX/R5K;->A00:LX/1Aa;

    invoke-interface {v1, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v6}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const-class v6, Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;

    invoke-static {p0, v6}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "extra_result_receiver"

    invoke-virtual {v2, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {p0, v2, v6}, LX/0Tp;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    :cond_5
    const v1, 0x28015

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {}, LX/5BV;->A00()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const-string v1, "android.permission.GET_ACCOUNTS"

    invoke-virtual {p0, v1, v6, v2}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    const/16 v1, 0x26

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v6, v4, v1}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(ILjava/lang/String;)V

    const-string v2, "com.facebook.lite"

    new-instance v7, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v7, v4, v2}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(ILjava/lang/String;)V

    const/16 v1, 0x1b5

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v8, v4, v1}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(ILjava/lang/String;)V

    new-instance v9, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v9, v3, v2}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(ILjava/lang/String;)V

    const-string v1, "com.facebook.rememberme"

    new-instance v10, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v10, v3, v1}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(ILjava/lang/String;)V

    const/16 v1, 0x68

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v11, v4, v1}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(ILjava/lang/String;)V

    filled-new-array/range {v6 .. v11}, [Lcom/facebook/fblibraries/fblogin/SsoSource;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v8

    iget-object v1, v1, Lcom/facebook/fblibraries/fblogin/SsoSource;->A03:Ljava/lang/String;

    invoke-virtual {v8, v1}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v6, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_6

    aget-object v1, v7, v2

    invoke-virtual {v8, v1}, Landroid/accounts/AccountManager;->removeAccountExplicitly(Landroid/accounts/Account;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v7, "entry_point"

    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0C:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0I:LX/13X;

    if-nez v1, :cond_8

    const-string v0, "messengerAppStartEventsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0C:Ljava/lang/String;

    invoke-static {v2, v4, v1}, LX/1xD;->A00(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    iget-object v6, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0H:LX/6ah;

    const-string v9, "Required value was null."

    if-eqz v6, :cond_26

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "app_install"

    invoke-virtual {v6, v2, v1}, LX/6ah;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0C:Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "entry_point_app_start"

    invoke-virtual {v2, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_a
    iget-object v2, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A02:LX/RRa;

    if-eqz v2, :cond_22

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/RRa;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v6, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A06:LX/Qju;

    sget-object v1, LX/Qju;->A05:LX/Qju;

    iget-object v2, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A02:LX/RRa;

    if-ne v6, v1, :cond_c

    if-eqz v2, :cond_20

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "logged_in_silent_login"

    :goto_1
    iget-object v1, v2, LX/RRa;->A03:LX/13Y;

    invoke-static {v1}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v6

    iget-wide v1, v2, LX/RRa;->A00:J

    const-string v8, "regular"

    invoke-interface {v6, v1, v2, v8, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A02:LX/RRa;

    if-eqz v2, :cond_1f

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0C:Ljava/lang/String;

    iget-object v1, v2, LX/RRa;->A03:LX/13Y;

    invoke-static {v1}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v6

    iget-wide v1, v2, LX/RRa;->A00:J

    invoke-interface {v6, v1, v2, v8, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v7, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0G:LX/28y;

    if-eqz v7, :cond_1e

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/28y;->A02:LX/13X;

    invoke-static {v1}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v6

    sget-object v2, LX/28z;->A0E:LX/1Aa;

    iget-object v1, v7, LX/28y;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    invoke-static {v1, v6, v2}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    iget-object v2, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A06:LX/Qju;

    sget-object v1, LX/Qju;->A02:LX/Qju;

    if-eq v2, v1, :cond_23

    sget-object v1, LX/Qju;->A04:LX/Qju;

    if-eq v2, v1, :cond_23

    sget-object v1, LX/Qju;->A06:LX/Qju;

    if-eq v2, v1, :cond_1d

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0J:LX/13X;

    if-nez v1, :cond_d

    const-string v0, "mregUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v2, :cond_21

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "logged_out_login_registration"

    goto :goto_1

    :cond_d
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/4bc;->A04(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_1d

    sget-boolean v1, LX/RAV;->A01:Z

    if-nez v1, :cond_e

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v6, "fb.e2e.e2e_username"

    invoke-static {v6, v4, v3}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v2, "fb.e2e.e2e_password"

    invoke-static {v2, v4, v3}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    const v1, 0x283bc

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RAV;

    sput-boolean v4, LX/RAV;->A01:Z

    invoke-static {v6, v4, v3}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v4, v3}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v1, LX/RAV;->A00:Landroid/content/Context;

    const-string v1, "Using headless E2E login, user: "

    invoke-static {v1, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x14f

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "Using headless E2E login"

    invoke-static {v7, v1, v3}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, "e2e_headless_login"

    sget-object v1, LX/QkI;->A06:LX/QkI;

    new-instance v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    invoke-direct {v7, v1, v3}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    const-string v1, ""

    iput-object v1, v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0A:Ljava/lang/String;

    iput-object v6, v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A05:Ljava/lang/String;

    iput-object v4, v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0B:Ljava/lang/String;

    iput-object v6, v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0E:Ljava/lang/String;

    iput-object v4, v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0D:Ljava/lang/String;

    iput-object v2, v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0C:Ljava/lang/String;

    goto/16 :goto_8

    :cond_e
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1c

    const/16 v1, 0xd3

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0L:LX/0cF;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;

    invoke-direct {v7}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;-><init>()V

    goto/16 :goto_8

    :cond_f
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/4bd;->A01(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v7, "bloks_redirect_to_2fa"

    const/4 v6, 0x0

    invoke-virtual {v2, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "TwoFA"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v6, 0x1

    :cond_11
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v6, :cond_19

    const-string v1, "2fa_checkpoints_payload_error"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/facebook/auth/login/ui/LoginErrorData;->A00(Ljava/lang/String;)Lcom/facebook/auth/login/ui/LoginErrorData;

    move-result-object v8

    const/4 v13, 0x0

    if-nez v6, :cond_18

    const-class v2, Lcom/facebook/auth/login/ui/LoginErrorData;

    const-string v1, "Null CAA TwoFac error response"

    invoke-static {v2, v1}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    const-string v12, ""

    move-object v10, v12

    if-nez v6, :cond_17

    const-class v2, Lcom/facebook/auth/login/ui/LoginErrorData;

    const-string v1, "Null CAA TwoFac error response"

    invoke-static {v2, v1}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_3
    invoke-static {v12}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v13, :cond_13

    :cond_12
    move-object v4, v10

    if-nez v6, :cond_16

    const-class v2, Lcom/facebook/auth/login/ui/LoginErrorData;

    const-string v1, "Null CAA TwoFac error response"

    invoke-static {v2, v1}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_4
    move-object v12, v4

    :goto_5
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-object v11, v10

    if-nez v6, :cond_15

    const-class v2, Lcom/facebook/auth/login/ui/LoginErrorData;

    const-string v1, "Null CAA TwoFac error response"

    invoke-static {v2, v1}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_6
    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v9, v10

    if-nez v6, :cond_14

    const-class v2, Lcom/facebook/auth/login/ui/LoginErrorData;

    const-string v1, "Null CAA TwoFac error response"

    invoke-static {v2, v1}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_7
    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/RGU;

    invoke-direct {v1}, LX/RGU;-><init>()V

    invoke-virtual {v1, v8}, LX/RGU;->A00(Lcom/facebook/auth/login/ui/LoginErrorData;)V

    new-instance v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;-><init>(Lcom/facebook/auth/login/ui/LoginErrorData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_14
    :try_start_0
    invoke-static {v6}, Lcom/facebook/auth/login/ui/LoginErrorData;->A02(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "uid"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, Lcom/facebook/auth/login/ui/LoginErrorData;

    const-string v1, "JSON Exception"

    invoke-static {v2, v1, v3}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_15
    :try_start_1
    invoke-static {v6}, Lcom/facebook/auth/login/ui/LoginErrorData;->A02(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "error_user_title"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-class v2, Lcom/facebook/auth/login/ui/LoginErrorData;

    const-string v1, "JSON Exception"

    invoke-static {v2, v1, v3}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_16
    :try_start_2
    invoke-static {v6}, Lcom/facebook/auth/login/ui/LoginErrorData;->A02(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v1, 0x961

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    const-class v2, Lcom/facebook/auth/login/ui/LoginErrorData;

    const-string v1, "JSON Exception"

    invoke-static {v2, v1, v3}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v12, v10

    goto :goto_5

    :cond_17
    :try_start_3
    invoke-static {v6}, Lcom/facebook/auth/login/ui/LoginErrorData;->A02(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "error_message"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v3

    const-class v2, Lcom/facebook/auth/login/ui/LoginErrorData;

    const-string v1, "JSON Exception"

    invoke-static {v2, v1, v3}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_18
    :try_start_4
    invoke-static {v6}, Lcom/facebook/auth/login/ui/LoginErrorData;->A02(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "error_should_update_two_factor_content"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    goto/16 :goto_2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v3

    const-class v2, Lcom/facebook/auth/login/ui/LoginErrorData;

    const-string v1, "JSON Exception"

    invoke-static {v2, v1, v3}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v2, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "TwoFA"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "2fa_checkpoints_payload_error"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/auth/login/ui/LoginErrorData;->A00(Ljava/lang/String;)Lcom/facebook/auth/login/ui/LoginErrorData;

    move-result-object v1

    iget-object v3, v1, Lcom/facebook/auth/login/ui/LoginErrorData;->A07:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/auth/login/ui/LoginErrorData;->A03:Ljava/lang/String;

    sget-object v1, LX/QkI;->A04:LX/QkI;

    new-instance v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;

    invoke-direct {v7, v1, v4}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    const-string v1, ""

    iput-object v1, v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;->A02:Ljava/lang/String;

    if-nez v3, :cond_1a

    move-object v3, v1

    :cond_1a
    iput-object v3, v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;->A02:Ljava/lang/String;

    iput-object v2, v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;->A01:Ljava/lang/String;

    iput-boolean v4, v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_1b
    new-instance v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTOSAcceptance;

    invoke-direct {v7}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTOSAcceptance;-><init>()V

    goto :goto_8

    :cond_1c
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v2, ""

    sget-object v1, LX/QkI;->A06:LX/QkI;

    new-instance v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    invoke-direct {v7, v1, v4}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    iput-object v2, v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0E:Ljava/lang/String;

    iput-object v2, v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0D:Ljava/lang/String;

    iput-object v2, v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0C:Ljava/lang/String;

    iput-object v2, v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0A:Ljava/lang/String;

    iput-object v2, v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0F:Ljava/lang/String;

    iput-object v2, v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A05:Ljava/lang/String;

    iput-object v2, v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0B:Ljava/lang/String;

    goto :goto_8

    :cond_1e
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    new-instance v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueLogout;

    invoke-direct {v7}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueLogout;-><init>()V

    :goto_8
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v7, v1, p0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/SUA;)Z

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    const-string v1, "LoginActivitySetup"

    invoke-virtual {v2, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    :cond_24
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {p0, v0}, LX/22V;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BU;

    invoke-virtual {v0}, LX/7BU;->A05()V

    :cond_25
    return-void

    :cond_26
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    const-string v0, "AccountLoginActivityLaunched"

    invoke-virtual {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2w(Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const-string v1, "fragment_title"

    if-eqz p3, :cond_2

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Facebook"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->onBackPressed()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b07dd

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x7a298317

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0D:Z

    const v0, 0x5b0d0263

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x2856a1be

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0D:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0E:Z

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A08:LX/QkI;

    if-eqz v1, :cond_0

    new-instance v0, LX/SC8;

    invoke-direct {v0, p0, v1}, LX/SC8;-><init>(Lcom/facebook/messaging/accountlogin/AccountLoginActivity;LX/QkI;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A08:LX/QkI;

    :cond_0
    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    new-instance v0, LX/R5h;

    invoke-direct {v0, v1}, LX/R5h;-><init>(LX/0sY;)V

    const v0, 0x6b48f71d

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method
