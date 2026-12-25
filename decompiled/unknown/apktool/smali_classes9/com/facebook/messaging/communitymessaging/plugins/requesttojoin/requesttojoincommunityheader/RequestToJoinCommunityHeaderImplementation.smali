.class public final Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/Dvc;

.field public A08:Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A0B:Ljava/util/List;


# direct methods
.method public static final A00(LX/2Zw;Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;)V
    .locals 20

    move-object/from16 v4, p0

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    xor-int/lit8 p0, v2, 0x1

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Mfv;

    iget-object v15, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A08:Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    iget-object v6, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    iget-wide v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    move-wide/from16 v18, v0

    invoke-interface/range {v14 .. v20}, LX/Mfv;->GlU(Lcom/facebook/auth/usersession/FbUserSession;JJZ)V

    if-eqz v2, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Mfv;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    sget-object v9, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0A:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    move-object v8, v15

    move-wide v12, v0

    invoke-interface/range {v7 .. v13}, LX/Mfv;->Acm(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;JJ)V

    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lsc;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/Lsc;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    if-eqz p0, :cond_1

    const/16 v0, 0x200

    :goto_0
    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x0

    const-string v10, "member_requests"

    const-string v12, "community_settings"

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v13, v3

    move-object v14, v3

    invoke-direct/range {v2 .. v14}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v15, v2}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_1
    const/16 v0, 0x1fd

    goto :goto_0
.end method
