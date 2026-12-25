.class public final LX/Lsc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lsc;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Lsc;)LX/KDG;
    .locals 0

    iget-object p0, p0, LX/Lsc;->A00:LX/13Y;

    invoke-static {p0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;
    .locals 12

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/KD9;->A0g(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const-string v7, "request_to_join_activity_banner"

    const-string v8, "thread_view"

    const-string v9, "request_to_join_banner"

    new-instance v0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v2, v1

    move-object v6, v1

    move-object v10, v1

    move-object v11, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    iget-object p0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    sget-object v0, LX/2Vh;->A02:LX/2Vh;

    if-ne p0, v0, :cond_0

    const-string p0, "1"

    :goto_0
    const-string v0, "member_join_request_enabled"

    invoke-static {v0, p0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p0, "0"

    goto :goto_0
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V
    .locals 15

    iget-object v0, p0, LX/Lsc;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    move-object/from16 v2, p2

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/KD9;->A0g(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v7

    if-eqz p3, :cond_0

    const-string v9, "accept_button"

    const-string v11, "approve_member_join_request"

    :goto_0
    invoke-static {v2}, LX/Lsc;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/Map;

    move-result-object v14

    const/4 v3, 0x0

    const-string v10, "thread_member_requests_page"

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v4, v3

    move-object v8, v3

    move-object v12, v3

    move-object v13, v3

    invoke-direct/range {v2 .. v14}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v2}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_0
    const-string v9, "decline_button"

    const-string v11, "decline_member_join_request"

    goto :goto_0
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v2, 0x0

    const-string v10, "member_requests_community_page_rendered"

    const-string v9, "member_requests_community_page"

    const-string v11, "community_settings"

    iget-object v0, p0, LX/Lsc;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v12, v2

    move-object v13, v2

    invoke-direct/range {v1 .. v13}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, p1, v1}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/Lsc;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v0

    const/4 v2, 0x0

    const-string v8, "rtj_toggle"

    const-string v10, "rtj_toggle_rendered"

    new-instance v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v11, p4

    move-object/from16 v9, p5

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move-object v12, v2

    move-object v13, v2

    invoke-direct/range {v1 .. v13}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, p1, v1}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    iget-object v0, p0, LX/Lsc;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v0

    if-eqz p6, :cond_0

    const-string v10, "rtj_toggle_clicked_on"

    :goto_0
    const/4 v2, 0x0

    const-string v8, "rtj_toggle"

    new-instance v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v11, p4

    move-object/from16 v9, p5

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move-object v12, v2

    move-object v13, v2

    invoke-direct/range {v1 .. v13}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, p1, v1}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_0
    const-string v10, "rtj_toggle_clicked_off"

    goto :goto_0
.end method
