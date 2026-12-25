.class public final LX/Uia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jj;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/addbutton/HomebaseAddTabButtonImplementation;

.field public A02:Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/settingsbutton/HomebaseSettingsTabButtonImplementation;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0Wk;

.field public final A07:LX/0Wk;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/Dr9;

.field public final A0A:LX/8Fv;

.field public final A0B:LX/1u0;

.field public final A0C:LX/1ll;

.field public final A0D:LX/1lm;

.field public final A0E:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

.field public final A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0G:LX/1tz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1u0;Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1tz;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Uia;->A09:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Uia;->A0C:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/Uia;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Uia;->A0D:LX/1lm;

    iput-object p1, p0, LX/Uia;->A05:Landroid/content/Context;

    iput-object p4, p0, LX/Uia;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Uia;->A07:LX/0Wk;

    iput-object p3, p0, LX/Uia;->A06:LX/0Wk;

    iput-object p6, p0, LX/Uia;->A0B:LX/1u0;

    iput-object p5, p0, LX/Uia;->A0A:LX/8Fv;

    iput-object p7, p0, LX/Uia;->A0E:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    iput-object p8, p0, LX/Uia;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, p0, LX/Uia;->A0G:LX/1tz;

    return-void
.end method

.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/Uia;->A03:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/Uia;->A0D:LX/1lm;

    const-string v4, "com.facebook.messaging.homebase.plugins.tab.HomebaseTabKillSwitch"

    const-string v1, "com.facebook.messaging.homebase.plugins.tab.toolbarbuttons.addbutton.HomebaseAddTabButtonImplementation"

    const-string v0, "messaging.homebase.tab.toolbarbuttons.addbutton.HomebaseAddTabButtonImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Uia;->A0C:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/Uia;->A05:Landroid/content/Context;

    iget-object v4, p0, LX/Uia;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Uia;->A07:LX/0Wk;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/addbutton/HomebaseAddTabButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v5, v1, Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/addbutton/HomebaseAddTabButtonImplementation;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/addbutton/HomebaseAddTabButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/addbutton/HomebaseAddTabButtonImplementation;->A01:LX/0Wk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Uia;->A01:Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/addbutton/HomebaseAddTabButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Uia;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Uia;->A09:LX/Dr9;

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/1vD;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1vD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/1vD;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/Uia;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/Uia;->A05:Landroid/content/Context;

    iget-object v0, p0, LX/Uia;->A07:LX/0Wk;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/addbutton/HomebaseAddTabButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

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

    iput-object v0, p0, LX/Uia;->A03:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Uia;->A03:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/Uia;->A04:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/Uia;->A0D:LX/1lm;

    const-string v4, "com.facebook.messaging.homebase.plugins.tab.HomebaseTabKillSwitch"

    const-string v1, "com.facebook.messaging.homebase.plugins.tab.toolbarbuttons.settingsbutton.HomebaseSettingsTabButtonImplementation"

    const-string v0, "messaging.homebase.tab.toolbarbuttons.settingsbutton.HomebaseSettingsTabButtonImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Uia;->A0C:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/Uia;->A05:Landroid/content/Context;

    iget-object v4, p0, LX/Uia;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Uia;->A06:LX/0Wk;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/settingsbutton/HomebaseSettingsTabButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v5, v1, Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/settingsbutton/HomebaseSettingsTabButtonImplementation;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/settingsbutton/HomebaseSettingsTabButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/settingsbutton/HomebaseSettingsTabButtonImplementation;->A01:LX/0Wk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Uia;->A02:Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/settingsbutton/HomebaseSettingsTabButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Uia;->A04:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Uia;->A09:LX/Dr9;

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/1vD;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1vD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/1vD;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/Uia;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/Uia;->A05:Landroid/content/Context;

    iget-object v0, p0, LX/Uia;->A06:LX/0Wk;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/settingsbutton/HomebaseSettingsTabButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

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

    iput-object v0, p0, LX/Uia;->A04:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Uia;->A04:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v2
.end method


# virtual methods
.method public Dc1()Ljava/util/List;
    .locals 10

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    iget-object v3, p0, LX/Uia;->A0D:LX/1lm;

    const-string v0, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string v8, "getTabToolbarButtonModel"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    iget v1, p0, LX/Uia;->A00:I

    const/4 v6, -0x1

    if-ne v1, v6, :cond_1

    invoke-direct {p0}, LX/Uia;->A00()Z

    move-result v1

    invoke-direct {p0}, LX/Uia;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iput v1, p0, LX/Uia;->A00:I

    :cond_1
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {p0}, LX/Uia;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.homebase.tab.toolbarbuttons.addbutton.HomebaseAddTabButtonImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/Uia;->A01:Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/addbutton/HomebaseAddTabButtonImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/addbutton/HomebaseAddTabButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/addbutton/HomebaseAddTabButtonImplementation;->A00:Landroid/content/Context;

    sget-object v0, LX/1pt;->A5U:LX/1pt;

    invoke-static {v4, v1, v0}, LX/2ZH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;)LX/23E;

    move-result-object v2

    new-instance v1, LX/2ZG;

    invoke-direct {v1}, LX/2ZG;-><init>()V

    const v0, 0x7f142417

    invoke-static {v4, v1, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    iput-object v2, v1, LX/2ZG;->A02:LX/23E;

    const-string v0, "HomebaseAdd"

    invoke-static {v1, v0, v5}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/Uia;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.homebase.tab.toolbarbuttons.settingsbutton.HomebaseSettingsTabButtonImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, LX/Uia;->A02:Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/settingsbutton/HomebaseSettingsTabButtonImplementation;

    new-instance v4, LX/2ZG;

    invoke-direct {v4}, LX/2ZG;-><init>()V

    iget-object v2, v1, Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/settingsbutton/HomebaseSettingsTabButtonImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14251d

    invoke-static {v2, v4, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    iget-object v1, v1, Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/settingsbutton/HomebaseSettingsTabButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1pt;->A6H:LX/1pt;

    invoke-static {v2, v1, v0}, LX/2ZH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;)LX/23E;

    move-result-object v0

    iput-object v0, v4, LX/2ZG;->A02:LX/23E;

    const-string v0, "HomebaseSettings"

    invoke-static {v4, v0, v5}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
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

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget v1, p0, LX/Uia;->A00:I

    if-ne v1, v6, :cond_5

    invoke-direct {p0}, LX/Uia;->A00()Z

    move-result v1

    invoke-direct {p0}, LX/Uia;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    iput v1, p0, LX/Uia;->A00:I

    :cond_5
    if-ge v2, v1, :cond_6

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_6
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v5

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public F0D(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/Uia;->A0D:LX/1lm;

    const-string v0, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string v1, "onClick"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "HomebaseAdd"

    move-object/from16 v4, p2

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/Uia;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.homebase.tab.toolbarbuttons.addbutton.HomebaseAddTabButtonImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/Uia;->A01:Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/addbutton/HomebaseAddTabButtonImplementation;

    iget-object v5, v0, Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/addbutton/HomebaseAddTabButtonImplementation;->A01:LX/0Wk;

    if-eqz v5, :cond_7

    sget-object v4, LX/OC3;->A00:LX/OSi;

    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/addbutton/HomebaseAddTabButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v4, LX/OSi;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    iget-object v12, v4, LX/OSi;->A01:Ljava/lang/String;

    iget-object v13, v4, LX/OSi;->A03:Ljava/lang/String;

    const-string v7, "add+"

    const-string v8, "homebase_tab"

    const/16 v0, 0xc0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v9, v8

    invoke-static/range {v7 .. v13}, LX/OaF;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/XIN;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    invoke-static {v5, v6}, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A05(LX/0Wk;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    const-string v0, "HomebaseSettings"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/Uia;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.homebase.tab.toolbarbuttons.settingsbutton.HomebaseSettingsTabButtonImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/Uia;->A02:Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/settingsbutton/HomebaseSettingsTabButtonImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/plugins/tab/toolbarbuttons/settingsbutton/HomebaseSettingsTabButtonImplementation;->A01:LX/0Wk;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/MwD;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v7, v5

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v4, :cond_6

    const/4 v4, 0x1

    move-object v7, v3

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    move-object v5, v7

    :cond_6
    check-cast v5, LX/MwD;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v5, LX/MwD;->A0H:Z

    if-nez v0, :cond_7

    invoke-static {v5}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0e()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :goto_2
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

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

    :cond_8
    :goto_3
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public FHH(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/Uia;->A0D:LX/1lm;

    invoke-static {v0}, LX/1A0;->A0C(LX/1lm;)V

    return-void
.end method

.method public FKn(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/Uia;->A0D:LX/1lm;

    invoke-static {v0}, LX/1A0;->A0D(LX/1lm;)V

    const/4 v0, 0x0

    return v0
.end method

.method public FlZ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/Uia;->A0D:LX/1lm;

    invoke-static {v0}, LX/1A0;->A0E(LX/1lm;)V

    return-void
.end method

.method public Fq8(LX/1Wa;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/Uia;->A0D:LX/1lm;

    invoke-static {v0}, LX/1A0;->A0B(LX/1lm;)V

    return-void
.end method
