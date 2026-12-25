.class public final LX/M7e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/M7e;->$t:I

    iput-object p2, p0, LX/M7e;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/M7e;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fad(Z)V
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/M7e;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object v6, v2, LX/M7e;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/72Z;

    iget-object v0, v2, LX/M7e;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/KDE;->A07(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v4

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f1402bb

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A07:LX/MQ2;

    iget-object v0, v0, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    :try_start_0
    iget-object v6, v2, LX/M7e;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/72Z;

    iget-object v0, v2, LX/M7e;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/KDE;->A07(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v4

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f141482

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A07:LX/MQ2;

    iget-object v0, v0, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v6, v2, LX/M7e;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/72Z;

    iget-object v0, v2, LX/M7e;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/KDE;->A07(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v4

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f1402bb

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A07:LX/MQ2;

    iget-object v0, v0, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to show snackbar, probably due to Chat Heads.  Error: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MemberRequestListItemImplementation"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_0

    iget-object v6, v2, LX/M7e;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/72Z;

    iget-object v0, v2, LX/M7e;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/KDE;->A07(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v4

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f141482

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A07:LX/MQ2;

    iget-object v0, v0, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    return-void

    :pswitch_3
    iget-object v5, v2, LX/M7e;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    const/16 v1, 0x44

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v5, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/M7e;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lsc;

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A08:Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    iget-wide v0, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Lsc;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v2

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;->A03:Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    :goto_0
    iget v0, v0, Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;->value:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "members_can_approve"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    const/4 v5, 0x0

    const-string v11, "members_can_approve_toggle"

    const-string v12, "member_requests"

    const-string v13, "change_members_can_approve_toggle"

    const-string v14, "messenger"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v15, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_1
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;->A04:Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
