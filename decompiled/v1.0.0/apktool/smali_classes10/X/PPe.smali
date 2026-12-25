.class public final LX/PPe;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $prompt:LX/Ntt;

.field public final synthetic this$0:LX/9EM;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Ntt;LX/9EM;)V
    .locals 1

    iput-object p2, p0, LX/PPe;->$prompt:LX/Ntt;

    iput-object p1, p0, LX/PPe;->$context:Landroid/content/Context;

    iput-object p3, p0, LX/PPe;->this$0:LX/9EM;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    check-cast v9, LX/Nts;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v4, p0

    iget-object v5, v4, LX/PPe;->$prompt:LX/Ntt;

    instance-of v1, v5, LX/NYW;

    if-eqz v1, :cond_4

    move-object v2, v5

    check-cast v2, LX/NYW;

    if-eqz v2, :cond_4

    sget-object v1, LX/NYR;->A00:LX/NYR;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v7, v4, LX/PPe;->$context:Landroid/content/Context;

    iget-object v1, v4, LX/PPe;->this$0:LX/9EM;

    iget-object v12, v1, LX/9EM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/9EM;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v2, LX/NYW;->A00:LX/O2u;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v12, v4, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2404c

    invoke-static {v12, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OLi;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/O2u;->A03:Ljava/lang/String;

    invoke-virtual {v8, v2, v1}, LX/OLi;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v9, LX/O2u;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v2, :cond_1

    const-string v15, "denied"

    :goto_1
    iget-object v1, v9, LX/O2u;->A04:Ljava/lang/String;

    new-instance v17, LX/SP2;

    move/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v22}, LX/SP2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    new-instance v5, LX/Mol;

    move-object v10, v4

    move-object v11, v0

    invoke-direct/range {v5 .. v11}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v14, "profile_bio_update_confirmation"

    move-object v13, v3

    move-object/from16 v16, v1

    move-object/from16 v18, v5

    :goto_2
    invoke-static/range {v12 .. v18}, LX/Ise;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v15, "allowed"

    goto :goto_1

    :cond_2
    sget-object v1, LX/NYS;->A00:LX/NYS;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v1, LX/NYQ;->A00:LX/NYQ;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v4, LX/PPe;->$context:Landroid/content/Context;

    iget-object v2, v4, LX/PPe;->this$0:LX/9EM;

    iget-object v1, v2, LX/9EM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/9EM;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v1, v4, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v2, v5, LX/NYX;

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    check-cast v5, LX/NYX;

    iget-object v6, v5, LX/NYX;->A00:LX/O2N;

    const v2, 0x2404c

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OLi;

    iget-object v2, v6, LX/O2N;->A02:Ljava/lang/String;

    invoke-virtual {v5, v7, v2}, LX/OLi;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v4, v6, LX/O2N;->A01:Ljava/lang/String;

    const-string v10, "decision"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v9}, LX/O7a;->A00(LX/Nts;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v6, LX/O2N;->A03:Ljava/lang/String;

    const/4 v13, 0x4

    new-instance v17, LX/MqT;

    move-object v9, v0

    move-object v10, v6

    move-object v11, v5

    move-object v12, v7

    move-object/from16 v8, v17

    invoke-direct/range {v8 .. v13}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v14, 0x2

    new-instance v8, LX/GUr;

    move-object v9, v3

    move-object v12, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, LX/GUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v14, "messaging_consent_prompt"

    move-object v12, v1

    move-object v13, v4

    move-object/from16 v16, v2

    move-object/from16 v18, v8

    goto :goto_2

    :cond_5
    instance-of v2, v5, LX/NYU;

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    check-cast v5, LX/NYU;

    iget-object v7, v5, LX/NYU;->A00:LX/O2M;

    const v2, 0x2404c

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OLi;

    iget-object v12, v7, LX/O2M;->A02:Ljava/lang/String;

    invoke-virtual {v6, v8, v12}, LX/OLi;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v4, v7, LX/O2M;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v14, 0x0

    cmp-long v2, v4, v10

    if-gtz v2, :cond_e

    invoke-virtual {v6, v8, v12}, LX/OLi;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    const/16 v1, 0xfb

    invoke-static {v1}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_7
    instance-of v2, v5, LX/NYT;

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v15

    check-cast v5, LX/NYT;

    iget-object v4, v5, LX/NYT;->A00:LX/O3S;

    const v2, 0x2404c

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/OLi;

    move-object v10, v3

    move-object v11, v1

    move-object v12, v4

    move-object v13, v9

    move-object/from16 v16, v0

    move/from16 v17, v8

    invoke-static/range {v10 .. v17}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/O3S;LX/Nts;LX/OLi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_3

    :cond_8
    instance-of v2, v5, LX/NYV;

    if-eqz v2, :cond_15

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    check-cast v5, LX/NYV;

    iget-object v10, v5, LX/NYV;->A00:LX/O3H;

    const v2, 0x2404c

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OLi;

    iget-object v13, v10, LX/O3H;->A04:Ljava/lang/String;

    invoke-virtual {v7, v11, v13}, LX/OLi;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x24089

    :try_start_0
    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_5
    instance-of v4, v6, LX/04R;

    const/4 v2, 0x0

    if-eqz v4, :cond_9

    move-object v6, v2

    :cond_9
    check-cast v6, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;

    if-nez v6, :cond_a

    invoke-virtual {v7, v11, v13}, LX/OLi;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v3}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A01(Landroid/content/Context;)V

    goto :goto_4

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v12, v6, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A01:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    iget-boolean v2, v6, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A05:Z

    const/4 v15, 0x0

    if-eqz v2, :cond_b

    iget-object v14, v6, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A00:LX/Nxa;

    if-eqz v14, :cond_b

    iget-wide v4, v14, LX/Nxa;->A00:J

    cmp-long v2, v4, v16

    if-lez v2, :cond_b

    iget-object v15, v14, LX/Nxa;->A02:Ljava/lang/String;

    :goto_6
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v5, v14, LX/Nxa;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v5, v4, :cond_d

    goto :goto_7

    :cond_b
    move-object v14, v15

    goto :goto_6

    :cond_c
    :goto_7
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_d
    monitor-exit v12

    if-nez v2, :cond_11

    invoke-virtual {v7, v11, v13}, LX/OLi;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/NYR;->A00:LX/NYR;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0xc2c5

    invoke-static {v3, v8, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v1, 0x7f1434e2    # 1.9700033E38f

    invoke-static {v2, v1}, LX/KDA;->A1V(LX/78i;I)V

    goto/16 :goto_4

    :cond_e
    sget-object v2, LX/NYR;->A00:LX/NYR;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v9, LX/Nox;->A02:LX/Nox;

    :goto_8
    sget-object v2, LX/Nox;->A03:LX/Nox;

    if-ne v9, v2, :cond_13

    sget-object v16, LX/fay;->A00:LX/fay;

    move-object v10, v3

    move-object v11, v1

    move-object v12, v9

    move-object v13, v7

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v17}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Nox;LX/O2M;LX/OLi;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_f
    sget-object v2, LX/NYS;->A00:LX/NYS;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, LX/NYQ;->A00:LX/NYQ;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v4, "MobiClawMessagingConsent"

    const-string v2, "Denying unsupported persistent approval for message-style training"

    invoke-static {v4, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v9, LX/Nox;->A03:LX/Nox;

    goto :goto_8

    :cond_11
    sget-object v2, LX/NYS;->A00:LX/NYS;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v5

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v4

    const/16 v19, 0x0

    const/16 v20, 0x0

    new-instance v2, LX/Mpg;

    move-object v12, v2

    move-object v13, v0

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v20}, LX/Mpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    goto :goto_9

    :cond_12
    sget-object v2, LX/NYR;->A00:LX/NYR;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v5

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v4

    const/4 v14, 0x0

    new-instance v2, LX/PGq;

    move v15, v8

    move-object v12, v0

    move-object v13, v11

    move-object v11, v6

    move-object v8, v1

    move-object v9, v7

    move-object v6, v2

    move-object v7, v3

    invoke-direct/range {v6 .. v15}, LX/PGq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    goto :goto_9

    :cond_13
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v5

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v4

    const/4 v15, 0x0

    new-instance v2, LX/PGq;

    move-object v12, v0

    move-object v13, v8

    move-object v10, v7

    move-object v11, v6

    move-object v8, v1

    move-object v6, v2

    move-object v7, v3

    invoke-direct/range {v6 .. v15}, LX/PGq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    :goto_9
    invoke-static {v4, v2, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_3

    :cond_14
    sget-object v0, LX/NYQ;->A00:LX/NYQ;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, "MobiClawMessagingConsent"

    const-string v0, "Rejecting unsupported persistent approval for a one-time Messenger send"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    const-string v2, "MobiClawMessagingConsent"

    const-string v1, "Non-messaging approval routed to the messaging consent controller"

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0
.end method
