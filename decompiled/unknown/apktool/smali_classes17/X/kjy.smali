.class public final LX/kjy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/kjy;->$t:I

    iput-object p1, p0, LX/kjy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v0, v5, LX/kjy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LX/kjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/7X8;

    invoke-virtual {v0, v3}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/model/Community;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/model/Community;->A0M:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v5, LX/kjy;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gtz v0, :cond_2

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    iget-boolean v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v4, v7, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A01:Z

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A06:LX/4HQ;

    const-string v0, "cm_channel_list_muted_member_banner"

    goto/16 :goto_6

    :pswitch_1
    check-cast v3, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/model/Community;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v5, v5, LX/kjy;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A0B:Z

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A07:LX/4HQ;

    const/4 v6, 0x0

    const-string v0, "cm_channel_list_moderator_invite_banner"

    invoke-interface {v1, v0, v6, v2}, LX/4HQ;->G96(Ljava/lang/String;Ljava/lang/String;Z)Z

    new-instance v2, LX/KDG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A08:LX/2Dd;

    iget-object v0, v0, LX/2Dd;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x16f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v15

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v5, v4

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_1
    iget-boolean v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A0B:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A0B:Z

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A07:LX/4HQ;

    const-string v0, "cm_channel_list_moderator_invite_banner"

    goto/16 :goto_6

    :pswitch_2
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/kjy;->A00:Ljava/lang/Object;

    check-cast v1, LX/kgT;

    iget-object v0, v1, LX/kgT;->A05:LX/j9n;

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/kgT;->A05(LX/kgT;Ljava/util/List;)V

    invoke-virtual {v1}, LX/kgT;->A06()Z

    return-void

    :pswitch_3
    check-cast v3, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v0, v3, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/kjy;->A00:Ljava/lang/Object;

    check-cast v1, LX/kgT;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    iput-boolean v0, v1, LX/kgT;->A0C:Z

    return-void

    :pswitch_4
    check-cast v3, LX/TvE;

    iget-object v2, v5, LX/kjy;->A00:Ljava/lang/Object;

    check-cast v2, LX/kee;

    iget-object v0, v2, LX/kee;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iav;

    invoke-static {v0, v3}, LX/kee;->A01(LX/Iav;LX/TvE;)LX/TvE;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    check-cast v3, LX/Iav;

    iget-object v2, v5, LX/kjy;->A00:Ljava/lang/Object;

    check-cast v2, LX/kee;

    iget-object v0, v2, LX/kee;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TvE;

    invoke-static {v3, v0}, LX/kee;->A01(LX/Iav;LX/TvE;)LX/TvE;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, v2, LX/kee;->A03:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/kjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/jhS;

    iget-object v1, v0, LX/jhS;->A00:LX/0Wk;

    goto :goto_1

    :pswitch_7
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/kjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Taa;

    iget-object v1, v0, LX/Taa;->A04:LX/0Wk;

    :goto_1
    if-eqz v1, :cond_0

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ORM;

    invoke-virtual {v0, v1}, LX/ORM;->A00(LX/0Wk;)V

    return-void

    :pswitch_8
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/kjy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/secondarydata/communitydata/CommunityData;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/secondarydata/communitydata/CommunityData;->A02:LX/kX5;

    goto :goto_2

    :pswitch_9
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/kjy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/events/secondarydata/eventsdata/EventsData;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/events/secondarydata/eventsdata/EventsData;->A04:LX/kX5;

    const-string v0, "event_list"

    goto :goto_3

    :pswitch_a
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/kjy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/communitydata/ChannelCommunityData;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/communitydata/ChannelCommunityData;->A04:LX/kX5;

    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v3, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_b
    check-cast v3, LX/TvE;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/kjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/jhS;

    invoke-static {v3, v0}, LX/jhS;->A01(LX/TvE;LX/jhS;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A01:Z

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A06:LX/4HQ;

    const/4 v1, 0x0

    const-string v0, "cm_channel_list_muted_member_banner"

    invoke-interface {v2, v0, v1, v4}, LX/4HQ;->G96(Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast v3, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/kjy;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    iput-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A0D:Ljava/lang/String;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/model/Community;->A0L:Ljava/lang/Long;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/model/Community;->A0G:LX/2Ul;

    sget-object v0, LX/2Ul;->A03:LX/2Ul;

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    cmp-long v0, v2, v5

    if-lez v0, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VZK;

    sget-object v0, LX/4RA;->A0B:LX/4RA;

    invoke-interface {v1, v0, v2, v3}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A0C:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A08:LX/4HQ;

    const/4 v5, 0x0

    const-string v0, "cm_group_disabling_banner"

    invoke-interface {v1, v0, v5, v7}, LX/4HQ;->G96(Ljava/lang/String;Ljava/lang/String;Z)Z

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KDG;

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A0B:Ljava/lang/String;

    iget-object v8, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A0D:Ljava/lang/String;

    const/16 v0, 0x1de

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x16f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_5
    invoke-virtual {v2, v1, v4}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_4
    const-string v0, ""

    goto :goto_4

    :cond_5
    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A08:LX/4HQ;

    const-string v0, "cm_group_disabling_banner"

    :goto_6
    invoke-interface {v1, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_c
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_7
    .end packed-switch
.end method
