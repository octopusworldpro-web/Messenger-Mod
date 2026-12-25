.class public final LX/MDH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdx;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13Y;Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/MDH;->A01:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;

    iput-object p3, p0, LX/MDH;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/MDH;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHh(Landroid/view/View;)Z
    .locals 21

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v8, v9, LX/MDH;->A00:LX/13Y;

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v9, LX/MDH;->A01:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;

    iget-object v10, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;->A02:LX/8Fv;

    iget-object v11, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v3, "Required value was null."

    if-eqz v11, :cond_2

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;->A05:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    invoke-static {v2, v1, v6}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    iget-object v14, v9, LX/MDH;->A02:Ljava/lang/String;

    sget-object v17, LX/L5g;->A03:LX/L5g;

    sget-object v9, LX/2IJ;->A17:LX/2IJ;

    move-object v15, v10

    move-object/from16 v16, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, LX/KDI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;->A00:Landroid/content/Context;

    invoke-static {v11}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v1, v6}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    iget-object v13, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    const-string v15, "messenger"

    const-string v16, "channel_list"

    const-string v17, "invite_button"

    const/16 v0, 0x84

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v8 .. v18}, LX/KDI;->A01(Landroid/content/Context;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
