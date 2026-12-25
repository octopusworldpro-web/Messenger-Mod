.class public final LX/3o0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;

.field public final synthetic A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V
    .locals 0

    iput-object p4, p0, LX/3o0;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object p1, p0, LX/3o0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/3o0;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;

    iput-object p2, p0, LX/3o0;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    const v0, 0x2b976111

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    move-object/from16 v6, p0

    iget-object v3, v6, LX/3o0;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    const/4 v8, 0x0

    invoke-static {v3, v1, v8}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v3, v1, v8}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    iget-object v3, v6, LX/3o0;->A01:LX/13Y;

    const/4 v5, 0x0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KDG;

    iget-object v4, v6, LX/3o0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v14, "channel_list"

    const-string v16, "channel_create_channel_list_empty"

    const-string/jumbo v15, "messenger"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v4, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v3, v6, LX/3o0;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;->A02:LX/8Fv;

    iget-object v10, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;->A00:Landroid/content/Context;

    iget-object v3, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;->A04:Ljava/lang/Long;

    const-string v18, "CREATION_CLASSIC"

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-wide/from16 v19, v0

    move-object v11, v6

    move-object v13, v3

    invoke-static/range {v10 .. v20}, LX/LMZ;->A00(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/Lfc;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/Lfc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Lfc;Z)V

    const v0, 0x2a0e612b

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    const-string v0, "groupId shouldn\'t be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7983c486

    goto :goto_0

    :cond_1
    const-string v0, "communityId shouldn\'t be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x49593244    # 889636.25f

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    throw v1
.end method
