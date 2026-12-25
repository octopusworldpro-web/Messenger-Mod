.class public final LX/htf;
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

.field public A08:Lcom/facebook/messaging/navigation/plugins/communities/fbcommunitiesdrawerfolder/FbCommunitiesDrawerFolderImplementation;

.field public A09:Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;

.field public A0A:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;

.field public A0B:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;

.field public A0C:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;

.field public A0D:Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;


# direct methods
.method private A00()I
    .locals 2

    iget v1, p0, LX/htf;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    invoke-direct {p0}, LX/htf;->A05()Z

    move-result v1

    invoke-direct {p0}, LX/htf;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/htf;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/htf;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/htf;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/htf;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    iput v1, p0, LX/htf;->A00:I

    :cond_5
    return v1
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/htf;->A0E:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htf;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.communities.NavigationCommunitiesKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.communities.fbcommunitiesdrawerfolder.FbCommunitiesDrawerFolderImplementation"

    const-string/jumbo v0, "messaging.navigation.communities.fbcommunitiesdrawerfolder.FbCommunitiesDrawerFolderImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htf;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/htf;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/htf;->A07:LX/fbt;

    iget-object v1, p0, LX/htf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/htf;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/navigation/plugins/communities/fbcommunitiesdrawerfolder/FbCommunitiesDrawerFolderImplementation;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/navigation/plugins/communities/fbcommunitiesdrawerfolder/FbCommunitiesDrawerFolderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;)V

    :goto_0
    iput-object v4, p0, LX/htf;->A08:Lcom/facebook/messaging/navigation/plugins/communities/fbcommunitiesdrawerfolder/FbCommunitiesDrawerFolderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/htf;->A0E:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/htf;->A03:LX/Dr9;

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

    sget v0, LX/h1d;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/h1d;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/h1d;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/htf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/gwe;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/htf;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/htf;->A07:LX/fbt;

    iget-object v0, p0, LX/htf;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/navigation/plugins/communities/fbcommunitiesdrawerfolder/FbCommunitiesDrawerFolderImplementation;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/messaging/navigation/plugins/communities/fbcommunitiesdrawerfolder/FbCommunitiesDrawerFolderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;)V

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

    iput-object v0, p0, LX/htf;->A0E:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htf;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/htf;->A0F:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htf;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.communities.NavigationCommunitiesKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.communities.standalonecommunitiesdrawerfolder.StandaloneCommunitiesDrawerFolderImplementation"

    const-string/jumbo v0, "messaging.navigation.communities.standalonecommunitiesdrawerfolder.StandaloneCommunitiesDrawerFolderImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htf;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/htf;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/htf;->A07:LX/fbt;

    iget-object v1, p0, LX/htf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/htf;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;)V

    :goto_0
    iput-object v4, p0, LX/htf;->A09:Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/htf;->A0F:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/htf;->A03:LX/Dr9;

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

    sget v0, LX/h1d;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/h1d;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/h1d;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/htf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/gwf;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/htf;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/htf;->A07:LX/fbt;

    iget-object v0, p0, LX/htf;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;)V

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

    iput-object v0, p0, LX/htf;->A0F:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htf;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/htf;->A0G:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htf;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.drawerfoldersections.NavigationDrawerfoldersectionsKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation"

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htf;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/htf;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/htf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/htf;->A07:LX/fbt;

    iget-object v0, p0, LX/htf;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;)V

    :goto_0
    iput-object v4, p0, LX/htf;->A0A:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/htf;->A0G:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/htf;->A03:LX/Dr9;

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

    iget-object v3, p0, LX/htf;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/htf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/htf;->A07:LX/fbt;

    iget-object v0, p0, LX/htf;->A04:LX/L4T;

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

    iput-object v0, p0, LX/htf;->A0G:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htf;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/htf;->A0H:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htf;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.drawerfoldersections.NavigationDrawerfoldersectionsKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.drawerfoldersections.morefoldersection.MoreDrawerFolderImplementation"

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.morefoldersection.MoreDrawerFolderImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htf;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/htf;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/htf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/htf;->A07:LX/fbt;

    iget-object v0, p0, LX/htf;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;)V

    :goto_0
    iput-object v4, p0, LX/htf;->A0B:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/htf;->A0H:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/htf;->A03:LX/Dr9;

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

    iget-object v3, p0, LX/htf;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/htf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/htf;->A07:LX/fbt;

    iget-object v0, p0, LX/htf;->A04:LX/L4T;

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

    iput-object v0, p0, LX/htf;->A0H:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htf;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/htf;->A0I:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htf;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.drawerfoldersections.NavigationDrawerfoldersectionsKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation"

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htf;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/htf;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/htf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/htf;->A07:LX/fbt;

    invoke-static {v2, v1, v0}, LX/gwg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fbt;)Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;

    move-result-object v0

    iput-object v0, p0, LX/htf;->A0C:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/htf;->A0I:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/htf;->A03:LX/Dr9;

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

    iget-object v2, p0, LX/htf;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/htf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/htf;->A07:LX/fbt;

    invoke-static {v2, v1, v0}, LX/gwg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fbt;)Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;

    move-result-object v0

    iput-object v0, p0, LX/htf;->A0C:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;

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

    iput-object v0, p0, LX/htf;->A0I:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htf;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/htf;->A0J:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htf;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.travel.NavigationTravelKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.travel.traveldrawerfolder.TravelDrawerFolderImplementation"

    const-string/jumbo v0, "messaging.navigation.travel.traveldrawerfolder.TravelDrawerFolderImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htf;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/htf;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/htf;->A07:LX/fbt;

    iget-object v1, p0, LX/htf;->A04:LX/L4T;

    iget-object v0, p0, LX/htf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;

    invoke-direct {v2, v4, v0, v1, v3}, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;)V

    :goto_0
    iput-object v2, p0, LX/htf;->A0D:Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/htf;->A0J:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/htf;->A03:LX/Dr9;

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

    sget v0, LX/h1h;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/h1h;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/h1h;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/htf;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/htf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81050f000327f5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/htf;->A07:LX/fbt;

    iget-object v0, p0, LX/htf;->A04:LX/L4T;

    new-instance v2, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;)V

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

    iput-object v0, p0, LX/htf;->A0J:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htf;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method


# virtual methods
.method public Bz3()Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v2, p0, LX/htf;->A06:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.drawer.folder.foldersection.HomeDrawerFolderSectionInterfaceSpec"

    const-string v1, "getFolderSection"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-direct {p0}, LX/htf;->A00()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {p0}, LX/htf;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/htf;->A0C:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;->A00()LX/UQk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/htf;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/htf;->A0A:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A00()LX/UQk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/htf;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v5}, LX/fap;->A1L(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/htf;->A0B:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;->A00()LX/UQk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/htf;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.communities.standalonecommunitiesdrawerfolder.StandaloneCommunitiesDrawerFolderImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/htf;->A09:Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;->A00()LX/UQk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/htf;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.communities.fbcommunitiesdrawerfolder.FbCommunitiesDrawerFolderImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, LX/htf;->A08:Lcom/facebook/messaging/navigation/plugins/communities/fbcommunitiesdrawerfolder/FbCommunitiesDrawerFolderImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/communities/fbcommunitiesdrawerfolder/FbCommunitiesDrawerFolderImplementation;->A00()LX/UQk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/htf;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.travel.traveldrawerfolder.TravelDrawerFolderImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, p0, LX/htf;->A0D:Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;->A00()LX/UQk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_0
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {p0}, LX/htf;->A00()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_6
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v3

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public GgT()V
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/htf;->A06:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.drawer.folder.foldersection.HomeDrawerFolderSectionInterfaceSpec"

    const-string/jumbo v1, "subscribe"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/htf;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/htf;->A0C:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;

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
    invoke-direct {p0}, LX/htf;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, p0, LX/htf;->A0A:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;

    iget-object v5, v6, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A04:LX/Gw1;

    iget-object v4, v6, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A03:LX/4EN;

    invoke-virtual {v5, v4, v0}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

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
    invoke-direct {p0}, LX/htf;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v3}, LX/fap;->A1L(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/htf;->A0B:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;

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
    invoke-direct {p0}, LX/htf;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.communities.standalonecommunitiesdrawerfolder.StandaloneCommunitiesDrawerFolderImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/htf;->A09:Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;->A01()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/htf;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.communities.fbcommunitiesdrawerfolder.FbCommunitiesDrawerFolderImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, LX/htf;->A08:Lcom/facebook/messaging/navigation/plugins/communities/fbcommunitiesdrawerfolder/FbCommunitiesDrawerFolderImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/communities/fbcommunitiesdrawerfolder/FbCommunitiesDrawerFolderImplementation;->A01()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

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

    :cond_4
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gkq()V
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/htf;->A06:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.drawer.folder.foldersection.HomeDrawerFolderSectionInterfaceSpec"

    const-string/jumbo v1, "unsubscribe"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/htf;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/htf;->A0C:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;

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
    invoke-direct {p0}, LX/htf;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, p0, LX/htf;->A0A:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;

    iget-object v5, v6, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A04:LX/Gw1;

    iget-object v4, v6, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A03:LX/4EN;

    invoke-virtual {v5, v4, v0}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    iget-object v0, v6, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A06:LX/h3x;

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
    invoke-direct {p0}, LX/htf;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v3}, LX/fap;->A1L(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/htf;->A0B:Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;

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
    invoke-direct {p0}, LX/htf;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.communities.standalonecommunitiesdrawerfolder.StandaloneCommunitiesDrawerFolderImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/htf;->A09:Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;->A02()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/htf;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.communities.fbcommunitiesdrawerfolder.FbCommunitiesDrawerFolderImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, LX/htf;->A08:Lcom/facebook/messaging/navigation/plugins/communities/fbcommunitiesdrawerfolder/FbCommunitiesDrawerFolderImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/communities/fbcommunitiesdrawerfolder/FbCommunitiesDrawerFolderImplementation;->A02()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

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

    :cond_4
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
