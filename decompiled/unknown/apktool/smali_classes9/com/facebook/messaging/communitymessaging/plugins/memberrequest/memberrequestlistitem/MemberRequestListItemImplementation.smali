.class public final Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

.field public A07:LX/MQ2;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v3

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A06:Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    iget-wide v0, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v12, "member_requests"

    const-string v14, "messenger"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, p0

    invoke-virtual {v3, v0, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void
.end method
