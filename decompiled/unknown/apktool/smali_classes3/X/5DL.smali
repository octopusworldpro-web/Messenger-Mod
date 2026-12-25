.class public final LX/5DL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IA;


# instance fields
.field public A00:Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/businessinboxprofileshortcut/BusinessInboxProfileShortcutHandlerImplementation;

.field public A01:Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/companyidentityswitcherprofileshortcut/CompanyIdentitySwitcherProfileShortcutImplementation;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/0Wk;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/Dr9;

.field public final A08:LX/1ll;

.field public final A09:LX/1lm;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/5DL;->A07:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/5DL;->A08:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/5DL;->A09:LX/1lm;

    iput-object p1, p0, LX/5DL;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/5DL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5DL;->A05:LX/0Wk;

    return-void
.end method

.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/5DL;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/5DL;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.accountswitchhalfsheet.BusinessInboxAccountSwitchHalfSheetKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.accountswitchhalfsheet.businessinboxprofileshortcut.BusinessInboxProfileShortcutHandlerImplementation"

    const-string v0, "messaging.nativepagereply.accountswitchhalfsheet.businessinboxprofileshortcut.BusinessInboxProfileShortcutHandlerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/5DL;->A08:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/5DL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/5DL;->A04:Landroid/content/Context;

    iget-object v0, p0, LX/5DL;->A05:LX/0Wk;

    new-instance v3, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/businessinboxprofileshortcut/BusinessInboxProfileShortcutHandlerImplementation;

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/businessinboxprofileshortcut/BusinessInboxProfileShortcutHandlerImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v3, p0, LX/5DL;->A00:Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/businessinboxprofileshortcut/BusinessInboxProfileShortcutHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/5DL;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/5DL;->A07:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/4c0;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/4c0;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/4c0;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/5DL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/5DL;->A04:Landroid/content/Context;

    invoke-static {v1, v2}, LX/4c1;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/5DL;->A05:LX/0Wk;

    new-instance v3, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/businessinboxprofileshortcut/BusinessInboxProfileShortcutHandlerImplementation;

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/businessinboxprofileshortcut/BusinessInboxProfileShortcutHandlerImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/5DL;->A02:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/5DL;->A02:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/5DL;->A03:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/5DL;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.accountswitchhalfsheet.BusinessInboxAccountSwitchHalfSheetKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.accountswitchhalfsheet.companyidentityswitcherprofileshortcut.CompanyIdentitySwitcherProfileShortcutImplementation"

    const-string v0, "messaging.nativepagereply.accountswitchhalfsheet.companyidentityswitcherprofileshortcut.CompanyIdentitySwitcherProfileShortcutImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/5DL;->A08:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/5DL;->A04:Landroid/content/Context;

    iget-object v0, p0, LX/5DL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/companyidentityswitcherprofileshortcut/CompanyIdentitySwitcherProfileShortcutImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/companyidentityswitcherprofileshortcut/CompanyIdentitySwitcherProfileShortcutImplementation;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/companyidentityswitcherprofileshortcut/CompanyIdentitySwitcherProfileShortcutImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/5DL;->A07:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/4c0;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/4c0;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/4c0;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    goto :goto_0

    :goto_1
    iput-object v1, p0, LX/5DL;->A01:Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/companyidentityswitcherprofileshortcut/CompanyIdentitySwitcherProfileShortcutImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v0, p0, LX/5DL;->A03:Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/5DL;->A03:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/5DL;->A03:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    return v3
.end method


# virtual methods
.method public Aog()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/5DL;->A09:LX/1lm;

    const-string v0, "messaging.navigation.home.tabs.profileshortcut.ProfileShortcutHandlerInterfaceSpec"

    const-string v1, "dismissWhenHandleExternalIntent"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/5DL;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.accountswitchhalfsheet.businessinboxprofileshortcut.BusinessInboxProfileShortcutHandlerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/5DL;->A00:Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/businessinboxprofileshortcut/BusinessInboxProfileShortcutHandlerImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/businessinboxprofileshortcut/BusinessInboxProfileShortcutHandlerImplementation;->A00:LX/0Wk;

    invoke-static {v2}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BusinessInboxProfileShortcutHandlerImplementation"

    invoke-virtual {v2, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v2}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A06()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public EAr()Z
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v4, p0, LX/5DL;->A09:LX/1lm;

    const-string v0, "messaging.navigation.home.tabs.profileshortcut.ProfileShortcutHandlerInterfaceSpec"

    const-string v1, "handleDrawerIconShortcut"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/5DL;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.accountswitchhalfsheet.companyidentityswitcherprofileshortcut.CompanyIdentitySwitcherProfileShortcutImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/5DL;->A01:Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/companyidentityswitcherprofileshortcut/CompanyIdentitySwitcherProfileShortcutImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/companyidentityswitcherprofileshortcut/CompanyIdentitySwitcherProfileShortcutImplementation;->A01()Z

    move-result v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-direct {p0}, LX/5DL;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.accountswitchhalfsheet.businessinboxprofileshortcut.BusinessInboxProfileShortcutHandlerImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/5DL;->A00:Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/businessinboxprofileshortcut/BusinessInboxProfileShortcutHandlerImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/businessinboxprofileshortcut/BusinessInboxProfileShortcutHandlerImplementation;->A00:LX/0Wk;

    invoke-static {v0}, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/businessinboxprofileshortcut/BusinessInboxProfileShortcutHandlerImplementation;->A00(LX/0Wk;)Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :goto_0
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, LX/1lm;->A00()V

    return v1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2
    invoke-virtual {v4}, LX/1lm;->A00()V

    const/4 v1, 0x0

    return v1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public EBP()Z
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v4, p0, LX/5DL;->A09:LX/1lm;

    const-string v0, "messaging.navigation.home.tabs.profileshortcut.ProfileShortcutHandlerInterfaceSpec"

    const-string v1, "handleProfileIconShortcut"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/5DL;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.accountswitchhalfsheet.companyidentityswitcherprofileshortcut.CompanyIdentitySwitcherProfileShortcutImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/5DL;->A01:Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/companyidentityswitcherprofileshortcut/CompanyIdentitySwitcherProfileShortcutImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/companyidentityswitcherprofileshortcut/CompanyIdentitySwitcherProfileShortcutImplementation;->A02()Z

    move-result v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-direct {p0}, LX/5DL;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.accountswitchhalfsheet.businessinboxprofileshortcut.BusinessInboxProfileShortcutHandlerImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/5DL;->A00:Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/businessinboxprofileshortcut/BusinessInboxProfileShortcutHandlerImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/businessinboxprofileshortcut/BusinessInboxProfileShortcutHandlerImplementation;->A00:LX/0Wk;

    invoke-static {v0}, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/businessinboxprofileshortcut/BusinessInboxProfileShortcutHandlerImplementation;->A00(LX/0Wk;)Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :goto_0
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, LX/1lm;->A00()V

    return v1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2
    invoke-virtual {v4}, LX/1lm;->A00()V

    const/4 v1, 0x0

    return v1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method
