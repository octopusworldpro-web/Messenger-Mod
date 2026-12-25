.class public final LX/3iY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:LX/8Fv;

.field public A05:Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedfoldersemptystate/ArchivedFolderEmptyStateImplementation;

.field public A06:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;

.field public A07:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;

.field public A08:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/folderemptystate/CommunitiesFolderEmptyStateImplementation;

.field public A09:LX/3br;

.field public A0A:LX/1ll;

.field public A0B:LX/1lm;

.field public A0C:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/emptystate/MessageRequestsFolderEmptyStateImplementation;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;


# direct methods
.method public static A00(LX/3iY;)Z
    .locals 8

    iget-object v0, p0, LX/3iY;->A0N:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/3iY;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channellist.channellistemptystate.ChannelListAdmodsEmptyStateImplementation"

    const-string/jumbo v0, "messaging.communitymessaging.channellist.channellistemptystate.ChannelListAdmodsEmptyStateImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/3iY;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/3iY;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/3iY;->A09:LX/3br;

    iget-object v2, p0, LX/3iY;->A04:LX/8Fv;

    iget-object v0, p0, LX/3iY;->A0D:Ljava/lang/Long;

    iget-object v5, p0, LX/3iY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v7, v6, v2}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;->A00:Landroid/content/Context;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;->A03:LX/3br;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;->A02:LX/8Fv;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;->A04:Ljava/lang/Long;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/3iY;->A06:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3iY;->A0N:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3iY;->A03:LX/Dr9;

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

    invoke-static {v5, v6, v1}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v6, p0, LX/3iY;->A09:LX/3br;

    iget-object v7, p0, LX/3iY;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/3iY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v6, LX/3br;->A00:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_3

    iget-object v2, v6, LX/3br;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v2, :cond_3

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    const/16 v0, 0x448d

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2UP;

    invoke-virtual {v0, v3, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/3iY;->A04:LX/8Fv;

    iget-object v0, p0, LX/3iY;->A0D:Ljava/lang/Long;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;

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

    iput-object v0, p0, LX/3iY;->A0N:Ljava/lang/Object;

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
    iget-object v1, p0, LX/3iY;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v3
.end method
