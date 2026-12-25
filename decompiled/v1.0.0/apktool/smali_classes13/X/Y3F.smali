.class public final LX/Y3F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hi;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30043

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y3F;->A00:LX/13Y;

    const v0, 0x30024

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y3F;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public getHandlerName()Ljava/lang/String;
    .locals 1

    const-string v0, "IXTTriggerMqttPushHandler"

    return-object v0
.end method

.method public onMessage(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[BIJLjava/lang/Long;)V
    .locals 23

    const-class v3, LX/Y3F;

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    invoke-static {v13, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v0, 0x2

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "/ixt_trigger"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    const-class v1, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;

    invoke-virtual {v0, v1, v2}, LX/3Fb;->A0U(Ljava/lang/Class;[B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;

    if-nez v0, :cond_0

    const-string v0, "Received null topic data"

    invoke-static {v3, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    iget-object v0, v0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mQuickPromotionId:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v3, p0

    if-lez v0, :cond_8

    iget-object v0, v3, LX/Y3F;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/W5H;

    const/4 v5, 0x0

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "parsing message"

    const-string v7, "QPIXTTriggerMqttHandler"

    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/3Fb;->A0U(Ljava/lang/Class;[B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;

    if-nez v0, :cond_1

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    iget-object v1, v0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mDeeplinkUrl:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mSerializedState:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mTriggerEventType:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mSessionID:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mQuickPromotionId:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mThreadId:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mGroupId:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mCommunityId:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mTrigger:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "communityId"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "groupId"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const-string v4, "threadId"

    invoke-static {v4, v12, v3, v0}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "messenger_cm_event_creation_intent_detected"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v15, LX/W5H;->A00:LX/W56;

    if-eqz v2, :cond_d

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/W56;->A01:Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/cmmqttupdate/ThreadViewCMMQTTUpdateTrigger;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/cmmqttupdate/ThreadViewCMMQTTUpdateTrigger;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v2, LX/W56;->A00:LX/Ycv;

    sget-object v1, LX/2IY;->A04:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    sget-object v0, LX/W5I;->A03:LX/W5I;

    invoke-interface {v2, v1, v0, v3}, LX/Ycv;->GjP(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/W5I;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "quick_promotion_id parameter is empty in mqtt payload"

    goto :goto_1

    :cond_3
    const v0, 0x300f1

    invoke-static {v13, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XKq;

    iget-object v0, v3, LX/XKq;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "A new experience is pushed while the previous one is active"

    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0Pt;->A00(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v15, LX/W5H;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_5
    const v0, 0x1c445

    invoke-static {v13, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v12

    const/4 v6, 0x0

    const/16 v5, 0x3fe

    new-instance v14, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v14, v5, v6}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    iget-object v0, v15, LX/W5H;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v15, LX/W5H;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mn;

    sget-object v0, LX/1OJ;->A0T:LX/1OJ;

    invoke-virtual {v1, v13, v0}, LX/1Mn;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks"

    new-instance v4, LX/Y3K;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/Y3K;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/Y3K;->A06:Ljava/lang/String;

    iput-object v10, v4, LX/Y3K;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/Y3K;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/Y3K;->A03:Ljava/lang/String;

    iput-object v11, v4, LX/Y3K;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/Y3K;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v15, LX/W5H;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    iget-object v0, v15, LX/W5H;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAR;

    iget-object v0, v0, LX/XAR;->A00:LX/WpI;

    iget-object v2, v0, LX/WpI;->A00:LX/2Is;

    if-nez v2, :cond_6

    const-string v0, "Current app Messenger on Android has no QP Server Driven Prompt (IXT) support"

    goto :goto_1

    :goto_0
    const-string v0, "Received null topic data"

    :goto_1
    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v15, LX/W5H;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/54h;

    invoke-virtual {v0, v13}, LX/54h;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4wV;

    move-result-object v16

    if-eqz v16, :cond_7

    const-string v17, "TRIGGER"

    iget-object v0, v2, LX/2Is;->nuxId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    const-string v1, "trigger_id"

    invoke-static {v5}, LX/2K3;->A05(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "source"

    const-string v0, "qp_ixt_trigger_mqtt_handler"

    invoke-static {v1, v0, v5}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v19

    move-object/from16 v20, v6

    invoke-virtual/range {v16 .. v22}, LX/4wV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_7
    invoke-virtual {v12}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;

    new-instance v12, LX/Y3O;

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, LX/Y3O;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/W5H;LX/XKq;LX/2Is;Ljava/lang/String;)V

    move-object v6, v14

    move-object v7, v4

    move-object v8, v12

    move-object v9, v2

    move-object/from16 v10, v18

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;->A01(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;LX/Jn9;LX/2Is;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Exception in topic data reading"

    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iget-object v0, v3, LX/Y3F;->A00:LX/13Y;

    const/4 v8, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XFE;

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "parsing message"

    const-class v4, LX/XFE;

    invoke-static {v4, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :try_start_2
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/3Fb;->A0U(Ljava/lang/Class;[B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;

    if-nez v0, :cond_9

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_9
    iget-object v3, v0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mSerializedState:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mTriggerEventType:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mSessionID:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x300f1

    invoke-static {v13, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XKq;

    iget-object v0, v5, LX/XKq;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "A new experience is pushed while the previous one is active"

    invoke-static {v4, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, v7, LX/XFE;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v4, LX/XSZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/Wot;->A00:LX/LPl;

    if-nez v0, :cond_b

    :try_start_3
    sget-object v0, LX/Wot;->A00:LX/LPl;

    if-nez v0, :cond_b

    new-instance v0, LX/LPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Wot;->A00:LX/LPl;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_b
    :goto_2
    sget-object v0, LX/Wot;->A00:LX/LPl;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTEnrolmentInputType;

    invoke-direct {v0, v3, v1, v10}, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTEnrolmentInputType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/XSZ;->A00:LX/Yha;

    sget-object v0, LX/Wn8;->A05:LX/Wn8;

    invoke-static {v0, v13, v4}, LX/XSZ;->A00(LX/Wn8;Lcom/facebook/auth/usersession/FbUserSession;LX/XSZ;)V

    const-string v0, "com.bloks.www.msg.ixt.trigger.enrollment"

    invoke-static {v0}, LX/Vlo;->A0W(Ljava/lang/String;)LX/1Jn;

    move-result-object v9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enrollment_id"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "trigger_event_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/W08;

    invoke-direct {v3}, LX/W08;-><init>()V

    iget-object v2, v3, LX/W08;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v2, v9, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/1MT;->A00()LX/1Jn;

    move-result-object v1

    const-string v0, "nt_context"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/W08;->AXg()LX/4Kl;

    move-result-object v0

    check-cast v0, LX/1K5;

    invoke-virtual {v0}, LX/1K5;->A0B()V

    invoke-virtual {v0, v8}, LX/1K5;->A0I(Z)V

    invoke-static {v0, v13}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/Y7u;

    move-object v8, v1

    move v9, v6

    move-object v10, v13

    move-object v11, v4

    move-object v12, v7

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/Y7u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/XFE;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_c
    const-string v0, "At least one of the received params is empty"

    goto :goto_4

    :goto_3
    const-string v0, "Received null topic data"

    :goto_4
    invoke-static {v4, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v1

    const-string v0, "Exception in topic data reading"

    invoke-static {v4, v0, v1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception v1

    const-string v0, "Exception in topic data reading"

    invoke-static {v3, v0, v1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-void
.end method
