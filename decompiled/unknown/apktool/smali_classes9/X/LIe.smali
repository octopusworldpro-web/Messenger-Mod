.class public final LX/LIe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LTC;


# virtual methods
.method public A00(Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 38

    move-object/from16 v0, p0

    iget-object v0, v0, LX/LIe;->A00:LX/LTC;

    iget-object v3, v0, LX/LTC;->A00:LX/Lqj;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v0, v3, LX/Lqj;->A09:LX/1lm;

    const-string v1, "messaging.communitymessaging.channeleditingoperation.ChannelEditingOperationInterfaceSpec"

    const-string v2, "performOperation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v24, 0x0

    :try_start_0
    const-string v1, "create_chat"

    move-object/from16 v4, p7

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move-object/from16 v9, p8

    move-object/from16 v8, p9

    move-object/from16 v10, p10

    move-object/from16 v22, p12

    move-object/from16 v36, p13

    move-object/from16 v19, p15

    move-object/from16 v21, p16

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/Lqj;->A00(LX/Lqj;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.channelcreation.chat.channeleditingoperation.ChatChannelCreationImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, v3, LX/Lqj;->A04:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;

    if-eqz p9, :cond_8

    if-eqz p12, :cond_8

    const v1, 0x2018c

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v28

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v29

    new-instance v1, LX/LbW;

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v2

    move-object/from16 v30, v18

    move-object/from16 v31, v22

    move-object/from16 v32, v19

    move-object/from16 v33, v36

    invoke-direct/range {v25 .. v33}, LX/LbW;-><init>(Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;LX/13X;LX/13X;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/LbW;->A03:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lfw;

    iget-object v7, v1, LX/LbW;->A06:Ljava/lang/String;

    iget-object v3, v4, LX/Lfw;->A00:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v5, 0xdc92bc0

    invoke-interface {v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v3, v4, LX/Lfw;->A00:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v3, "group_id"

    invoke-interface {v4, v5, v3, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v4, v1, LX/LbW;->A05:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v3, "entry_point"

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, v1, LX/LbW;->A00:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    sget-object v3, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    if-ne v4, v3, :cond_1

    const-string v4, "member_join_request_enabled"

    const-string v3, "1"

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v1, LX/LbW;->A02:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KDG;

    iget-object v3, v1, LX/LbW;->A01:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;

    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/LbW;->A04:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    iget-object v11, v1, LX/LbW;->A07:Ljava/lang/String;

    const-string v30, "chat_create_button"

    const-string v31, "chat_creation_sheet"

    const-string v32, "thread_create"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v23, v3

    move-object/from16 v25, v24

    move-object/from16 v27, v7

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v33, v11

    move-object/from16 v34, v24

    move-object/from16 v35, v6

    invoke-direct/range {v23 .. v35}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4, v3}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v3, "approvalMode"

    invoke-static {v3, v4, v4}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v4

    const-string v3, "joinRequestApprovalSetting"

    invoke-static {v3, v4}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v25

    new-instance v11, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;

    move-object/from16 v12, p1

    move-object/from16 v23, v8

    move-object/from16 v20, v10

    invoke-direct/range {v11 .. v25}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;-><init>(Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x20246

    invoke-static {v4, v3}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/M13;

    invoke-virtual {v3, v11, v9}, LX/M13;->A00(Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    const-string v3, "null cannot be cast to non-null type androidx.lifecycle.LiveData<com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary>"

    invoke-static {v7, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LX/RJM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A00:Landroid/content/Context;

    const v3, 0x7f141296

    invoke-static {v4, v5, v3}, LX/KDA;->A07(Landroid/content/Context;LX/RJM;I)LX/Xqs;

    move-result-object v6

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/4 v4, 0x3

    new-instance v3, LX/Lzp;

    invoke-direct {v3, v4, v6, v1, v2}, LX/Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_4

    :cond_2
    :try_start_3
    const-string v1, "edit_chat"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/Lqj;->A02(LX/Lqj;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.channelediting.channeleditingoperation.ChatChannelEditingImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v4, v3, LX/Lqj;->A06:Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;

    if-eqz p3, :cond_3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v37

    const-string v34, ""

    sget-object v28, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;

    move-object/from16 v23, v3

    move-object/from16 v25, v24

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v29, v17

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v10

    move-object/from16 v33, v21

    move-object/from16 v35, v8

    invoke-direct/range {v23 .. v37}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;-><init>(Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    new-instance v5, LX/RJM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f1416eb

    invoke-static {v2, v5, v1}, LX/KDA;->A07(Landroid/content/Context;LX/RJM;I)LX/Xqs;

    move-result-object v24

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20246

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/M13;

    invoke-virtual {v1, v3, v9}, LX/M13;->A00(Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/M00;

    move-object/from16 v30, p11

    move-object/from16 v33, p14

    move-object/from16 v23, v1

    move-object/from16 v25, v4

    move-object/from16 v27, v18

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v31, v22

    move-object/from16 v32, v36

    invoke-direct/range {v23 .. v33}, LX/M00;-><init>(LX/Xqs;Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :try_start_5
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_1
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_7
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_5

    :cond_4
    const-string v6, "suggest_chat"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v3}, LX/Lqj;->A01(LX/Lqj;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.channelcreation.chat.chatsuggestion.channeleditingoperation.ChatChannelSuggestionImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v4, v3, LX/Lqj;->A05:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;

    if-eqz p9, :cond_7

    if-eqz p12, :cond_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static/range {v21 .. v21}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    :try_start_9
    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "chat_name"

    invoke-virtual {v2, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p10, :cond_5

    const-string v1, "char_cnt_in_description"

    invoke-virtual {v2, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    const-string v3, "0"

    goto :goto_1

    :goto_0
    const-string v3, "1"

    :goto_1
    const-string v1, "has_image"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v13, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->value:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "member_join_request_enabled"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    const-string v30, "submit_button"

    const-string v31, "chat_suggestion_bottom_sheet"

    new-instance v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v23, v1

    move-object/from16 v25, v24

    move-object/from16 v27, v22

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v32, v6

    move-object/from16 v33, v36

    move-object/from16 v34, v24

    move-object/from16 v35, v2

    invoke-direct/range {v23 .. v35}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v3, v1}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v1, "approvalMode"

    invoke-static {v1, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v25

    new-instance v2, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;

    move-object v11, v2

    move-object/from16 v12, v24

    move-object v14, v12

    move-object/from16 v20, v10

    move-object/from16 v23, v8

    invoke-direct/range {v11 .. v25}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;-><init>(Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const v1, 0x20246

    invoke-static {v3, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/M13;

    invoke-virtual {v1, v2, v9}, LX/M13;->A00(Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v3, LX/RJM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f141297

    invoke-static {v2, v3, v1}, LX/KDA;->A07(Landroid/content/Context;LX/RJM;I)LX/Xqs;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/16 v1, 0x14

    invoke-static {v2, v5, v3, v4, v1}, LX/M06;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_7
    :try_start_a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_8
    :goto_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_3
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_2
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :goto_4
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_5
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_b
    :goto_6
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-void

    :catchall_3
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/LIe;->A00:LX/LTC;

    iget-object v2, v0, LX/LTC;->A00:LX/Lqj;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, v2, LX/Lqj;->A09:LX/1lm;

    const-string v0, "messaging.communitymessaging.channeleditingoperation.ChannelEditingOperationInterfaceSpec"

    const-string v1, "restoreOperationState"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "create_chat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Lqj;->A00(LX/Lqj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelcreation.chat.channeleditingoperation.ChatChannelCreationImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v2, LX/Lqj;->A04:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20246

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/M13;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/M13;->A05:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    if-eqz v5, :cond_2

    new-instance v2, LX/RJM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f141296

    invoke-static {v1, v2, v0}, LX/KDA;->A07(Landroid/content/Context;LX/RJM;I)LX/Xqs;

    move-result-object v4

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/4 v1, 0x3

    new-instance v0, LX/Lzp;

    invoke-direct {v0, v1, v4, v6, v7}, LX/Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_0
    const-string v0, "edit_chat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Lqj;->A02(LX/Lqj;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelediting.channeleditingoperation.ChatChannelEditingImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const-string v0, "suggest_chat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/Lqj;->A01(LX/Lqj;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelcreation.chat.chatsuggestion.channeleditingoperation.ChatChannelSuggestionImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
