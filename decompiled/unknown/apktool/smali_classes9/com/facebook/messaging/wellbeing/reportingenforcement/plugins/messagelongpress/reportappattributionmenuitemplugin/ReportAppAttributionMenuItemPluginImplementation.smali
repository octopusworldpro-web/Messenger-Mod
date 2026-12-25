.class public final Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/messagelongpress/reportappattributionmenuitemplugin/ReportAppAttributionMenuItemPluginImplementation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;LX/Mfz;LX/9zE;LX/LiA;Lcom/facebook/messaging/model/messages/Message;LX/BiC;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V
    .locals 10

    move-object v9, p3

    move-object/from16 v2, p6

    move-object/from16 v1, p7

    invoke-virtual {v1, v2}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    move-object v5, p0

    if-nez v0, :cond_4

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/0s4;->A06:LX/0s4;

    if-eq p2, v0, :cond_0

    invoke-virtual {v1, v2}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_0
    if-eqz p4, :cond_1

    const v1, 0x2ef1394c

    iget-object v0, p4, LX/9zE;->serverLocation:Ljava/lang/String;

    invoke-virtual {p5, v1, v0}, LX/LiA;->A02(ILjava/lang/String;)V

    sget-object v7, LX/9zE;->A0q:LX/9zE;

    move-object v6, p1

    move-object/from16 v4, p8

    move-object/from16 p1, p9

    check-cast v9, LX/6xt;

    if-ne p4, v7, :cond_3

    const/4 v3, 0x0

    invoke-static {v4}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p0

    invoke-static {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v9}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object v0

    iput-object p1, v0, LX/LoX;->A09:LX/9zB;

    invoke-static {v7, v0, v1}, LX/5NC;->A18(LX/9zE;LX/LoX;Ljava/lang/String;)V

    iput-object p0, v0, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v0, LX/LoX;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v0, LX/LoX;->A08:Lcom/facebook/user/model/UserKey;

    iput-object v3, v0, LX/LoX;->A04:Lcom/facebook/messaging/model/messages/Message;

    new-instance v8, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v8, v0}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    iget-object p2, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, LX/6xt;->A04(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/integrity/frx/model/FRXParams;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/16 p9, 0x0

    move-object p2, p0

    move-object p3, v6

    move-object p5, v9

    move-object/from16 p7, v4

    move-object/from16 p8, p1

    invoke-static/range {p2 .. p9}, LX/6xt;->A05(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/6xt;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Long;)V

    return-void

    :cond_4
    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_6

    iget-object v3, v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A08:Ljava/lang/String;

    if-eqz v3, :cond_5

    new-instance v2, Lcom/facebook/messaging/attribution/AttributionReportFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/attribution/AttributionReportFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "report_attribution_fragment"

    invoke-virtual {v2, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 15

    const/4 v3, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v1

    const-string v2, "user_type"

    const-string v0, "admin"

    invoke-static {v2, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v14

    move-object/from16 v2, p2

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v8, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x4bc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "more_actions_menu"

    const/16 v0, 0x48d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "thread_view"

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v4, v3

    move-object v13, v3

    invoke-direct/range {v2 .. v14}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, p0, v2}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method
