.class public final LX/kjh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/kjh;->$t:I

    iput-object p1, p0, LX/kjh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/kjh;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x27f6aba0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/kjh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;->A01:LX/4HQ;

    const-string v0, "MESSAGE_REQUEST_THREAD_LIST_PROMOTIONAL_BANNER"

    invoke-interface {v1, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    const v0, -0x17f7d33b

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x5029d222

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/kjh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A02:LX/4HQ;

    const-string v0, "cm_channel_list_on_demand_banner"

    invoke-interface {v1, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    const v0, 0x1d347a1a

    goto :goto_0

    :pswitch_1
    const v0, 0x736b7ed2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/kjh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A06:LX/4HQ;

    const-string v0, "cm_channel_list_server_banner"

    invoke-interface {v1, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    const v0, -0xfcae236

    goto :goto_0

    :pswitch_2
    const v0, 0x5b7ca3e4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v7, v1, LX/kjh;->A00:Ljava/lang/Object;

    check-cast v7, LX/C0O;

    const v0, 0x14304

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    const-string v11, "All"

    const/4 v13, 0x0

    iget-object v10, v7, LX/C0O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "fbUserSession"

    if-nez v10, :cond_0

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v3, v7, LX/C0O;->A01:LX/8Fv;

    if-nez v3, :cond_1

    const-string v0, "contentViewManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, v7, LX/C0O;->A02:LX/L3p;

    const-string v8, "entryPoint"

    if-nez v1, :cond_2

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x0

    filled-new-array {v10, v6, v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x391

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/kT2;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/C0O;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IT;

    iget-object v0, v7, LX/C0O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v6

    const-wide v0, 0x8104e3006d26d6L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v12}, LX/2wR;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Lg2;

    iget-object v0, v7, LX/C0O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v0}, LX/Lg2;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_5
    iget-object v12, v7, LX/C0O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_6

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v7, LX/C0O;->A02:LX/L3p;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v0}, LX/ALs;->A03(LX/L3p;)LX/KFu;

    move-result-object v11

    invoke-static {v0}, LX/ALs;->A00(LX/L3p;)I

    move-result v16

    const/16 v14, 0x93

    const/16 v15, 0x57

    invoke-static/range {v11 .. v16}, LX/KDJ;->A02(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    sget-object v6, LX/1pr;->A02:LX/1pr;

    iget-object v8, v3, LX/kT2;->A00:LX/kb5;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v3, v8, LX/kb5;->A05:LX/1lm;

    const-string v0, "messaging.publicchats.creation.navigation.DiscoverablePublicChatCreationNavigationInterfaceSpec"

    const-string v1, "navigateToCreationOptions"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v8}, LX/kb5;->A01(LX/kb5;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.creation.navigation.implementation.DiscoverablePublicChatCreationNavigation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v8, LX/kb5;->A08:Lcom/facebook/messaging/publicchats/plugins/creation/navigation/implementation/DiscoverablePublicChatCreationNavigation;

    iget-object v1, v0, Lcom/facebook/messaging/publicchats/plugins/creation/navigation/implementation/DiscoverablePublicChatCreationNavigation;->A00:LX/8Fv;

    iget-object v0, v0, Lcom/facebook/messaging/publicchats/plugins/creation/navigation/implementation/DiscoverablePublicChatCreationNavigation;->A01:LX/L3p;

    invoke-static {v1, v0, v6, v5}, LX/KMs;->A01(LX/8Fv;LX/L3p;LX/1pr;Z)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    invoke-static {v8}, LX/kb5;->A00(LX/kb5;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.broadcastchats.creation.navigation.implementation.DiscoverablePublicBroadcastChatCreationNavigation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v8, LX/kb5;->A06:Lcom/facebook/messaging/publicchats/broadcastchats/plugins/creation/navigation/implementation/DiscoverablePublicBroadcastChatCreationNavigation;

    iget-object v1, v0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/creation/navigation/implementation/DiscoverablePublicBroadcastChatCreationNavigation;->A02:LX/8Fv;

    iget-object v0, v0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/creation/navigation/implementation/DiscoverablePublicBroadcastChatCreationNavigation;->A03:LX/L3p;

    invoke-static {v1, v0, v6, v4}, LX/KMs;->A01(LX/8Fv;LX/L3p;LX/1pr;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_9
    invoke-virtual {v3}, LX/1lm;->A00()V

    const v0, -0x5cb9a3bf

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x7f72809d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/kjh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    iget-object v1, v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    const v0, 0x73cad5bc

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0J:Z

    iget-object v0, v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0E:LX/e94;

    invoke-static {v0}, LX/e94;->A03(LX/e94;)V

    const/4 v6, 0x0

    invoke-static {v0, v1, v6}, LX/e94;->A06(LX/e94;ZZ)V

    iget-object v0, v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kXp;

    iget-object v5, v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/kXp;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ke9;

    invoke-static {v4}, LX/ke9;->A01(LX/ke9;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/ke9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_click_ai_sticker_try_again"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/ke9;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/TuP;->A0X:LX/TuP;

    const-string v0, "send_source"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/ke9;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ke9;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/j4b;->A1R(LX/0bl;J)V

    invoke-static {v5, v6}, LX/7a7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)LX/4Nc;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_b
    const v0, -0x6fd22e1f

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x17a88a83

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, v1, LX/kjh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;->A05:LX/70F;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/70F;->A00()V

    :cond_c
    const v0, 0x4d34a80d    # 1.8943202E8f

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x5c86c0be

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, v1, LX/kjh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;->A05:LX/70F;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/70F;->A01()V

    :cond_d
    const v0, -0x2153ea5b    # -6.1999993E18f

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x443f04c0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, v1, LX/kjh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A05:LX/70F;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/70F;->A00()V

    :cond_e
    const v0, -0x68f845d7

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x49e094fe    # 1839775.8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, v1, LX/kjh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A05:LX/70F;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/70F;->A01()V

    :cond_f
    const v0, -0x40dde4c4

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
