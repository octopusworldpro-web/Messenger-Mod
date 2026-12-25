.class public final Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A00:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/O3H;)LX/NmY;
    .locals 10

    const/4 v9, 0x0

    const v0, 0x24089

    :try_start_0
    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;

    iget-object v8, p1, LX/O3H;->A04:Ljava/lang/String;

    iget-wide v4, p1, LX/O3H;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v6, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A01:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v6, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A05:Z

    if-eqz v0, :cond_4

    cmp-long v0, v4, p0

    if-lez v0, :cond_4

    iget-object v7, v6, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A00:LX/Nxa;

    if-eqz v7, :cond_3

    iget-wide v1, v7, LX/Nxa;->A00:J

    cmp-long v0, v1, p0

    if-lez v0, :cond_3

    iget-object v0, v7, LX/Nxa;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/Nxa;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/NmY;->A03:LX/NmY;

    goto :goto_0

    :cond_1
    sget-object v2, LX/NmY;->A02:LX/NmY;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/Nxa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Nxa;->A02:Ljava/lang/String;

    iput-wide v4, v1, LX/Nxa;->A00:J

    iput-object v0, v1, LX/Nxa;->A01:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A00:LX/Nxa;

    sget-object v2, LX/NmY;->A02:LX/NmY;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/Nxa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Nxa;->A02:Ljava/lang/String;

    iput-wide v4, v1, LX/Nxa;->A00:J

    iput-object v0, v1, LX/Nxa;->A01:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A00:LX/Nxa;

    sget-object v2, LX/NmY;->A02:LX/NmY;

    goto :goto_0

    :cond_4
    sget-object v2, LX/NmY;->A03:LX/NmY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_1
    sget-object v1, LX/NmY;->A03:LX/NmY;

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, LX/NmY;

    return-object v2
.end method

.method public static final A01(Landroid/content/Context;)V
    .locals 1

    const v0, 0xc2c5

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/78i;

    const v0, 0x7f1434dc    # 1.970002E38f

    invoke-static {p0, v0}, LX/KDA;->A1V(LX/78i;I)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/F6U;LX/O3S;LX/Nts;LX/OLi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 20

    move-object/from16 v3, p3

    iget-object v2, v3, LX/O3S;->A02:Ljava/lang/String;

    const/4 v4, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/F6U;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v5, LX/F6U;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/F7K;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v6, LX/F7K;->A02:Ljava/lang/String;

    const-string v11, "message_id"

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "thread_id"

    iget-object v0, v6, LX/F7K;->A05:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v1, v6, LX/F7K;->A06:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "thread_name"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v6, LX/F7K;->A03:Ljava/lang/String;

    const-string v10, "sender_name"

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    iget-wide v0, v6, LX/F7K;->A00:J

    const-string v9, "timestamp_ms"

    invoke-virtual {v12, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v12

    const-string v1, "snippet"

    iget-object v0, v6, LX/F7K;->A04:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v0, v6, LX/F7K;->A08:Ljava/util/List;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "matched_queries"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v0, v6, LX/F7K;->A07:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/O3G;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v13, LX/O3G;->A02:Ljava/lang/String;

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v13, LX/O3G;->A03:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v1, "is_from_viewer"

    iget-boolean v0, v13, LX/O3G;->A04:Z

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v14

    iget-wide v0, v13, LX/O3G;->A00:J

    invoke-virtual {v14, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v14

    const-string v1, "body"

    iget-object v0, v13, LX/O3G;->A01:Ljava/lang/String;

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v1, "is_match"

    iget-boolean v0, v13, LX/O3G;->A05:Z

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_1
    const-string v0, "context"

    invoke-virtual {v12, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_1

    :cond_3
    move-object v7, v1

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "hits"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz p4, :cond_5

    const-string v1, "decision"

    invoke-static/range {p4 .. p4}, LX/O7a;->A00(LX/Nts;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v0, v5, LX/F6U;->A00:LX/gXH;

    if-eqz v0, :cond_6

    const-string v1, "search_mode"

    iget-object v0, v0, LX/gXH;->wireValue:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    if-eqz v7, :cond_8

    const-string v0, "error"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    :goto_3
    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, LX/O3S;->A04:Ljava/lang/String;

    const/16 v19, 0x3

    new-instance v14, LX/MqT;

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v19}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v10, 0x0

    new-instance v4, LX/PMA;

    move-object/from16 v5, p0

    move/from16 v11, p8

    move-object v6, v3

    invoke-direct/range {v4 .. v11}, LX/PMA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const-string v11, "messenger_e2ee_search"

    move-object/from16 v9, p1

    move-object v10, v2

    move-object v13, v0

    move-object v15, v4

    invoke-static/range {v9 .. v15}, LX/Ise;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    iget-object v0, v5, LX/F6U;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "scope_matched_thread_count"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    iget-boolean v0, v5, LX/F6U;->A04:Z

    if-eqz v0, :cond_7

    const-string v0, "truncated"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_3
.end method

.method public static final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/O3S;LX/Nts;LX/OLi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 11

    move-object v5, p2

    iget-object v0, p2, LX/O3S;->A03:Ljava/lang/String;

    move-object v7, p4

    move-object/from16 v9, p5

    invoke-virtual {p4, v9, v0}, LX/OLi;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/NYS;->A00:LX/NYS;

    move-object v6, p3

    invoke-static {p3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v8, p6

    move/from16 p1, p7

    if-eqz v0, :cond_1

    sget-object p6, LX/fay;->A00:LX/fay;

    const/4 p3, 0x0

    const/16 p7, 0x0

    new-instance v2, LX/F6U;

    move-object p4, p3

    move-object/from16 p5, p3

    move-object p2, v2

    invoke-direct/range {p2 .. p7}, LX/F6U;-><init>(LX/gXH;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v0, p0

    move-object v1, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v9

    move-object v7, v8

    move v8, p1

    invoke-static/range {v0 .. v8}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/F6U;LX/O3S;LX/Nts;LX/OLi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 p0, 0x2

    new-instance v2, LX/PGB;

    invoke-direct/range {v2 .. v12}, LX/PGB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Nox;LX/O2M;LX/OLi;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    move-object/from16 v4, p3

    iget-object v9, v4, LX/O2M;->A01:Ljava/lang/String;

    const-string v2, "decision"

    move-object/from16 v0, p2

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "messages"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/Nox;->wireValue:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x32

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v4, LX/O2M;->A03:Ljava/lang/String;

    const/16 v18, 0x2

    new-instance v13, LX/MqT;

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p7

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v8, 0x0

    new-instance v2, LX/GUr;

    move-object/from16 v3, p0

    invoke-direct/range {v2 .. v8}, LX/GUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v10, "messenger_message_style_training"

    move-object/from16 v8, p1

    move-object v14, v2

    invoke-static/range {v8 .. v14}, LX/Ise;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p1, p0, v3, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final A06(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/PDW;

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v2, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDW;->A00:I

    const-string v4, "MobiClawMessagingConsent"

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/4 v0, 0x7

    invoke-static {p1, v3, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v2

    iput-object v3, v6, LX/PDW;->A01:Ljava/lang/Object;

    iput v1, v6, LX/PDW;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v6, v2, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/List;

    return-object v2
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Message-style training load failed"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v1

    const-string v0, "Message-style training load timed out"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final A07(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x3

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v2

    iput-object v1, v4, LX/PDW;->A01:Ljava/lang/Object;

    iput v3, v4, LX/PDW;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v4, v2, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/F6U;

    return-object v1
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MobiClawMessagingConsent"

    const-string v0, "Search stage failed stage=timeout error=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v9, LX/fay;->A00:LX/fay;

    const/4 v6, 0x0

    const-string v8, "Local encrypted-message search was unavailable."

    goto :goto_2

    :catch_2
    sget-object v9, LX/fay;->A00:LX/fay;

    const/4 v6, 0x0

    const-string v8, "Local encrypted-message search was unavailable."

    const/4 v10, 0x0

    :goto_2
    new-instance v5, LX/F6U;

    move-object v7, v6

    invoke-direct/range {v5 .. v10}, LX/F6U;-><init>(LX/gXH;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/Ssq;

    invoke-direct {v0, p1, p2, p3, v1}, LX/Ssq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v0}, LX/Ssq;->invoke()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
