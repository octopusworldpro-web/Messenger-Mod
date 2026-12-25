.class public final LX/hYi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:LX/8Fv;

.field public A05:LX/h3w;

.field public A06:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aicreationfolder/AiCreationDrawerFolderClickHandlerImplementation;

.field public A07:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aihomefolder/AiHomeDrawerFolderClickHandlerImplementation;

.field public A08:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/cmcustombadgedrawerfolder/CmCustomBadgeDrawerFolderClickHandlerImplementation;

.field public A09:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/communitycreationfolder/CommunityCreationFolderClickHandlerImplementation;

.field public A0A:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/fbshortcutsdrawerfolder/FacebookShortcutsDrawerFolderClickHandler;

.field public A0B:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/impl/newnuxclickhandler/CommunityChatsFolderNuxClickHandlerImplementation;

.field public A0C:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/momentsfolder/MomentsDrawerFolderClickHandlerImplementation;

.field public A0D:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/musefolder/MuseFolderClickHandlerImplementation;

.field public A0E:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/opendrawerfolder/OpenDrawerFolderImplementation;

.field public A0F:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/settingsdrawerfolder/SettingsFolderClickHandlerImplementation;

.field public A0G:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionproductfolder/SubscriptionProductFolderClickHandlerImplementation;

.field public A0H:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionsfolder/SubscriptionsFolderClickHandlerImplementation;

.field public A0I:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/takendowncommunityfolder/TakenDownCommunityClickHandlerImplementation;

.field public A0J:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/traveldrawerfolder/TravelFolderClickHandlerImplementation;

.field public A0K:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unengagedcommunitydrawerfolder/UnengagedCommunityDrawerFolderClickHandlerImplementation;

.field public A0L:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unjoinedcommunitydrawerfolder/UnjoinedCommunityDrawerFolderClickHandlerImplementation;

.field public A0M:Lcom/facebook/messaging/navigation/plugins/qrcodefolder/clickhandler/QrCodeFolderClickHandlerImplementation;

.field public A0N:LX/1ll;

.field public A0O:LX/1lm;

.field public A0P:Lcom/facebook/messaging/professionalmode/adscreation/plugins/plugins/entrypoint/menusettings/AdsCreationDrawerFolderClickHandler;

.field public A0Q:Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/clickhandler/MsgrInstantsHomeDrawerClickHandlerImplementation;

.field public A0R:Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/clickhandler/SmoreClickHomeDrawerClickHandlerImplementation;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Object;

.field public A0Z:Ljava/lang/Object;

.field public A0a:Ljava/lang/Object;

.field public A0b:Ljava/lang/Object;

.field public A0c:Ljava/lang/Object;

.field public A0d:Ljava/lang/Object;

.field public A0e:Ljava/lang/Object;

.field public A0f:Ljava/lang/Object;

.field public A0g:Ljava/lang/Object;

.field public A0h:Ljava/lang/Object;

.field public A0i:Ljava/lang/Object;

.field public A0j:Ljava/lang/Object;

.field public A0k:Ljava/lang/Object;

.field public A0l:Ljava/lang/Object;


# direct methods
.method public static A00(LX/hYi;Ljava/lang/Object;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/hYi;)Z
    .locals 7

    iget-object v0, p0, LX/hYi;->A0j:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/hYi;->A0O:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.cmcustombadgedrawerfolder.CmCustomBadgeDrawerFolderClickHandlerImplementation"

    const-string/jumbo v0, "messaging.navigation.drawerfolderclickhandler.cmcustombadgedrawerfolder.CmCustomBadgeDrawerFolderClickHandlerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/hYi;->A0N:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/hYi;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hYi;->A05:LX/h3w;

    invoke-static {v4, v3, v2, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/cmcustombadgedrawerfolder/CmCustomBadgeDrawerFolderClickHandlerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v3, v1, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/cmcustombadgedrawerfolder/CmCustomBadgeDrawerFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/cmcustombadgedrawerfolder/CmCustomBadgeDrawerFolderClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/cmcustombadgedrawerfolder/CmCustomBadgeDrawerFolderClickHandlerImplementation;->A02:LX/h3w;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hYi;->A08:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/cmcustombadgedrawerfolder/CmCustomBadgeDrawerFolderClickHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/hYi;->A0j:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/hYi;->A03:LX/Dr9;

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

    sget v0, LX/h1e;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/h1e;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v5, v1}, LX/h1e;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/hYi;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hYi;->A05:LX/h3w;

    invoke-static {v4, v3, v2, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/cmcustombadgedrawerfolder/CmCustomBadgeDrawerFolderClickHandlerImplementation;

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

    iput-object v0, p0, LX/hYi;->A0j:Ljava/lang/Object;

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
    iget-object v1, p0, LX/hYi;->A0j:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v6
.end method

.method public static A02(LX/hYi;)Z
    .locals 7

    iget-object v0, p0, LX/hYi;->A0k:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/hYi;->A0O:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.impl.newnuxclickhandler.CommunityChatsFolderNuxClickHandlerImplementation"

    const-string/jumbo v0, "messaging.navigation.drawerfolderclickhandler.impl.newnuxclickhandler.CommunityChatsFolderNuxClickHandlerImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/hYi;->A0N:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/impl/newnuxclickhandler/CommunityChatsFolderNuxClickHandlerImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/impl/newnuxclickhandler/CommunityChatsFolderNuxClickHandlerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20264

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/impl/newnuxclickhandler/CommunityChatsFolderNuxClickHandlerImplementation;->A01:LX/13Y;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/hYi;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/h1e;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/h1e;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4, v5, v1}, LX/h1e;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/impl/newnuxclickhandler/CommunityChatsFolderNuxClickHandlerImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/impl/newnuxclickhandler/CommunityChatsFolderNuxClickHandlerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20264

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/impl/newnuxclickhandler/CommunityChatsFolderNuxClickHandlerImplementation;->A01:LX/13Y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v2, p0, LX/hYi;->A0B:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/impl/newnuxclickhandler/CommunityChatsFolderNuxClickHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/hYi;->A0k:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hYi;->A0k:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/hYi;->A0k:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method

.method public static A03(LX/hYi;)Z
    .locals 7

    iget-object v0, p0, LX/hYi;->A0l:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/hYi;->A0O:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.unengagedcommunitydrawerfolder.UnengagedCommunityDrawerFolderClickHandlerImplementation"

    const-string/jumbo v0, "messaging.navigation.drawerfolderclickhandler.unengagedcommunitydrawerfolder.UnengagedCommunityDrawerFolderClickHandlerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/hYi;->A0N:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/hYi;->A00:Landroid/content/Context;

    invoke-static {p0, v2}, LX/hYi;->A00(LX/hYi;Ljava/lang/Object;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unengagedcommunitydrawerfolder/UnengagedCommunityDrawerFolderClickHandlerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unengagedcommunitydrawerfolder/UnengagedCommunityDrawerFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unengagedcommunitydrawerfolder/UnengagedCommunityDrawerFolderClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/hYi;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/h1e;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/h1e;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3, v4, v1}, LX/h1e;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/hYi;->A00:Landroid/content/Context;

    invoke-static {p0, v2}, LX/hYi;->A00(LX/hYi;Ljava/lang/Object;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unengagedcommunitydrawerfolder/UnengagedCommunityDrawerFolderClickHandlerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, p0, LX/hYi;->A0K:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unengagedcommunitydrawerfolder/UnengagedCommunityDrawerFolderClickHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/hYi;->A0l:Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hYi;->A0l:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/hYi;->A0l:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method
