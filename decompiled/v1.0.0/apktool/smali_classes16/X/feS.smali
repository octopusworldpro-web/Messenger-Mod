.class public final LX/feS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTc;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:LX/L4T;

.field public A05:LX/1ll;

.field public A06:LX/1lm;

.field public A07:LX/fbt;

.field public A08:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;

.field public A09:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;

.field public A0A:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;

.field public A0B:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;

.field public A0C:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;


# direct methods
.method private A00()I
    .locals 2

    iget v1, p0, LX/feS;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, LX/feS;->A04()Z

    move-result v1

    invoke-direct {p0}, LX/feS;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/feS;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/feS;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/feS;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    iput v1, p0, LX/feS;->A00:I

    :cond_4
    return v1
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/feS;->A0D:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/feS;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.drawerfoldersections.NavigationDrawerfoldersectionsKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation"

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/feS;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/feS;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/feS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/feS;->A07:LX/fbt;

    iget-object v0, p0, LX/feS;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;)V

    :goto_0
    iput-object v4, p0, LX/feS;->A08:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/feS;->A0D:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/feS;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/h1f;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/h1f;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/h1f;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/feS;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/feS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/feS;->A07:LX/fbt;

    iget-object v0, p0, LX/feS;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;)V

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

    iput-object v0, p0, LX/feS;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/feS;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/feS;->A0E:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/feS;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.drawerfoldersections.NavigationDrawerfoldersectionsKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.drawerfoldersections.fbshortcutsfoldersection.FacebookShortcutsFolderSection"

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.fbshortcutsfoldersection.FacebookShortcutsFolderSection"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/feS;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/feS;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/feS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/feS;->A07:LX/fbt;

    iget-object v0, p0, LX/feS;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;)V

    :goto_0
    iput-object v4, p0, LX/feS;->A09:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/feS;->A0E:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/feS;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/h1f;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/h1f;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/h1f;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/feS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc584

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/673;

    invoke-virtual {v0, v3, v6}, LX/673;->A03(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/feS;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/feS;->A07:LX/fbt;

    iget-object v0, p0, LX/feS;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;)V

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

    iput-object v0, p0, LX/feS;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/feS;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/feS;->A0F:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/feS;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.drawerfoldersections.NavigationDrawerfoldersectionsKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.drawerfoldersections.morefoldersection.MoreDrawerFolderImplementation"

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.morefoldersection.MoreDrawerFolderImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/feS;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/feS;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/feS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/feS;->A07:LX/fbt;

    iget-object v0, p0, LX/feS;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;)V

    :goto_0
    iput-object v4, p0, LX/feS;->A0A:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/feS;->A0F:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/feS;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/h1f;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/h1f;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/h1f;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/feS;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/feS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/feS;->A07:LX/fbt;

    iget-object v0, p0, LX/feS;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;)V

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

    iput-object v0, p0, LX/feS;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/feS;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/feS;->A0G:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/feS;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.drawerfoldersections.NavigationDrawerfoldersectionsKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation"

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/feS;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/feS;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/feS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/feS;->A07:LX/fbt;

    invoke-static {v2, v1, v0}, LX/gwg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fbt;)Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;

    move-result-object v0

    iput-object v0, p0, LX/feS;->A0B:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/feS;->A0G:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/feS;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/h1f;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/h1f;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/h1f;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/feS;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/feS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/feS;->A07:LX/fbt;

    invoke-static {v2, v1, v0}, LX/gwg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fbt;)Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;

    move-result-object v0

    iput-object v0, p0, LX/feS;->A0B:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;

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

    iput-object v0, p0, LX/feS;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/feS;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/feS;->A0H:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/feS;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.drawerfoldersections.NavigationDrawerfoldersectionsKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.drawerfoldersections.subscriptionsfoldersection.SubscriptionsFolderSection"

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.subscriptionsfoldersection.SubscriptionsFolderSection"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/feS;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/feS;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/feS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/feS;->A07:LX/fbt;

    iget-object v0, p0, LX/feS;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;)V

    :goto_0
    iput-object v4, p0, LX/feS;->A0C:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/feS;->A0H:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/feS;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/h1f;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/h1f;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/h1f;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/feS;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/feS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/feS;->A07:LX/fbt;

    iget-object v0, p0, LX/feS;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;)V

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

    iput-object v0, p0, LX/feS;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/feS;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public Bz3()Ljava/util/ArrayList;
    .locals 34

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v14

    move-object/from16 v6, p0

    iget-object v1, v6, LX/feS;->A06:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.drawer.folder.foldersection.HomeDrawerFolderSectionInterfaceSpec"

    const-string v9, "getFolderSection"

    invoke-virtual {v1, v0, v9}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    :try_start_0
    invoke-direct {v6}, LX/feS;->A00()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v6}, LX/feS;->A04()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.navigation.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation"

    invoke-virtual {v1, v2, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v6, LX/feS;->A0B:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;

    invoke-virtual {v2}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;->A00()LX/UQk;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {v6}, LX/feS;->A01()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.navigation.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation"

    invoke-virtual {v1, v2, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, v6, LX/feS;->A08:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;

    invoke-virtual {v2}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A00()LX/UQk;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {v6}, LX/feS;->A03()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1, v9, v14}, LX/fap;->A1L(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v2, v6, LX/feS;->A0A:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;

    invoke-virtual {v2}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;->A00()LX/UQk;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {v6}, LX/feS;->A05()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.navigation.drawerfoldersections.subscriptionsfoldersection.SubscriptionsFolderSection"

    invoke-virtual {v1, v2, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v10, v6, LX/feS;->A0C:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;

    iget-object v2, v10, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hB6;

    invoke-virtual {v2}, LX/hB6;->A00()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v17, 0x1

    if-nez v2, :cond_3

    iget-object v2, v10, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A07:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/h3Z;

    iget-object v4, v10, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A04:Landroid/content/Context;

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/16 v2, 0x7c

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v3, v5, LX/h3Z;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    const v2, 0xbdfcb8

    invoke-virtual {v3, v4, v2}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v2

    if-eqz v2, :cond_3
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_0
    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    :try_start_9
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v10, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A06:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x810a90002b470eL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_1
    sget-object v27, LX/0PC;->A15:Ljava/lang/Integer;

    iget-object v12, v10, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A04:Landroid/content/Context;

    const v2, 0x7f143b56

    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v7, :cond_5

    sget-object v2, LX/6dd;->A04:LX/6dd;

    if-ne v3, v2, :cond_4

    :cond_5
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/16 v17, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6dd;

    if-eqz v17, :cond_10

    iget-object v2, v10, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A0E:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/aHq;

    if-nez v13, :cond_9

    iget-object v2, v10, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/aHq;

    if-eqz v13, :cond_8

    :cond_9
    iget-object v2, v13, LX/aHq;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v4, v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    const/4 v2, 0x1

    if-ne v4, v2, :cond_8

    :goto_4
    invoke-static {v3}, LX/fap;->A0u(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "Subscriptions:"

    invoke-static {v2, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionProductDrawerFolderKey;

    invoke-direct {v11, v2}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;-><init>(Ljava/lang/String;)V

    iput-object v3, v11, Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionProductDrawerFolderKey;->A00:LX/6dd;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_b

    const/4 v2, 0x1

    if-eq v3, v2, :cond_a

    const/4 v2, 0x2

    if-ne v3, v2, :cond_11

    goto :goto_5

    :cond_a
    sget-object v4, LX/1pt;->A0V:LX/1pt;

    goto :goto_6

    :cond_b
    sget-object v4, LX/1pt;->A4i:LX/1pt;

    goto :goto_6

    :goto_5
    sget-object v4, LX/1pt;->A0w:LX/1pt;

    :goto_6
    sget-object v2, LX/2Kv;->A0B:LX/2Kv;

    new-instance v7, LX/Tem;

    invoke-direct {v7, v4, v2, v15}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    if-eqz v13, :cond_c

    goto :goto_9

    :cond_c
    const/4 v2, 0x0

    if-eq v3, v2, :cond_d

    const/4 v4, 0x1

    const v2, 0x7f143b54

    if-eq v3, v4, :cond_e

    const v2, 0x7f143b55

    goto :goto_7

    :cond_d
    const v2, 0x7f143b53

    :cond_e
    :goto_7
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v13, :cond_f

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v23

    :goto_8
    iget-object v3, v10, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A09:LX/L4T;

    new-instance v2, LX/UQj;

    move-object/from16 v24, v15

    move-object/from16 v25, v5

    move-object/from16 v26, v15

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v26}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :goto_9
    iget-object v2, v13, LX/aHq;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v2, v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    if-eqz v2, :cond_c

    iget-object v5, v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_f
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v4

    sget-object v3, LX/84R;->A01:LX/2Ri;

    new-instance v2, LX/84R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/84R;->A00:LX/aHq;

    const/4 v13, 0x0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v2}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v23

    goto :goto_8

    :cond_10
    move-object v13, v15

    goto/16 :goto_4

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v28, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v33, 0x0

    new-instance v2, LX/UQk;

    move-object/from16 v25, v2

    move-object/from16 v26, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v8

    invoke-direct/range {v25 .. v33}, LX/UQk;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_13
    invoke-direct {v6}, LX/feS;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.navigation.drawerfoldersections.fbshortcutsfoldersection.FacebookShortcutsFolderSection"

    invoke-virtual {v1, v2, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    iget-object v5, v6, LX/feS;->A09:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;

    const/4 v2, 0x1

    invoke-static {v2}, LX/673;->A00(Z)LX/gXJ;

    move-result-object v9

    const/4 v4, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    sget-object v7, LX/2yt;->A09:LX/2yt;

    const-wide v2, 0x101020800152188L

    invoke-static {v7, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, LX/gXJ;->A03:LX/gXJ;

    if-ne v9, v2, :cond_1e

    iget-object v2, v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    iget-object v2, v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_14
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/gpa;

    iget-object v11, v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A05:LX/L4T;

    iget-object v10, v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A03:Landroid/content/Context;

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v2, v13, LX/gpa;->A00:J

    const-wide v8, 0x5b56ce1cca15bL

    cmp-long v7, v2, v8

    if-nez v7, :cond_16

    sget-object v9, LX/gXw;->A06:LX/gXw;

    :goto_b
    iget-object v8, v9, LX/gXw;->title:Ljava/lang/String;

    if-nez v8, :cond_15

    const v3, 0x7f1423b9

    iget-object v2, v13, LX/gpa;->A01:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_15
    iget-object v7, v9, LX/gXw;->key:Lcom/facebook/messaging/navigation/home/drawer/model/ShortcutFolderKey;

    iget-object v3, v9, LX/gXw;->icon:LX/Tem;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v21

    new-instance v2, LX/UQj;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move-object/from16 v24, v15

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    const-wide v8, 0x8ea18579L

    cmp-long v7, v2, v8

    if-nez v7, :cond_17

    sget-object v9, LX/gXw;->A07:LX/gXw;

    goto :goto_b

    :cond_17
    const-wide v8, 0x8cc6b0c6L

    cmp-long v7, v2, v8

    if-nez v7, :cond_18

    sget-object v9, LX/gXw;->A05:LX/gXw;

    goto :goto_b

    :cond_18
    const-wide v8, 0x1d3400af8f9ceL

    cmp-long v7, v2, v8

    if-nez v7, :cond_19

    sget-object v9, LX/gXw;->A04:LX/gXw;

    goto :goto_b

    :cond_19
    const-wide v8, 0x8e41d6a57980L    # 7.72784999333555E-310

    cmp-long v7, v2, v8

    if-nez v7, :cond_1a

    sget-object v9, LX/gXw;->A02:LX/gXw;

    goto :goto_b

    :cond_1a
    const-wide v8, 0x8bb78869L

    cmp-long v7, v2, v8

    if-nez v7, :cond_14

    sget-object v9, LX/gXw;->A03:LX/gXw;

    goto :goto_b

    :cond_1b
    invoke-static {v12}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v5}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A02(Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A00:LX/gp0;

    invoke-virtual {v2}, LX/gp0;->A00()LX/UQj;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1c
    iget-object v10, v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A06:LX/gok;

    iget-object v2, v10, LX/gok;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    invoke-static {}, LX/673;->A01()LX/2yt;

    move-result-object v7

    const-wide v2, 0x1010519000046a5L

    invoke-static {v7, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v10}, LX/gok;->A00()LX/UQj;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    invoke-static {}, LX/673;->A01()LX/2yt;

    move-result-object v7

    const-wide v2, 0x1020208000d059dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v2

    long-to-int v7, v2

    invoke-static {v9, v7}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_e

    :cond_1e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    invoke-static {}, LX/673;->A01()LX/2yt;

    move-result-object v7

    const-wide v2, 0x1010208001c218eL

    invoke-static {v7, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v12

    iget-object v8, v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A03:Landroid/content/Context;

    iget-object v7, v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A05:LX/L4T;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    sget-object v2, LX/gXw;->A07:LX/gXw;

    iget-object v11, v2, LX/gXw;->key:Lcom/facebook/messaging/navigation/home/drawer/model/ShortcutFolderKey;

    iget-object v10, v2, LX/gXw;->icon:LX/Tem;

    const v2, 0x7f1423b8

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v21

    new-instance v2, LX/UQj;

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/gXJ;->A04:LX/gXJ;

    if-ne v9, v2, :cond_1f

    if-eqz v12, :cond_20

    goto :goto_c

    :cond_1f
    sget-object v2, LX/gXw;->A03:LX/gXw;

    iget-object v10, v2, LX/gXw;->key:Lcom/facebook/messaging/navigation/home/drawer/model/ShortcutFolderKey;

    iget-object v9, v2, LX/gXw;->icon:LX/Tem;

    const v2, 0x7f1423b7

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    new-instance v2, LX/UQj;

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_21

    sget-object v2, LX/gXw;->A02:LX/gXw;

    iget-object v10, v2, LX/gXw;->key:Lcom/facebook/messaging/navigation/home/drawer/model/ShortcutFolderKey;

    iget-object v9, v2, LX/gXw;->icon:LX/Tem;

    const v2, 0x7f1423b6

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    new-instance v2, LX/UQj;

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :goto_c
    sget-object v2, LX/gXw;->A02:LX/gXw;

    iget-object v10, v2, LX/gXw;->key:Lcom/facebook/messaging/navigation/home/drawer/model/ShortcutFolderKey;

    iget-object v9, v2, LX/gXw;->icon:LX/Tem;

    const v2, 0x7f1423b6

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    new-instance v2, LX/UQj;

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    sget-object v2, LX/gXw;->A03:LX/gXw;

    iget-object v10, v2, LX/gXw;->key:Lcom/facebook/messaging/navigation/home/drawer/model/ShortcutFolderKey;

    iget-object v9, v2, LX/gXw;->icon:LX/Tem;

    const v2, 0x7f1423b7

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    new-instance v2, LX/UQj;

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    :goto_d
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v5}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A02(Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A00:LX/gp0;

    invoke-virtual {v2}, LX/gp0;->A00()LX/UQj;

    move-result-object v2

    invoke-virtual {v7, v4, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_22
    iget-object v10, v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A06:LX/gok;

    iget-object v2, v10, LX/gok;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    invoke-static {}, LX/673;->A01()LX/2yt;

    move-result-object v8

    const-wide v2, 0x1010519000046a5L

    invoke-static {v8, v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v10}, LX/gok;->A00()LX/UQj;

    move-result-object v2

    invoke-virtual {v7, v4, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_23
    :goto_e
    sget-object v11, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v3, v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A03:Landroid/content/Context;

    const v2, 0x7f141993

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/UQk;

    move-object v9, v2

    move-object v10, v15

    move-object v14, v15

    move-object/from16 v16, v7

    move/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/UQk;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_1
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v2

    :goto_f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_24
    :goto_10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-direct {v6}, LX/feS;->A00()I

    move-result v2

    if-ge v3, v2, :cond_25

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_25
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public GgT()V
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/feS;->A06:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.drawer.folder.foldersection.HomeDrawerFolderSectionInterfaceSpec"

    const-string/jumbo v4, "subscribe"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/feS;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/feS;->A0B:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;->A03:LX/h3x;

    iget-object v0, v0, LX/h3x;->A00:LX/h3L;

    iget-object v0, v0, LX/h3L;->A00:LX/imf;

    invoke-interface {v0}, LX/imf;->GgT()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/feS;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, p0, LX/feS;->A08:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;

    iget-object v2, v6, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A04:LX/Gw1;

    iget-object v1, v6, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A03:LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    iget-object v0, v6, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A06:LX/h3x;

    iget-object v0, v0, LX/h3x;->A00:LX/h3L;

    iget-object v0, v0, LX/h3L;->A00:LX/imf;

    invoke-interface {v0}, LX/imf;->GgT()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/feS;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4, v5}, LX/fap;->A1L(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/feS;->A0A:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;->A05:LX/h3x;

    iget-object v0, v0, LX/h3x;->A00:LX/h3L;

    iget-object v0, v0, LX/h3L;->A00:LX/imf;

    invoke-interface {v0}, LX/imf;->GgT()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/feS;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.subscriptionsfoldersection.SubscriptionsFolderSection"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v6, p0, LX/feS;->A0C:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;

    iget-boolean v0, v6, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A02:Z

    iget-object v2, v6, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A0B:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v6, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A0C:LX/1Aa;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A0A:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2m(LX/VYr;Ljava/util/Set;)V

    new-instance v1, LX/6db;

    invoke-direct {v1, v2}, LX/6db;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;)V

    iget-object v0, v6, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6db;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v6}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A01(Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;)V

    iget-object v0, v6, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A0D:LX/fbt;

    iget-object v0, v0, LX/fbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/AJL;

    invoke-virtual {v0}, LX/AJL;->A1t()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_3
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/feS;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.fbshortcutsfoldersection.FacebookShortcutsFolderSection"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v4, p0, LX/feS;->A09:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;

    iget-boolean v0, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A02:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A02:Z

    iget-object v2, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A09:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A0B:LX/1Ab;

    iget-object v0, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A0A:LX/1Aa;

    filled-new-array {v1, v0}, [LX/1Aa;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A08:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2m(LX/VYr;Ljava/util/Set;)V

    invoke-static {v4}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A01(Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;)V

    invoke-static {v4}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A00(Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A01:Ljava/util/List;

    iget-object v0, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A07:LX/Mdf;

    invoke-interface {v0}, LX/Mdf;->Eqi()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_5
    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_6
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gkq()V
    .locals 8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v3, p0, LX/feS;->A06:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.drawer.folder.foldersection.HomeDrawerFolderSectionInterfaceSpec"

    const-string/jumbo v6, "unsubscribe"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-direct {p0}, LX/feS;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/feS;->A0B:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;->A03:LX/h3x;

    iget-object v0, v0, LX/h3x;->A00:LX/h3L;

    iget-object v0, v0, LX/h3L;->A00:LX/imf;

    invoke-interface {v0}, LX/imf;->Gkq()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/feS;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v4, p0, LX/feS;->A08:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;

    iget-object v2, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A04:LX/Gw1;

    iget-object v1, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A03:LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    iget-object v0, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A06:LX/h3x;

    iget-object v0, v0, LX/h3x;->A00:LX/h3L;

    iget-object v0, v0, LX/h3L;->A00:LX/imf;

    invoke-interface {v0}, LX/imf;->Gkq()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/feS;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v6, v7}, LX/fap;->A1L(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/feS;->A0A:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;->A05:LX/h3x;

    iget-object v0, v0, LX/h3x;->A00:LX/h3L;

    iget-object v0, v0, LX/h3L;->A00:LX/imf;

    invoke-interface {v0}, LX/imf;->Gkq()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/feS;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.subscriptionsfoldersection.SubscriptionsFolderSection"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v4, p0, LX/feS;->A0C:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;

    iget-boolean v0, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A02:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A02:Z

    iget-object v2, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A0B:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A0C:LX/1Aa;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A0A:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkh(LX/VYr;Ljava/util/Set;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_3
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/feS;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.fbshortcutsfoldersection.FacebookShortcutsFolderSection"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v4, p0, LX/feS;->A09:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;

    iget-boolean v0, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A02:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A02:Z

    iget-object v1, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A00:LX/gp0;

    iget-object v0, v1, LX/gp0;->A06:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v5, v1, LX/gp0;->A06:LX/3F6;

    iget-object v2, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A09:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A0B:LX/1Ab;

    iget-object v0, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A0A:LX/1Aa;

    filled-new-array {v1, v0}, [LX/1Aa;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A08:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkh(LX/VYr;Ljava/util/Set;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_6
    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_7
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
