.class public final LX/Lqi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Dr9;

.field public A03:Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;

.field public A04:Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;

.field public A05:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/itemslogger/SpamFolderItemsLoggerImplementation;

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;


# direct methods
.method public static A00(LX/Lqi;)Z
    .locals 7

    iget-object v0, p0, LX/Lqi;->A09:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Lqi;->A07:LX/1lm;

    const/16 v0, 0xc5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.archivedchats.plugins.archive.itemslogger.ArchiveFolderItemsLoggerImplementation"

    const/16 v0, 0xb10

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Lqi;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Lqi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2007d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;->A01:LX/13Y;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Lqi;->A02:LX/Dr9;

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

    sget v0, LX/LRk;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LRk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/LRk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Lqi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2007d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/Lqi;->A03:Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/Lqi;->A09:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lqi;->A09:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Lqi;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A01(LX/Lqi;)Z
    .locals 7

    iget-object v0, p0, LX/Lqi;->A0A:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Lqi;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channellist.itemslogging.ChannelListItemsLoggingImplementation"

    const/16 v0, 0xb11

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Lqi;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Lqi;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/Lqi;->A08:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v0, p0, LX/Lqi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;->A00:Landroid/content/Context;

    iput-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20182

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;->A02:LX/13Y;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/Lqi;->A04:Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Lqi;->A0A:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Lqi;->A02:LX/Dr9;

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

    iget-object v2, p0, LX/Lqi;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/Lqi;->A08:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v0, p0, LX/Lqi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;->A00:Landroid/content/Context;

    iput-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20182

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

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

    iput-object v0, p0, LX/Lqi;->A0A:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Lqi;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A02(LX/Lqi;)Z
    .locals 7

    iget-object v0, p0, LX/Lqi;->A0B:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/Lqi;->A07:LX/1lm;

    const/16 v0, 0x31

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.itemslogger.SpamFolderItemsLoggerImplementation"

    const/16 v0, 0xb14

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Lqi;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Lqi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/itemslogger/SpamFolderItemsLoggerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/itemslogger/SpamFolderItemsLoggerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Lqi;->A02:LX/Dr9;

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

    sget v0, LX/Bpa;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bpa;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v4, v5, v1}, LX/Bpa;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Lqi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v0, :cond_3

    new-instance v1, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/itemslogger/SpamFolderItemsLoggerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, p0, LX/Lqi;->A05:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/itemslogger/SpamFolderItemsLoggerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/Lqi;->A0B:Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lqi;->A0B:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Lqi;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method
