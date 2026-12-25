.class public final LX/j7N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imf;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:LX/L4T;

.field public A05:LX/Mdf;

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:Lcom/facebook/messaging/navigation/plugins/aicreationfolder/folderitem/AiCreationFolderItem;

.field public A09:Lcom/facebook/messaging/navigation/plugins/aihomefolder/folderitem/AiHomeFolderItem;

.field public A0A:Lcom/facebook/messaging/navigation/plugins/closefriendsfolder/folderitem/CloseFriendsFolderItem;

.field public A0B:Lcom/facebook/messaging/navigation/plugins/discoverpublicchannelsfolder/folderitem/DiscoverPublicChannelsFolderItem;

.field public A0C:Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;

.field public A0D:Lcom/facebook/messaging/navigation/plugins/momentsfolder/folderitem/MomentsFolderItem;

.field public A0E:Lcom/facebook/messaging/navigation/plugins/promodeadscreationfolder/folderitem/ProModeAdsCreationFolderItem;

.field public A0F:Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;

.field public A0G:Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/folderitem/MsgrInstantsHomeDrawerFolderItem;

.field public A0H:Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/folderitem/SmoreClickHomeDrawerFolderItem;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/j7N;->A0I:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/j7N;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.aicreationfolder.NavigationAicreationfolderKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.aicreationfolder.folderitem.AiCreationFolderItem"

    const-string v0, "messaging.navigation.aicreationfolder.folderitem.AiCreationFolderItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/j7N;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/j7N;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/j7N;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/j7N;->A04:LX/L4T;

    invoke-static {v1, v2, v0}, LX/LOt;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/navigation/plugins/aicreationfolder/folderitem/AiCreationFolderItem;

    move-result-object v0

    iput-object v0, p0, LX/j7N;->A08:Lcom/facebook/messaging/navigation/plugins/aicreationfolder/folderitem/AiCreationFolderItem;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/j7N;->A0I:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/j7N;->A03:LX/Dr9;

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

    sget v0, LX/kS9;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/kS9;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/kS9;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/j7N;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Lcom/facebook/messaging/navigation/plugins/aicreationfolder/folderitem/AiCreationFolderItem;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/j7N;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/j7N;->A04:LX/L4T;

    invoke-static {v1, v2, v0}, LX/LOt;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/navigation/plugins/aicreationfolder/folderitem/AiCreationFolderItem;

    move-result-object v0

    iput-object v0, p0, LX/j7N;->A08:Lcom/facebook/messaging/navigation/plugins/aicreationfolder/folderitem/AiCreationFolderItem;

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

    iput-object v0, p0, LX/j7N;->A0I:Ljava/lang/Object;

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
    iget-object v1, p0, LX/j7N;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/j7N;->A0J:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/j7N;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.aihomefolder.NavigationAihomefolderKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.aihomefolder.folderitem.AiHomeFolderItem"

    const-string v0, "messaging.navigation.aihomefolder.folderitem.AiHomeFolderItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/j7N;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/j7N;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/j7N;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/j7N;->A04:LX/L4T;

    invoke-static {v1, v2, v0}, LX/LOu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/navigation/plugins/aihomefolder/folderitem/AiHomeFolderItem;

    move-result-object v0

    iput-object v0, p0, LX/j7N;->A09:Lcom/facebook/messaging/navigation/plugins/aihomefolder/folderitem/AiHomeFolderItem;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/j7N;->A0J:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/j7N;->A03:LX/Dr9;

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

    sget v0, LX/kSA;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/kSA;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/kSA;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/j7N;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Lcom/facebook/messaging/navigation/plugins/aihomefolder/folderitem/AiHomeFolderItem;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/j7N;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/j7N;->A04:LX/L4T;

    invoke-static {v1, v2, v0}, LX/LOu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/navigation/plugins/aihomefolder/folderitem/AiHomeFolderItem;

    move-result-object v0

    iput-object v0, p0, LX/j7N;->A09:Lcom/facebook/messaging/navigation/plugins/aihomefolder/folderitem/AiHomeFolderItem;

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

    iput-object v0, p0, LX/j7N;->A0J:Ljava/lang/Object;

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
    iget-object v1, p0, LX/j7N;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/j7N;->A0K:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/j7N;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.closefriendsfolder.CloseFriendsFolderKillswitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.closefriendsfolder.folderitem.CloseFriendsFolderItem"

    const-string v0, "messaging.navigation.closefriendsfolder.folderitem.CloseFriendsFolderItem"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/j7N;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/j7N;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/j7N;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/j7N;->A04:LX/L4T;

    invoke-static {v2, v1, v0}, LX/LOv;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/navigation/plugins/closefriendsfolder/folderitem/CloseFriendsFolderItem;

    move-result-object v0

    iput-object v0, p0, LX/j7N;->A0A:Lcom/facebook/messaging/navigation/plugins/closefriendsfolder/folderitem/CloseFriendsFolderItem;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/j7N;->A0K:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/j7N;->A03:LX/Dr9;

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

    sget v0, LX/kSB;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/kSB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/kSB;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/j7N;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/78H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, LX/78H;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/j7N;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/j7N;->A04:LX/L4T;

    invoke-static {v1, v2, v0}, LX/LOv;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/navigation/plugins/closefriendsfolder/folderitem/CloseFriendsFolderItem;

    move-result-object v0

    iput-object v0, p0, LX/j7N;->A0A:Lcom/facebook/messaging/navigation/plugins/closefriendsfolder/folderitem/CloseFriendsFolderItem;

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

    iput-object v0, p0, LX/j7N;->A0K:Ljava/lang/Object;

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
    iget-object v1, p0, LX/j7N;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/j7N;->A0L:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/j7N;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.discoverpublicchannelsfolder.NavigationDiscoverpublicchannelsfolderKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.discoverpublicchannelsfolder.folderitem.DiscoverPublicChannelsFolderItem"

    const-string v0, "messaging.navigation.discoverpublicchannelsfolder.folderitem.DiscoverPublicChannelsFolderItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/j7N;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/j7N;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/j7N;->A04:LX/L4T;

    new-instance v2, Lcom/facebook/messaging/navigation/plugins/discoverpublicchannelsfolder/folderitem/DiscoverPublicChannelsFolderItem;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/navigation/plugins/discoverpublicchannelsfolder/folderitem/DiscoverPublicChannelsFolderItem;-><init>(Landroid/content/Context;LX/L4T;)V

    :goto_0
    iput-object v2, p0, LX/j7N;->A0B:Lcom/facebook/messaging/navigation/plugins/discoverpublicchannelsfolder/folderitem/DiscoverPublicChannelsFolderItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/j7N;->A0L:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/j7N;->A03:LX/Dr9;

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

    sget v0, LX/kSC;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/kSC;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/kSC;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    invoke-static {}, LX/Bag;->A0Y()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3006e26d7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/j7N;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/j7N;->A04:LX/L4T;

    new-instance v2, Lcom/facebook/messaging/navigation/plugins/discoverpublicchannelsfolder/folderitem/DiscoverPublicChannelsFolderItem;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/navigation/plugins/discoverpublicchannelsfolder/folderitem/DiscoverPublicChannelsFolderItem;-><init>(Landroid/content/Context;LX/L4T;)V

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

    iput-object v0, p0, LX/j7N;->A0L:Ljava/lang/Object;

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
    iget-object v1, p0, LX/j7N;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/j7N;->A0M:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/j7N;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.friendrequestsfolder.NavigationFriendrequestsfolderKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.friendrequestsfolder.folderitem.FriendRequestsFolderItem"

    const-string v0, "messaging.navigation.friendrequestsfolder.folderitem.FriendRequestsFolderItem"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/j7N;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/j7N;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/j7N;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/j7N;->A04:LX/L4T;

    invoke-static {v2, v1, v0}, LX/gwh;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;

    move-result-object v0

    iput-object v0, p0, LX/j7N;->A0C:Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/j7N;->A0M:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/j7N;->A03:LX/Dr9;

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

    sget v0, LX/kSD;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/kSD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/kSD;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/j7N;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-virtual {v0, v2}, LX/27t;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/j7N;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/j7N;->A04:LX/L4T;

    invoke-static {v1, v2, v0}, LX/gwh;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;

    move-result-object v0

    iput-object v0, p0, LX/j7N;->A0C:Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;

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

    iput-object v0, p0, LX/j7N;->A0M:Ljava/lang/Object;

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
    iget-object v1, p0, LX/j7N;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/j7N;->A0N:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/j7N;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.momentsfolder.NavigationMomentsfolderKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.momentsfolder.folderitem.MomentsFolderItem"

    const-string v0, "messaging.navigation.momentsfolder.folderitem.MomentsFolderItem"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/j7N;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/j7N;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/j7N;->A04:LX/L4T;

    new-instance v2, Lcom/facebook/messaging/navigation/plugins/momentsfolder/folderitem/MomentsFolderItem;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/navigation/plugins/momentsfolder/folderitem/MomentsFolderItem;-><init>(Landroid/content/Context;LX/L4T;)V

    :goto_0
    iput-object v2, p0, LX/j7N;->A0D:Lcom/facebook/messaging/navigation/plugins/momentsfolder/folderitem/MomentsFolderItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/j7N;->A0N:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/j7N;->A03:LX/Dr9;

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

    sget v0, LX/kSE;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/kSE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/kSE;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/j7N;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/6E3;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/j7N;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/j7N;->A04:LX/L4T;

    new-instance v2, Lcom/facebook/messaging/navigation/plugins/momentsfolder/folderitem/MomentsFolderItem;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/navigation/plugins/momentsfolder/folderitem/MomentsFolderItem;-><init>(Landroid/content/Context;LX/L4T;)V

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

    iput-object v0, p0, LX/j7N;->A0N:Ljava/lang/Object;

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
    iget-object v1, p0, LX/j7N;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/j7N;->A0O:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/j7N;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.promodeadscreationfolder.NavigationPromodeadscreationfolderKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.promodeadscreationfolder.folderitem.ProModeAdsCreationFolderItem"

    const-string v0, "messaging.navigation.promodeadscreationfolder.folderitem.ProModeAdsCreationFolderItem"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/j7N;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/j7N;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/j7N;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/j7N;->A04:LX/L4T;

    invoke-static {v1, v2, v0}, LX/LOw;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/navigation/plugins/promodeadscreationfolder/folderitem/ProModeAdsCreationFolderItem;

    move-result-object v0

    iput-object v0, p0, LX/j7N;->A0E:Lcom/facebook/messaging/navigation/plugins/promodeadscreationfolder/folderitem/ProModeAdsCreationFolderItem;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/j7N;->A0O:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/j7N;->A03:LX/Dr9;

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

    sget v0, LX/kSF;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/kSF;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/kSF;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/j7N;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/1h4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v4}, LX/1h4;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/j7N;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/j7N;->A04:LX/L4T;

    invoke-static {v1, v2, v0}, LX/LOw;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/navigation/plugins/promodeadscreationfolder/folderitem/ProModeAdsCreationFolderItem;

    move-result-object v0

    iput-object v0, p0, LX/j7N;->A0E:Lcom/facebook/messaging/navigation/plugins/promodeadscreationfolder/folderitem/ProModeAdsCreationFolderItem;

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

    iput-object v0, p0, LX/j7N;->A0O:Ljava/lang/Object;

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
    iget-object v1, p0, LX/j7N;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v3
.end method

.method private A07()Z
    .locals 7

    iget-object v0, p0, LX/j7N;->A0P:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/j7N;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.publicchannelsinvitesfolder.NavigationPublicchannelsinvitesfolderKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.publicchannelsinvitesfolder.folderitem.PublicChannelsInvitesFolderItem"

    const-string v0, "messaging.navigation.publicchannelsinvitesfolder.folderitem.PublicChannelsInvitesFolderItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/j7N;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/j7N;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/j7N;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/j7N;->A04:LX/L4T;

    iget-object v0, p0, LX/j7N;->A05:LX/Mdf;

    new-instance v4, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

    :goto_0
    iput-object v4, p0, LX/j7N;->A0F:Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/j7N;->A0P:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/j7N;->A03:LX/Dr9;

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

    sget v0, LX/kSG;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/kSG;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/kSG;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/j7N;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bag;->A0Y()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3007d26e1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/j7N;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/j7N;->A04:LX/L4T;

    iget-object v0, p0, LX/j7N;->A05:LX/Mdf;

    new-instance v4, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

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

    iput-object v0, p0, LX/j7N;->A0P:Ljava/lang/Object;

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
    iget-object v1, p0, LX/j7N;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A08()Z
    .locals 7

    iget-object v0, p0, LX/j7N;->A0Q:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/j7N;->A07:LX/1lm;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.quicksnap.plugins.navigation.homedrawer.folderitem.MsgrInstantsHomeDrawerFolderItem"

    const-string v0, "messaging.quicksnap.navigation.homedrawer.folderitem.MsgrInstantsHomeDrawerFolderItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/j7N;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/j7N;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/j7N;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/j7N;->A04:LX/L4T;

    invoke-static {v2, v1, v0}, LX/gwm;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/folderitem/MsgrInstantsHomeDrawerFolderItem;

    move-result-object v0

    iput-object v0, p0, LX/j7N;->A0G:Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/folderitem/MsgrInstantsHomeDrawerFolderItem;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/j7N;->A0Q:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/j7N;->A03:LX/Dr9;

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

    sget v0, LX/2SX;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2SX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/2SX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/j7N;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/folderitem/MsgrInstantsHomeDrawerFolderItem;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/j7N;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/j7N;->A04:LX/L4T;

    invoke-static {v1, v2, v0}, LX/gwm;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/folderitem/MsgrInstantsHomeDrawerFolderItem;

    move-result-object v0

    iput-object v0, p0, LX/j7N;->A0G:Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/folderitem/MsgrInstantsHomeDrawerFolderItem;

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

    iput-object v0, p0, LX/j7N;->A0Q:Ljava/lang/Object;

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
    iget-object v1, p0, LX/j7N;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A09()Z
    .locals 7

    iget-object v0, p0, LX/j7N;->A0R:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/j7N;->A07:LX/1lm;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.quicksnap.plugins.navigation.homedrawer.smoreclick.folderitem.SmoreClickHomeDrawerFolderItem"

    const-string v0, "messaging.quicksnap.navigation.homedrawer.smoreclick.folderitem.SmoreClickHomeDrawerFolderItem"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/j7N;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/j7N;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/j7N;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/j7N;->A04:LX/L4T;

    invoke-static {v2, v1, v0}, LX/gwn;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/folderitem/SmoreClickHomeDrawerFolderItem;

    move-result-object v0

    iput-object v0, p0, LX/j7N;->A0H:Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/folderitem/SmoreClickHomeDrawerFolderItem;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/j7N;->A0R:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/j7N;->A03:LX/Dr9;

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

    sget v0, LX/2SX;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2SX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/2SX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/j7N;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/22a;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Jt;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/j7N;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/j7N;->A04:LX/L4T;

    invoke-static {v1, v2, v0}, LX/gwn;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/folderitem/SmoreClickHomeDrawerFolderItem;

    move-result-object v0

    iput-object v0, p0, LX/j7N;->A0H:Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/folderitem/SmoreClickHomeDrawerFolderItem;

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

    iput-object v0, p0, LX/j7N;->A0R:Ljava/lang/Object;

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
    iget-object v1, p0, LX/j7N;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method


# virtual methods
.method public Byz(LX/0KD;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, p0, LX/j7N;->A07:LX/1lm;

    const-string v0, "messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec"

    const-string v3, "getFolder"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LX/j7N;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    invoke-direct {p0}, LX/j7N;->A06()Z

    move-result v1

    invoke-direct {p0}, LX/j7N;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/j7N;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/j7N;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/j7N;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/j7N;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/j7N;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/j7N;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/j7N;->A08()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/j7N;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    iput v1, p0, LX/j7N;->A00:I

    :cond_9
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0}, LX/j7N;->A06()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.promodeadscreationfolder.folderitem.ProModeAdsCreationFolderItem"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/j7N;->A0E:Lcom/facebook/messaging/navigation/plugins/promodeadscreationfolder/folderitem/ProModeAdsCreationFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/promodeadscreationfolder/folderitem/ProModeAdsCreationFolderItem;->A00()LX/UQj;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-direct {p0}, LX/j7N;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.friendrequestsfolder.folderitem.FriendRequestsFolderItem"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/j7N;->A0C:Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;->A00()LX/UQj;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-direct {p0}, LX/j7N;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.discoverpublicchannelsfolder.folderitem.DiscoverPublicChannelsFolderItem"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/j7N;->A0B:Lcom/facebook/messaging/navigation/plugins/discoverpublicchannelsfolder/folderitem/DiscoverPublicChannelsFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/discoverpublicchannelsfolder/folderitem/DiscoverPublicChannelsFolderItem;->A00()LX/UQj;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-direct {p0}, LX/j7N;->A07()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.publicchannelsinvitesfolder.folderitem.PublicChannelsInvitesFolderItem"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/j7N;->A0F:Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A00()LX/UQj;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-direct {p0}, LX/j7N;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.closefriendsfolder.folderitem.CloseFriendsFolderItem"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, LX/j7N;->A0A:Lcom/facebook/messaging/navigation/plugins/closefriendsfolder/folderitem/CloseFriendsFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/closefriendsfolder/folderitem/CloseFriendsFolderItem;->A00()LX/UQj;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-direct {p0}, LX/j7N;->A05()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.momentsfolder.folderitem.MomentsFolderItem"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, p0, LX/j7N;->A0D:Lcom/facebook/messaging/navigation/plugins/momentsfolder/folderitem/MomentsFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/momentsfolder/folderitem/MomentsFolderItem;->A00()LX/UQj;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-direct {p0}, LX/j7N;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.aihomefolder.folderitem.AiHomeFolderItem"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v0, p0, LX/j7N;->A09:Lcom/facebook/messaging/navigation/plugins/aihomefolder/folderitem/AiHomeFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/aihomefolder/folderitem/AiHomeFolderItem;->A01()LX/UQj;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-direct {p0}, LX/j7N;->A00()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.aicreationfolder.folderitem.AiCreationFolderItem"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v0, p0, LX/j7N;->A08:Lcom/facebook/messaging/navigation/plugins/aicreationfolder/folderitem/AiCreationFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/aicreationfolder/folderitem/AiCreationFolderItem;->A01()LX/UQj;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_11
    invoke-direct {p0}, LX/j7N;->A08()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.quicksnap.navigation.homedrawer.folderitem.MsgrInstantsHomeDrawerFolderItem"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v0, p0, LX/j7N;->A0G:Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/folderitem/MsgrInstantsHomeDrawerFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/folderitem/MsgrInstantsHomeDrawerFolderItem;->A01()LX/UQj;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_12
    invoke-direct {p0}, LX/j7N;->A09()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.quicksnap.navigation.homedrawer.smoreclick.folderitem.SmoreClickHomeDrawerFolderItem"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    iget-object v0, p0, LX/j7N;->A0H:Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/folderitem/SmoreClickHomeDrawerFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/folderitem/SmoreClickHomeDrawerFolderItem;->A00()LX/UQj;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :catch_0
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :cond_13
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public GgT()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/j7N;->A07:LX/1lm;

    const-string v0, "messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec"

    const-string v1, "subscribe"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/j7N;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.promodeadscreationfolder.folderitem.ProModeAdsCreationFolderItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/j7N;->A0E:Lcom/facebook/messaging/navigation/plugins/promodeadscreationfolder/folderitem/ProModeAdsCreationFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/promodeadscreationfolder/folderitem/ProModeAdsCreationFolderItem;->A01()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/j7N;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.friendrequestsfolder.folderitem.FriendRequestsFolderItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/j7N;->A0C:Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;->A01()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/j7N;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.publicchannelsinvitesfolder.folderitem.PublicChannelsInvitesFolderItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/j7N;->A0F:Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A01()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/j7N;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.aihomefolder.folderitem.AiHomeFolderItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/j7N;->A09:Lcom/facebook/messaging/navigation/plugins/aihomefolder/folderitem/AiHomeFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/aihomefolder/folderitem/AiHomeFolderItem;->A02()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_3
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gkq()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/j7N;->A07:LX/1lm;

    const-string v0, "messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec"

    const-string v1, "unsubscribe"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/j7N;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.friendrequestsfolder.folderitem.FriendRequestsFolderItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/j7N;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.publicchannelsinvitesfolder.folderitem.PublicChannelsInvitesFolderItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/j7N;->A0F:Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A02()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
