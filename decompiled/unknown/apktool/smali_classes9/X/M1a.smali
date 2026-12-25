.class public final LX/M1a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4I9;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Pl;

.field public A03:LX/0Wk;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/Dr9;

.field public A06:LX/8Fv;

.field public A07:LX/LY0;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:LX/1ll;

.field public A0A:LX/1lm;

.field public A0B:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

.field public A0C:LX/1Cr;

.field public A0D:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A0E:LX/1tz;

.field public A0F:Ljava/lang/Long;

.field public A0G:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationmenu/ChannelCreationFoldersMenuItemImplementation;

.field public A0H:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/deletecategoryitem/DeleteCategoryItemImplementation;

.field public A0I:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/renamecategoryitem/RenameCategoryItemImplementation;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 8

    iget-object v0, p0, LX/M1a;->A0J:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1a;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channellist.channelcreationmenu.ChannelCreationFoldersMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.channellist.channelcreationmenu.ChannelCreationFoldersMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1a;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/M1a;->A0D:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v4, p0, LX/M1a;->A06:LX/8Fv;

    iget-object v3, p0, LX/M1a;->A0F:Ljava/lang/Long;

    iget-object v2, p0, LX/M1a;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1a;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v7, v5, v4, v2}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationmenu/ChannelCreationFoldersMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationmenu/ChannelCreationFoldersMenuItemImplementation;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationmenu/ChannelCreationFoldersMenuItemImplementation;->A02:LX/8Fv;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationmenu/ChannelCreationFoldersMenuItemImplementation;->A04:Ljava/lang/Long;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationmenu/ChannelCreationFoldersMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationmenu/ChannelCreationFoldersMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1a;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationmenu/ChannelCreationFoldersMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1a;->A0J:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1a;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2u2;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M1a;->A0C:LX/1Cr;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1Cr;->A0D:LX/1Cr;

    if-ne v1, v0, :cond_3

    iget-object v5, p0, LX/M1a;->A0D:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v4, p0, LX/M1a;->A06:LX/8Fv;

    iget-object v3, p0, LX/M1a;->A0F:Ljava/lang/Long;

    iget-object v2, p0, LX/M1a;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1a;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v7, v5, v4, v2}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationmenu/ChannelCreationFoldersMenuItemImplementation;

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

    iput-object v0, p0, LX/M1a;->A0J:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1a;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v6
.end method

.method private A01()Z
    .locals 8

    iget-object v0, p0, LX/M1a;->A0K:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/M1a;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.channelorganization.managecategorymenuitems.CommunitymessagingChannelorganizationManagecategorymenuitemsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelorganization.managecategorymenuitems.deletecategoryitem.DeleteCategoryItemImplementation"

    const-string v0, "messaging.communitymessaging.channelorganization.managecategorymenuitems.deletecategoryitem.DeleteCategoryItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1a;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/M1a;->A0F:Ljava/lang/Long;

    iget-object v5, p0, LX/M1a;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/M1a;->A03:LX/0Wk;

    iget-object v0, p0, LX/M1a;->A0D:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v2, p0, LX/M1a;->A0E:LX/1tz;

    invoke-static {v3, v0, v2}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/deletecategoryitem/DeleteCategoryItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/deletecategoryitem/DeleteCategoryItemImplementation;->A04:Ljava/lang/Long;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/deletecategoryitem/DeleteCategoryItemImplementation;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/deletecategoryitem/DeleteCategoryItemImplementation;->A00:LX/0Wk;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/deletecategoryitem/DeleteCategoryItemImplementation;->A02:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/deletecategoryitem/DeleteCategoryItemImplementation;->A03:LX/1tz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1a;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/deletecategoryitem/DeleteCategoryItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1a;->A0K:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1a;->A05:LX/Dr9;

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

    sget v0, LX/LS0;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LS0;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v5, v1}, LX/LS0;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M1a;->A0C:LX/1Cr;

    iget-object v5, p0, LX/M1a;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/M1a;->A0F:Ljava/lang/Long;

    iget-object v2, p0, LX/M1a;->A0E:LX/1tz;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    sget-object v0, LX/1Cr;->A0D:LX/1Cr;

    if-ne v1, v0, :cond_3

    if-eqz v6, :cond_3

    const-class v0, LX/LKs;

    invoke-virtual {v2, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKs;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/LKs;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M1a;->A03:LX/0Wk;

    iget-object v0, p0, LX/M1a;->A0D:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/deletecategoryitem/DeleteCategoryItemImplementation;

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

    iput-object v0, p0, LX/M1a;->A0K:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1a;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v4
.end method

.method private A02()Z
    .locals 8

    iget-object v0, p0, LX/M1a;->A0L:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/M1a;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.channelorganization.managecategorymenuitems.CommunitymessagingChannelorganizationManagecategorymenuitemsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelorganization.managecategorymenuitems.renamecategoryitem.RenameCategoryItemImplementation"

    const-string v0, "messaging.communitymessaging.channelorganization.managecategorymenuitems.renamecategoryitem.RenameCategoryItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1a;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M1a;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1a;->A03:LX/0Wk;

    iget-object v6, p0, LX/M1a;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/M1a;->A0F:Ljava/lang/Long;

    iget-object v2, p0, LX/M1a;->A0E:LX/1tz;

    invoke-static {v4, v5, v7, v0, v2}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/renamecategoryitem/RenameCategoryItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/renamecategoryitem/RenameCategoryItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/renamecategoryitem/RenameCategoryItemImplementation;->A00:LX/0Wk;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/renamecategoryitem/RenameCategoryItemImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/renamecategoryitem/RenameCategoryItemImplementation;->A04:Ljava/lang/Long;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/renamecategoryitem/RenameCategoryItemImplementation;->A03:LX/1tz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1a;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/renamecategoryitem/RenameCategoryItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1a;->A0L:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1a;->A05:LX/Dr9;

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

    sget v0, LX/LS0;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LS0;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v6, v1}, LX/LS0;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M1a;->A0C:LX/1Cr;

    iget-object v6, p0, LX/M1a;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/M1a;->A0F:Ljava/lang/Long;

    iget-object v2, p0, LX/M1a;->A0E:LX/1tz;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    sget-object v0, LX/1Cr;->A0D:LX/1Cr;

    if-ne v1, v0, :cond_3

    if-eqz v3, :cond_3

    const-class v0, LX/LKs;

    invoke-virtual {v2, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKs;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/LKs;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M1a;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1a;->A03:LX/0Wk;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/renamecategoryitem/RenameCategoryItemImplementation;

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

    iput-object v0, p0, LX/M1a;->A0L:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1a;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v4
.end method


# virtual methods
.method public CUl()Ljava/util/ArrayList;
    .locals 18

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    move-object/from16 v0, p0

    iget-object v3, v0, LX/M1a;->A0A:LX/1lm;

    const-string v2, "messaging.inboxfolders.menu.FoldersMenuItemInterfaceSpec"

    const-string v1, "getMenuItem"

    invoke-virtual {v3, v2, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    :try_start_0
    iget v5, v0, LX/M1a;->A00:I

    const/4 v4, -0x1

    if-ne v5, v4, :cond_2

    invoke-direct {v0}, LX/M1a;->A02()Z

    move-result v5

    invoke-direct {v0}, LX/M1a;->A00()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    invoke-direct {v0}, LX/M1a;->A01()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    iput v5, v0, LX/M1a;->A00:I

    :cond_2
    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0}, LX/M1a;->A02()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "messaging.communitymessaging.channelorganization.managecategorymenuitems.renamecategoryitem.RenameCategoryItemImplementation"

    invoke-virtual {v3, v5, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v0, LX/M1a;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/renamecategoryitem/RenameCategoryItemImplementation;

    iget-object v5, v0, LX/M1a;->A0D:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v14, 0x0

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v5

    new-instance v11, LX/MDI;

    invoke-direct {v11, v5, v6, v14}, LX/MDI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x7

    const v13, 0x7f140ca3

    const v15, 0x7f140ca2

    const/16 v16, 0x1

    new-instance v9, LX/Lbd;

    move/from16 v17, v14

    invoke-direct/range {v9 .. v17}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {v0}, LX/M1a;->A00()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "messaging.communitymessaging.channellist.channelcreationmenu.ChannelCreationFoldersMenuItemImplementation"

    invoke-virtual {v3, v5, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v7, v0, LX/M1a;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationmenu/ChannelCreationFoldersMenuItemImplementation;

    iget-object v6, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationmenu/ChannelCreationFoldersMenuItemImplementation;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-class v5, Lcom/facebook/messaging/inboxfolders/plugins/interfaces/menu/model/FolderMenuParentSurface;

    invoke-static {v6, v5, v10}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/inboxfolders/plugins/interfaces/menu/model/FolderMenuParentSurface;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/facebook/messaging/inboxfolders/plugins/interfaces/menu/model/FolderMenuParentSurface;->A00:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    const-string v5, "channel_list_menu"

    :cond_5
    const/4 v12, 0x0

    new-instance v11, LX/MDJ;

    invoke-direct {v11, v5, v7, v12}, LX/MDJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v13, 0x7f14034a

    const v15, 0x7f140349

    const/16 v16, 0x1

    new-instance v9, LX/Lbd;

    move v14, v12

    move/from16 v17, v12

    invoke-direct/range {v9 .. v17}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {v0}, LX/M1a;->A01()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "messaging.communitymessaging.channelorganization.managecategorymenuitems.deletecategoryitem.DeleteCategoryItemImplementation"

    invoke-virtual {v3, v5, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v6, v0, LX/M1a;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/deletecategoryitem/DeleteCategoryItemImplementation;

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/deletecategoryitem/DeleteCategoryItemImplementation;->A02:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v1}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x1

    new-instance v11, LX/MDJ;

    invoke-direct {v11, v5, v6, v1}, LX/MDJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v12, 0x6

    const v13, 0x7f140ca1

    const/4 v14, 0x0

    const v15, 0x7f140ca0

    new-instance v9, LX/Lbd;

    move/from16 v17, v14

    move/from16 v16, v1

    invoke-direct/range {v9 .. v17}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_8
    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget v5, v0, LX/M1a;->A00:I

    if-ne v5, v4, :cond_b

    invoke-direct {v0}, LX/M1a;->A02()Z

    move-result v5

    invoke-direct {v0}, LX/M1a;->A00()Z

    move-result v1

    if-eqz v1, :cond_9

    add-int/lit8 v5, v5, 0x1

    :cond_9
    invoke-direct {v0}, LX/M1a;->A01()Z

    move-result v1

    if-eqz v1, :cond_a

    add-int/lit8 v5, v5, 0x1

    :cond_a
    iput v5, v0, LX/M1a;->A00:I

    :cond_b
    if-ge v6, v5, :cond_c

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_c
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public GgT()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1a;->A0A:LX/1lm;

    const-string v1, "messaging.inboxfolders.menu.FoldersMenuItemInterfaceSpec"

    const-string v0, "subscribe"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public Gkq()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1a;->A0A:LX/1lm;

    const-string v1, "messaging.inboxfolders.menu.FoldersMenuItemInterfaceSpec"

    const-string v0, "unsubscribe"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method
