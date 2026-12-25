.class public final LX/M7a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvc;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;)V
    .locals 0

    iput-object p1, p0, LX/M7a;->A00:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eta(LX/2Zw;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v6, v0, LX/M7a;->A00:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;

    iget-object v4, v6, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20159

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mfv;

    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    :goto_0
    invoke-interface {v2, v4, v0, v1}, LX/Mfv;->GmO(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lsc;

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v1, LX/Lsc;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/KD9;->A0g(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_0

    const-string v14, "members_can_approve_enabled"

    :goto_1
    const/4 v6, 0x0

    const-string v13, "thread_member_requests_page"

    const-string v15, "thread_details"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v4, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const/16 v1, 0x43

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v14, "members_can_approve_disabled"

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->A02:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FEu()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/M7a;->A00:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lsc;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Lsc;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/KD9;->A0g(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/Lsc;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/Map;

    move-result-object v15

    const/4 v4, 0x0

    const-string v11, "thread_member_requests_page"

    const-string v12, "member_requests_page_rendered"

    const-string v13, "thread_details"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2, v3}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_0
    return-void
.end method

.method public FMK()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/M7a;->A00:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lsc;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Lsc;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/KD9;->A0g(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    if-ne v1, v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "members_can_approve_toggle"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    const/4 v5, 0x0

    const-string v12, "thread_member_requests_page"

    const-string v13, "members_can_approve_toggle_rendered"

    const-string v14, "thread_details"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    move-object v15, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3, v4}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public FP4()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/M7a;->A00:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lsc;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Lsc;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/KD9;->A0g(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/Lsc;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/Map;

    move-result-object v15

    const/4 v4, 0x0

    const-string v11, "thread_member_requests_page"

    const-string v12, "members_join_request_toggle_rendered"

    const-string v13, "thread_details"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2, v3}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_0
    return-void
.end method

.method public FZb(LX/2Zw;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    iget-object v3, p0, LX/M7a;->A00:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A00:Landroid/content/Context;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f144f13

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f144f12    # 1.971363E38f

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const/16 v1, 0x11

    new-instance v0, LX/LwB;

    invoke-direct {v0, v3, p1, v1}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    sget-object v0, LX/Lva;->A00:LX/Lva;

    invoke-virtual {v2, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v3, v0}, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A00(LX/2Zw;Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;Z)V

    return-void
.end method

.method public Gbu()V
    .locals 0

    return-void
.end method
