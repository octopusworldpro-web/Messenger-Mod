.class public final Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/Dvc;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A08:Ljava/util/List;


# direct methods
.method public static final A00(LX/2Zw;Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;Z)V
    .locals 18

    move-object/from16 v5, p1

    iget-object v15, v5, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20159

    invoke-static {v15, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Mfv;

    iget-object v3, v5, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    move/from16 v2, p2

    invoke-interface {v14, v15, v0, v2}, LX/Mfv;->GlR(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-wide v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    iget-object v4, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/KDC;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide p1

    sget-object v16, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    move-wide/from16 v17, v0

    invoke-interface/range {v14 .. v20}, LX/Mfv;->Acm(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;JJ)V

    :cond_0
    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lsc;

    iget-object v0, v0, LX/Lsc;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/KD9;->A0g(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_1

    const-string v11, "members_join_request_enabled"

    :goto_0
    const/4 v3, 0x0

    const-string v10, "thread_member_requests_page"

    const-string v12, "thread_details"

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    move-object v13, v3

    move-object v14, v3

    invoke-direct/range {v2 .. v14}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v15, v2}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_1
    const-string v11, "members_join_request_disabled"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
