.class public final LX/9uT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/ArN;LX/1lm;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)LX/BT3;
    .locals 17

    move-object/from16 v6, p5

    const-string v2, "getAction"

    const v16, 0x1c03a

    :try_start_0
    const/16 v0, 0x241

    move-object/from16 v9, p1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p6

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, p8

    move-object/from16 v3, p11

    move-object/from16 v7, p4

    move-object/from16 v8, p3

    move-object/from16 v10, p0

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/ArN;->A10:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.viewad.ViewAdAdditionAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.viewad.ViewAdAdditionAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4e

    :try_start_1
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v10, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v0, v10, LX/ArN;->A10:Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A10:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, v10, LX/ArN;->A10:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.viewad.ViewAdAdditionAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4e

    :try_start_4
    invoke-static {v8, v7, v11}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/viewad/ViewAdAdditionAction;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/MLI;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4e

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_7
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_4
    const-string v0, "admin_msg_ad_reply"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/ArN;->A18:Ljava/lang/Object;

    const/4 v13, 0x0

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v12

    iget-object v4, v10, LX/ArN;->A1J:LX/1lm;

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.adscontextprovider.AdsContextProviderKillSwitch"

    const-string v14, "com.facebook.messaging.nativepagereply.plugins.adscontextprovider.mtvadreply.AdReplyAdminTextActionGetter"

    const-string v0, "messaging.nativepagereply.adscontextprovider.mtvadreply.AdReplyAdminTextActionGetter"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4e

    :try_start_8
    invoke-static {v10, v14}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/ArN;->A1F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/mtvadreply/AdReplyAdminTextActionGetter;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_4
    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/mtvadreply/AdReplyAdminTextActionGetter;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_6

    :cond_5
    invoke-static {v10, v1}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_6

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/AvW;->A00:I

    if-ne v0, v1, :cond_7

    sget-object v0, LX/AvW;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_7
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v4, v12, v1}, LX/AvW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_8

    iget-object v0, v10, LX/ArN;->A1F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/mtvadreply/AdReplyAdminTextActionGetter;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4d

    :goto_6
    :try_start_9
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4e

    :try_start_a
    iput-object v1, v10, LX/ArN;->A0B:Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/mtvadreply/AdReplyAdminTextActionGetter;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_7

    :cond_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_7
    iput-object v0, v10, LX/ArN;->A18:Ljava/lang/Object;

    goto :goto_8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4d

    :catch_2
    move-exception v1

    :try_start_b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A18:Ljava/lang/Object;

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4d

    :goto_8
    :try_start_c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v1, v10, LX/ArN;->A18:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.adscontextprovider.mtvadreply.AdReplyAdminTextActionGetter"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4e

    :try_start_d
    iget-object v0, v10, LX/ArN;->A0B:Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/mtvadreply/AdReplyAdminTextActionGetter;

    invoke-virtual {v0, v7, v6}, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/mtvadreply/AdReplyAdminTextActionGetter;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/BT3;

    move-result-object v3

    goto/16 :goto_95
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_3
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_a
    const/16 v0, 0x237

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v10, LX/ArN;->A0C:Ljava/lang/Object;

    if-nez v0, :cond_f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.business.agent.plugins.consumer.BusinessAgentConsumerKillSwitch"

    const-string v1, "com.facebook.messaging.business.agent.plugins.consumer.mtvdisclaimeradminctagetter.BizAILearnMoreActionGetter"

    const-string v0, "messaging.business.agent.consumer.mtvdisclaimeradminctagetter.BizAILearnMoreActionGetter"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4e

    :try_start_10
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_b
    invoke-static {v10, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_c

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/daM;->A00:I

    if-ne v0, v1, :cond_d

    sget-object v0, LX/daM;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_d
    invoke-static {v9, v3, v1}, LX/daM;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_e

    goto :goto_a

    :cond_e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_b

    :goto_a
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_b
    iput-object v0, v10, LX/ArN;->A0C:Ljava/lang/Object;

    goto :goto_c
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_4
    move-exception v1

    :try_start_11
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    :try_start_12
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    iget-object v1, v10, LX/ArN;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_10

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.agent.consumer.mtvdisclaimeradminctagetter.BizAILearnMoreActionGetter"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4e

    :try_start_13
    invoke-static {v6}, Lcom/facebook/messaging/business/agent/plugins/consumer/mtvdisclaimeradminctagetter/BizAILearnMoreActionGetter;->A00(Ljava/lang/String;)LX/Dcv;

    move-result-object v3
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4e

    :catch_5
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_16
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_10
    const/16 v0, 0x23f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v10, LX/ArN;->A0l:Ljava/lang/Object;

    if-nez v0, :cond_14

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.p2bprivacydisclosure.P2BPrivacyDisclosureActionGetter"

    const-string v0, "messaging.msys.thread.admin.actiongetter.p2bprivacydisclosure.P2BPrivacyDisclosureActionGetter"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4e

    :try_start_17
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_d

    :cond_11
    invoke-static {v10, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_12

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_d

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_13

    goto :goto_e

    :cond_13
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_f

    :goto_e
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_f
    iput-object v0, v10, LX/ArN;->A0l:Ljava/lang/Object;

    goto :goto_10
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catch_6
    move-exception v1

    :try_start_18
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0l:Ljava/lang/Object;

    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catchall_5
    :try_start_19
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_10
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    iget-object v1, v10, LX/ArN;->A0l:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_15

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.p2bprivacydisclosure.P2BPrivacyDisclosureActionGetter"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4e

    :try_start_1a
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/p2bprivacydisclosure/P2BPrivacyDisclosureActionGetter;->A00(Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4e

    :catch_7
    move-exception v0

    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catchall_6
    move-exception v3

    :try_start_1d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_15
    const/16 v0, 0x235

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v10, LX/ArN;->A0s:Ljava/lang/Object;

    if-nez v0, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.servicesliabilitydisclosure.ServicesBookingLiabilityDisclosureActionGetter"

    const-string v0, "messaging.msys.thread.admin.actiongetter.servicesliabilitydisclosure.ServicesBookingLiabilityDisclosureActionGetter"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4e

    :try_start_1e
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_11

    :cond_16
    invoke-static {v10, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_17

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_17

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_11

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_18

    goto :goto_12

    :cond_18
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_13

    :goto_12
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_13
    iput-object v0, v10, LX/ArN;->A0s:Ljava/lang/Object;

    goto :goto_14
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_8
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :catch_8
    move-exception v1

    :try_start_1f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0s:Ljava/lang/Object;

    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :catchall_7
    :try_start_20
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_14
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_19
    iget-object v1, v10, LX/ArN;->A0s:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_1a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.servicesliabilitydisclosure.ServicesBookingLiabilityDisclosureActionGetter"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4e

    :try_start_21
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/servicesliabilitydisclosure/ServicesBookingLiabilityDisclosureActionGetter;->A00(Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_9
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :try_start_22
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4e

    :catch_9
    move-exception v0

    :try_start_23
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :catchall_8
    move-exception v3

    :try_start_24
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_1a
    const/16 v0, 0x238

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v10, LX/ArN;->A0T:Ljava/lang/Object;

    if-nez v0, :cond_1e

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.dontallowbusinesscalls.DontAllowBusinessCallsActionGetter"

    const-string v0, "messaging.msys.thread.admin.actiongetter.dontallowbusinesscalls.DontAllowBusinessCallsActionGetter"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4e

    :try_start_25
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_15

    :cond_1b
    invoke-static {v10, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1c

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1c

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_15

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_15
    if-eqz v0, :cond_1d

    goto :goto_16

    :cond_1d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_17

    :goto_16
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_17
    iput-object v0, v10, LX/ArN;->A0T:Ljava/lang/Object;

    goto :goto_18
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_a
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    :catch_a
    move-exception v1

    :try_start_26
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0T:Ljava/lang/Object;

    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    :catchall_9
    :try_start_27
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_18
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1e
    iget-object v1, v10, LX/ArN;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_1f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.dontallowbusinesscalls.DontAllowBusinessCallsActionGetter"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_4e

    :try_start_28
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/dontallowbusinesscalls/DontAllowBusinessCallsActionGetter;->A00(Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_b
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :try_start_29
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_4e

    :catch_b
    move-exception v0

    :try_start_2a
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    :catchall_a
    move-exception v3

    :try_start_2b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_1f
    const/16 v0, 0x239

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v10, LX/ArN;->A0N:Ljava/lang/Object;

    if-nez v0, :cond_23

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.businessinitiatedcallingpermission.BusinessInitiatedCallingPermissionActionGetter"

    const-string v0, "messaging.msys.thread.admin.actiongetter.businessinitiatedcallingpermission.BusinessInitiatedCallingPermissionActionGetter"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4e

    :try_start_2c
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_19

    :cond_20
    invoke-static {v10, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_21

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_21

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_19

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_19
    if-eqz v0, :cond_22

    goto :goto_1a

    :cond_22
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1b

    :goto_1a
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1b
    iput-object v0, v10, LX/ArN;->A0N:Ljava/lang/Object;

    goto :goto_1c
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    :catch_c
    move-exception v1

    :try_start_2d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0N:Ljava/lang/Object;

    throw v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    :catchall_b
    :try_start_2e
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_1c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_23
    iget-object v1, v10, LX/ArN;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_24

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.businessinitiatedcallingpermission.BusinessInitiatedCallingPermissionActionGetter"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_4e

    :try_start_2f
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/businessinitiatedcallingpermission/BusinessInitiatedCallingPermissionActionGetter;->A00(Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_d
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    :try_start_30
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_4e

    :catch_d
    move-exception v0

    :try_start_31
    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_c

    :catchall_c
    move-exception v3

    :try_start_32
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_24
    const-string/jumbo v0, "xmat_horizon_worlds_update_unsubscribe"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v10, LX/ArN;->A16:Ljava/lang/Object;

    if-nez v0, :cond_28

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.worldupdates.unsubscribe.UnsubscribeHorizonWorldUpdateAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.worldupdates.unsubscribe.UnsubscribeHorizonWorldUpdateAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_4e

    :try_start_33
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1d

    :cond_25
    invoke-static {v10, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_26

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_26

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_1d

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1d
    if-eqz v0, :cond_27

    goto :goto_1e

    :cond_27
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1f

    :goto_1e
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1f
    iput-object v0, v10, LX/ArN;->A16:Ljava/lang/Object;

    goto :goto_20
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_e
    .catchall {:try_start_33 .. :try_end_33} :catchall_d

    :catch_e
    move-exception v1

    :try_start_34
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A16:Ljava/lang/Object;

    throw v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_d

    :catchall_d
    :try_start_35
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_20
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_28
    iget-object v1, v10, LX/ArN;->A16:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_29

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.worldupdates.unsubscribe.UnsubscribeHorizonWorldUpdateAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_4e

    :try_start_36
    invoke-static {v7, v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/worldupdates/unsubscribe/UnsubscribeHorizonWorldUpdateAction;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/jfC;

    move-result-object v3
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_f
    .catchall {:try_start_36 .. :try_end_36} :catchall_e

    :try_start_37
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_4e

    :catch_f
    move-exception v0

    :try_start_38
    throw v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_e

    :catchall_e
    move-exception v3

    :try_start_39
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_29
    const-string/jumbo v0, "xmat_horizon_worlds_update_subscribe"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v10, LX/ArN;->A15:Ljava/lang/Object;

    if-nez v0, :cond_2d

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.worldupdates.subscribe.SubscribeHorizonWorldUpdateAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.worldupdates.subscribe.SubscribeHorizonWorldUpdateAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_4e

    :try_start_3a
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_21

    :cond_2a
    invoke-static {v10, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_2b

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_2b

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_21

    :cond_2b
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_21
    if-eqz v0, :cond_2c

    goto :goto_22

    :cond_2c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_23

    :goto_22
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_23
    iput-object v0, v10, LX/ArN;->A15:Ljava/lang/Object;

    goto :goto_24
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_10
    .catchall {:try_start_3a .. :try_end_3a} :catchall_f

    :catch_10
    move-exception v1

    :try_start_3b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A15:Ljava/lang/Object;

    throw v1
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_f

    :catchall_f
    :try_start_3c
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_24
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2d
    iget-object v1, v10, LX/ArN;->A15:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_2e

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.worldupdates.subscribe.SubscribeHorizonWorldUpdateAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_4e

    :try_start_3d
    invoke-static {v7, v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/worldupdates/subscribe/SubscribeHorizonWorldUpdateAction;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/jfB;

    move-result-object v3
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_11
    .catchall {:try_start_3d .. :try_end_3d} :catchall_10

    :try_start_3e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_4e

    :catch_11
    move-exception v0

    :try_start_3f
    throw v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_10

    :catchall_10
    move-exception v3

    :try_start_40
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_2e
    const-string v0, "admin_msg_business_calling_update_call_permission"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v10, LX/ArN;->A0M:Ljava/lang/Object;

    if-nez v0, :cond_32

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.b2pcallconsent.B2PCallConsentUpdatePermissionAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.b2pcallconsent.B2PCallConsentUpdatePermissionAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_4e

    :try_start_41
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_25

    :cond_2f
    invoke-static {v10, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_30

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_30

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_25

    :cond_30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_25
    if-eqz v0, :cond_31

    goto :goto_26

    :cond_31
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_27

    :goto_26
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_27
    iput-object v0, v10, LX/ArN;->A0M:Ljava/lang/Object;

    goto :goto_28
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_12
    .catchall {:try_start_41 .. :try_end_41} :catchall_11

    :catch_12
    move-exception v1

    :try_start_42
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0M:Ljava/lang/Object;

    throw v1
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_11

    :catchall_11
    :try_start_43
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_28
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_32
    iget-object v1, v10, LX/ArN;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_33

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.b2pcallconsent.B2PCallConsentUpdatePermissionAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_4e

    :try_start_44
    invoke-static {}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/b2pcallconsent/B2PCallConsentUpdatePermissionAction;->A00()LX/ML0;

    move-result-object v3
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_13
    .catchall {:try_start_44 .. :try_end_44} :catchall_12

    :try_start_45
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_4e

    :catch_13
    move-exception v0

    :try_start_46
    throw v0
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_12

    :catchall_12
    move-exception v3

    :try_start_47
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_33
    const-string v0, "admin_msg_missed_call_auto_response"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v10, LX/ArN;->A0k:Ljava/lang/Object;

    if-nez v0, :cond_37

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.missedcallautoresponse.MissedCallAutoResponseAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.missedcallautoresponse.MissedCallAutoResponseAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_4e

    :try_start_48
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_29

    :cond_34
    invoke-static {v10, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_35

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_35

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_29

    :cond_35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_29
    if-eqz v0, :cond_36

    goto :goto_2a

    :cond_36
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2b

    :goto_2a
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2b
    iput-object v0, v10, LX/ArN;->A0k:Ljava/lang/Object;

    goto :goto_2c
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_14
    .catchall {:try_start_48 .. :try_end_48} :catchall_13

    :catch_14
    move-exception v1

    :try_start_49
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0k:Ljava/lang/Object;

    throw v1
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_13

    :catchall_13
    :try_start_4a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_2c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_37
    iget-object v1, v10, LX/ArN;->A0k:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_38

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.missedcallautoresponse.MissedCallAutoResponseAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_4e

    :try_start_4b
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/missedcallautoresponse/MissedCallAutoResponseAction;->A00(Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_15
    .catchall {:try_start_4b .. :try_end_4b} :catchall_14

    :try_start_4c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_4e

    :catch_15
    move-exception v0

    :try_start_4d
    throw v0
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_14

    :catchall_14
    move-exception v3

    :try_start_4e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_38
    const/16 v0, 0x243

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v10, LX/ArN;->A0O:Ljava/lang/Object;

    if-nez v0, :cond_3c

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.byosusercontrols.optin.ByosUserControlsOptInAdditionAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.byosusercontrols.optin.ByosUserControlsOptInAdditionAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_4e

    :try_start_4f
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2d

    :cond_39
    invoke-static {v10, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_3a

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_3a

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2d

    :cond_3a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2d
    if-eqz v0, :cond_3b

    goto :goto_2e

    :cond_3b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2f

    :goto_2e
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2f
    iput-object v0, v10, LX/ArN;->A0O:Ljava/lang/Object;

    goto :goto_30
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_16
    .catchall {:try_start_4f .. :try_end_4f} :catchall_15

    :catch_16
    move-exception v1

    :try_start_50
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0O:Ljava/lang/Object;

    throw v1
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_15

    :catchall_15
    :try_start_51
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_30
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3c
    iget-object v1, v10, LX/ArN;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_3d

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.byosusercontrols.optin.ByosUserControlsOptInAdditionAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_4e

    :try_start_52
    invoke-static {}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/byosusercontrols/optin/ByosUserControlsOptInAdditionAction;->A00()LX/bGp;

    move-result-object v3
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_17
    .catchall {:try_start_52 .. :try_end_52} :catchall_16

    :try_start_53
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_4e

    :catch_17
    move-exception v0

    :try_start_54
    throw v0
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_16

    :catchall_16
    move-exception v3

    :try_start_55
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_3d
    const/16 v0, 0x244

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v10, LX/ArN;->A0P:Ljava/lang/Object;

    if-nez v0, :cond_41

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.byosusercontrols.optout.ByosUserControlsOptOutAdditionAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.byosusercontrols.optout.ByosUserControlsOptOutAdditionAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_4e

    :try_start_56
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_31

    :cond_3e
    invoke-static {v10, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_3f

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_3f

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_31

    :cond_3f
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_31
    if-eqz v0, :cond_40

    goto :goto_32

    :cond_40
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_33

    :goto_32
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_33
    iput-object v0, v10, LX/ArN;->A0P:Ljava/lang/Object;

    goto :goto_34
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_18
    .catchall {:try_start_56 .. :try_end_56} :catchall_17

    :catch_18
    move-exception v1

    :try_start_57
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0P:Ljava/lang/Object;

    throw v1
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_17

    :catchall_17
    :try_start_58
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_34
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_41
    iget-object v1, v10, LX/ArN;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_42

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.byosusercontrols.optout.ByosUserControlsOptOutAdditionAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_4e

    :try_start_59
    invoke-static {}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/byosusercontrols/optout/ByosUserControlsOptOutAdditionAction;->A00()LX/bGp;

    move-result-object v3
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_19
    .catchall {:try_start_59 .. :try_end_59} :catchall_18

    :try_start_5a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_4e

    :catch_19
    move-exception v0

    :try_start_5b
    throw v0
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_18

    :catchall_18
    move-exception v3

    :try_start_5c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_42
    const/16 v0, 0x23b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v10, LX/ArN;->A0Q:Ljava/lang/Object;

    if-nez v0, :cond_46

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.crmoptinsettings.CrmOptInSettingsAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.crmoptinsettings.CrmOptInSettingsAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_4e

    :try_start_5d
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_35

    :cond_43
    invoke-static {v10, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_44

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_44

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_35

    :cond_44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_35
    if-eqz v0, :cond_45

    goto :goto_36

    :cond_45
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_37

    :goto_36
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_37
    iput-object v0, v10, LX/ArN;->A0Q:Ljava/lang/Object;

    goto :goto_38
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_1a
    .catchall {:try_start_5d .. :try_end_5d} :catchall_19

    :catch_1a
    move-exception v1

    :try_start_5e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0Q:Ljava/lang/Object;

    throw v1
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_19

    :catchall_19
    :try_start_5f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_38
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_46
    iget-object v1, v10, LX/ArN;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_47

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.crmoptinsettings.CrmOptInSettingsAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_4e

    :try_start_60
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/crmoptinsettings/CrmOptInSettingsAction;->A00(Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_1b
    .catchall {:try_start_60 .. :try_end_60} :catchall_1a

    :try_start_61
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_4e

    :catch_1b
    move-exception v0

    :try_start_62
    throw v0
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_1a

    :catchall_1a
    move-exception v3

    :try_start_63
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_47
    const-string v0, "admin_msg_daily_game_challenge_e2ee_disable"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, v10, LX/ArN;->A0D:Ljava/lang/Object;

    const/4 v12, 0x1

    if-nez v0, :cond_4e

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.games.plugins.dailygamechallenge.e2eeturnoffaction.DailyGameChallengeE2eeTurnOffKillSwitch"

    const-string v1, "com.facebook.messaging.games.plugins.dailygamechallenge.e2eeturnoffaction.DailyGameChallengeE2eeTurnOffAction"

    const-string v0, "messaging.games.dailygamechallenge.e2eeturnoffaction.DailyGameChallengeE2eeTurnOffAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_4e

    :try_start_64
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_39

    :cond_48
    invoke-static {v10, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_49

    sget v4, LX/1lZ;->A00:I

    sget v1, LX/B2n;->A00:I

    if-ne v1, v4, :cond_4a

    sget-object v0, LX/B2n;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4a

    :cond_49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_39

    :cond_4a
    sget-object v0, LX/B2n;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    if-eq v1, v4, :cond_4c

    :cond_4b
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.games.dailygamechallenge.e2eeturnoffaction.DailyGameChallengeE2eeTurnOffKillSwitch"

    invoke-virtual {v9, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_1d
    .catchall {:try_start_64 .. :try_end_64} :catchall_1c

    :try_start_65
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/B2n;->A01:Ljava/lang/Boolean;

    sput v4, LX/B2n;->A00:I
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_1c
    .catchall {:try_start_65 .. :try_end_65} :catchall_1b

    :try_start_66
    invoke-virtual {v9}, LX/1lm;->A01()V

    :cond_4c
    sget-object v0, LX/B2n;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_39
    if-eqz v0, :cond_4d

    goto :goto_3a

    :cond_4d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3b

    :goto_3a
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3b
    iput-object v0, v10, LX/ArN;->A0D:Ljava/lang/Object;

    goto :goto_3c
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_1d
    .catchall {:try_start_66 .. :try_end_66} :catchall_1c

    :catch_1c
    move-exception v0

    :try_start_67
    throw v0
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_1b

    :catchall_1b
    move-exception v0

    :try_start_68
    invoke-virtual {v9}, LX/1lm;->A01()V

    throw v0
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_1d
    .catchall {:try_start_68 .. :try_end_68} :catchall_1c

    :catch_1d
    move-exception v1

    :try_start_69
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_1c

    :catchall_1c
    :try_start_6a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_3c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4e
    iget-object v1, v10, LX/ArN;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.games.dailygamechallenge.e2eeturnoffaction.DailyGameChallengeE2eeTurnOffAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_4e

    :try_start_6b
    invoke-static {v7, v6}, Lcom/facebook/messaging/games/plugins/dailygamechallenge/e2eeturnoffaction/DailyGameChallengeE2eeTurnOffAction;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_1e
    .catchall {:try_start_6b .. :try_end_6b} :catchall_1d

    :try_start_6c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_4e

    :catch_1e
    move-exception v0

    :try_start_6d
    throw v0
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_1d

    :catchall_1d
    move-exception v3

    :try_start_6e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_4f
    const/16 v0, 0x23c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p7

    if-eqz v0, :cond_57

    iget-object v0, v10, LX/ArN;->A0F:Ljava/lang/Object;

    const/4 v15, 0x1

    if-nez v0, :cond_56

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v14

    iget-object v1, v10, LX/ArN;->A1J:LX/1lm;

    const-string v13, "com.facebook.messaging.games.plugins.dailygamechallenge.turnoffaction.DailyGameChallengeTurnOffKillSwitch"

    const-string v12, "com.facebook.messaging.games.plugins.dailygamechallenge.turnoffaction.DailyGameChallengeTurnOffAction"

    const-string v0, "messaging.games.dailygamechallenge.turnoffaction.DailyGameChallengeTurnOffAction"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_4e

    :try_start_6f
    invoke-static {v10, v12}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_55

    iget-wide v0, v10, LX/ArN;->A1D:J

    new-instance v12, Lcom/facebook/messaging/games/plugins/dailygamechallenge/turnoffaction/DailyGameChallengeTurnOffAction;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :goto_3d
    iput-wide v0, v12, Lcom/facebook/messaging/games/plugins/dailygamechallenge/turnoffaction/DailyGameChallengeTurnOffAction;->A00:J

    goto :goto_3f

    :cond_50
    invoke-static {v10, v13}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_51

    sget v12, LX/1lZ;->A00:I

    sget v13, LX/B2p;->A00:I

    if-ne v13, v12, :cond_52

    sget-object v0, LX/B2p;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_52

    :cond_51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3e

    :cond_52
    sget-object v0, LX/B2p;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_53

    if-eq v13, v12, :cond_54

    :cond_53
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.games.dailygamechallenge.turnoffaction.DailyGameChallengeTurnOffKillSwitch"

    invoke-virtual {v1, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_20
    .catchall {:try_start_6f .. :try_end_6f} :catchall_1f

    :try_start_70
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/B2p;->A01:Ljava/lang/Boolean;

    sput v12, LX/B2p;->A00:I
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_70} :catch_1f
    .catchall {:try_start_70 .. :try_end_70} :catchall_1e

    :try_start_71
    invoke-virtual {v1}, LX/1lm;->A01()V

    :cond_54
    sget-object v0, LX/B2p;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3e
    if-eqz v0, :cond_55

    iget-wide v0, v10, LX/ArN;->A1D:J

    new-instance v12, Lcom/facebook/messaging/games/plugins/dailygamechallenge/turnoffaction/DailyGameChallengeTurnOffAction;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    goto :goto_3d
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_20
    .catchall {:try_start_71 .. :try_end_71} :catchall_1f

    :goto_3f
    :try_start_72
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_4e

    :try_start_73
    iput-object v12, v10, LX/ArN;->A00:Lcom/facebook/messaging/games/plugins/dailygamechallenge/turnoffaction/DailyGameChallengeTurnOffAction;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_40

    :cond_55
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_40
    iput-object v0, v10, LX/ArN;->A0F:Ljava/lang/Object;

    goto :goto_41
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_20
    .catchall {:try_start_73 .. :try_end_73} :catchall_1f

    :catch_1f
    move-exception v0

    :try_start_74
    throw v0
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_1e

    :catchall_1e
    move-exception v0

    :try_start_75
    invoke-virtual {v1}, LX/1lm;->A01()V

    throw v0
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_20
    .catchall {:try_start_75 .. :try_end_75} :catchall_1f

    :catch_20
    move-exception v1

    :try_start_76
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_1f

    :catchall_1f
    :try_start_77
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    goto/16 :goto_56

    :goto_41
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_56
    iget-object v1, v10, LX/ArN;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_57

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.games.dailygamechallenge.turnoffaction.DailyGameChallengeTurnOffAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_4e

    :try_start_78
    iget-object v0, v10, LX/ArN;->A00:Lcom/facebook/messaging/games/plugins/dailygamechallenge/turnoffaction/DailyGameChallengeTurnOffAction;

    invoke-virtual {v0, v7, v6, v4}, Lcom/facebook/messaging/games/plugins/dailygamechallenge/turnoffaction/DailyGameChallengeTurnOffAction;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_21
    .catchall {:try_start_78 .. :try_end_78} :catchall_20

    :try_start_79
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_4e

    :catch_21
    move-exception v0

    :try_start_7a
    throw v0
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_20

    :catchall_20
    move-exception v3

    :try_start_7b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_57
    const-string v0, "admin_msg_daily_game_challenge_e2ee_enable"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, v10, LX/ArN;->A0E:Ljava/lang/Object;

    const/4 v13, 0x1

    if-nez v0, :cond_5e

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.games.plugins.dailygamechallenge.e2eeturnonaction.DailyGameChallengeE2eeTurnOnKillSwitch"

    const-string v1, "com.facebook.messaging.games.plugins.dailygamechallenge.e2eeturnonaction.DailyGameChallengeE2eeTurnOnAction"

    const-string v0, "messaging.games.dailygamechallenge.e2eeturnonaction.DailyGameChallengeE2eeTurnOnAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_4e

    :try_start_7c
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_42

    :cond_58
    invoke-static {v10, v12}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_59

    sget v1, LX/1lZ;->A00:I

    sget v12, LX/B2o;->A00:I

    if-ne v12, v1, :cond_5a

    sget-object v0, LX/B2o;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5a

    :cond_59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_42

    :cond_5a
    sget-object v0, LX/B2o;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5b

    if-eq v12, v1, :cond_5c

    :cond_5b
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.games.dailygamechallenge.e2eeturnonaction.DailyGameChallengeE2eeTurnOnKillSwitch"

    invoke-virtual {v9, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_23
    .catchall {:try_start_7c .. :try_end_7c} :catchall_22

    :try_start_7d
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/B2o;->A01:Ljava/lang/Boolean;

    sput v1, LX/B2o;->A00:I
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_22
    .catchall {:try_start_7d .. :try_end_7d} :catchall_21

    :try_start_7e
    invoke-virtual {v9}, LX/1lm;->A01()V

    :cond_5c
    sget-object v0, LX/B2o;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_42
    if-eqz v0, :cond_5d

    goto :goto_43

    :cond_5d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_44

    :goto_43
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_44
    iput-object v0, v10, LX/ArN;->A0E:Ljava/lang/Object;

    goto :goto_45
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_23
    .catchall {:try_start_7e .. :try_end_7e} :catchall_22

    :catch_22
    move-exception v0

    :try_start_7f
    throw v0
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_21

    :catchall_21
    move-exception v0

    :try_start_80
    invoke-virtual {v9}, LX/1lm;->A01()V

    throw v0
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_23
    .catchall {:try_start_80 .. :try_end_80} :catchall_22

    :catch_23
    move-exception v1

    :try_start_81
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_22

    :catchall_22
    :try_start_82
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_45
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5e
    iget-object v1, v10, LX/ArN;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.games.dailygamechallenge.e2eeturnonaction.DailyGameChallengeE2eeTurnOnAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_4e

    :try_start_83
    invoke-static {v7, v6}, Lcom/facebook/messaging/games/plugins/dailygamechallenge/e2eeturnonaction/DailyGameChallengeE2eeTurnOnAction;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_24
    .catchall {:try_start_83 .. :try_end_83} :catchall_23

    :try_start_84
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_4e

    :catch_24
    move-exception v0

    :try_start_85
    throw v0
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_23

    :catchall_23
    move-exception v3

    :try_start_86
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_5f
    const/16 v0, 0x23d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, v10, LX/ArN;->A0G:Ljava/lang/Object;

    const/4 v13, 0x1

    if-nez v0, :cond_66

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.games.plugins.dailygamechallenge.turnonaction.DailyGameChallengeTurnOnKillSwitch"

    const-string v1, "com.facebook.messaging.games.plugins.dailygamechallenge.turnonaction.DailyGameChallengeTurnOnAction"

    const-string v0, "messaging.games.dailygamechallenge.turnonaction.DailyGameChallengeTurnOnAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_4e

    :try_start_87
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_46

    :cond_60
    invoke-static {v10, v12}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_61

    sget v1, LX/1lZ;->A00:I

    sget v12, LX/B2q;->A00:I

    if-ne v12, v1, :cond_62

    sget-object v0, LX/B2q;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_62

    :cond_61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_46

    :cond_62
    sget-object v0, LX/B2q;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_63

    if-eq v12, v1, :cond_64

    :cond_63
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.games.dailygamechallenge.turnonaction.DailyGameChallengeTurnOnKillSwitch"

    invoke-virtual {v9, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_26
    .catchall {:try_start_87 .. :try_end_87} :catchall_25

    :try_start_88
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/B2q;->A01:Ljava/lang/Boolean;

    sput v1, LX/B2q;->A00:I
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_88} :catch_25
    .catchall {:try_start_88 .. :try_end_88} :catchall_24

    :try_start_89
    invoke-virtual {v9}, LX/1lm;->A01()V

    :cond_64
    sget-object v0, LX/B2q;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_46
    if-eqz v0, :cond_65

    goto :goto_47

    :cond_65
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_48

    :goto_47
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_48
    iput-object v0, v10, LX/ArN;->A0G:Ljava/lang/Object;

    goto :goto_49
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_26
    .catchall {:try_start_89 .. :try_end_89} :catchall_25

    :catch_25
    move-exception v0

    :try_start_8a
    throw v0
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_24

    :catchall_24
    move-exception v0

    :try_start_8b
    invoke-virtual {v9}, LX/1lm;->A01()V

    throw v0
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8b} :catch_26
    .catchall {:try_start_8b .. :try_end_8b} :catchall_25

    :catch_26
    move-exception v1

    :try_start_8c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_25

    :catchall_25
    :try_start_8d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_49
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_66
    iget-object v1, v10, LX/ArN;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_67

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.games.dailygamechallenge.turnonaction.DailyGameChallengeTurnOnAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_4e

    :try_start_8e
    invoke-static {v7, v6, v4, v11}, Lcom/facebook/messaging/games/plugins/dailygamechallenge/turnonaction/DailyGameChallengeTurnOnAction;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_8e} :catch_27
    .catchall {:try_start_8e .. :try_end_8e} :catchall_26

    :try_start_8f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_4e

    :catch_27
    move-exception v0

    :try_start_90
    throw v0
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_26

    :catchall_26
    move-exception v3

    :try_start_91
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_67
    const/16 v0, 0x23e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v0, v10, LX/ArN;->A0H:Ljava/lang/Object;

    const/4 v13, 0x1

    if-nez v0, :cond_6e

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.games.plugins.horizongamingchallenge.turnoffaction.HorizonGamingChallengeTurnOffKillSwitch"

    const-string v1, "com.facebook.messaging.games.plugins.horizongamingchallenge.turnoffaction.HorizonGamingChallengeTurnOffAction"

    const-string v0, "messaging.games.horizongamingchallenge.turnoffaction.HorizonGamingChallengeTurnOffAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_4e

    :try_start_92
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4a

    :cond_68
    invoke-static {v10, v12}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_69

    sget v1, LX/1lZ;->A00:I

    sget v12, LX/B2r;->A00:I

    if-ne v12, v1, :cond_6a

    sget-object v0, LX/B2r;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_6a

    :cond_69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4a

    :cond_6a
    sget-object v0, LX/B2r;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_6b

    if-eq v12, v1, :cond_6c

    :cond_6b
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.games.horizongamingchallenge.turnoffaction.HorizonGamingChallengeTurnOffKillSwitch"

    invoke-virtual {v9, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_92} :catch_29
    .catchall {:try_start_92 .. :try_end_92} :catchall_28

    :try_start_93
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/B2r;->A01:Ljava/lang/Boolean;

    sput v1, LX/B2r;->A00:I
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_93} :catch_28
    .catchall {:try_start_93 .. :try_end_93} :catchall_27

    :try_start_94
    invoke-virtual {v9}, LX/1lm;->A01()V

    :cond_6c
    sget-object v0, LX/B2r;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4a
    if-eqz v0, :cond_6d

    goto :goto_4b

    :cond_6d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4c

    :goto_4b
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4c
    iput-object v0, v10, LX/ArN;->A0H:Ljava/lang/Object;

    goto :goto_4d
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_94} :catch_29
    .catchall {:try_start_94 .. :try_end_94} :catchall_28

    :catch_28
    move-exception v0

    :try_start_95
    throw v0
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_27

    :catchall_27
    move-exception v0

    :try_start_96
    invoke-virtual {v9}, LX/1lm;->A01()V

    throw v0
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_96} :catch_29
    .catchall {:try_start_96 .. :try_end_96} :catchall_28

    :catch_29
    move-exception v1

    :try_start_97
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_28

    :catchall_28
    :try_start_98
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_4d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6e
    iget-object v1, v10, LX/ArN;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.games.horizongamingchallenge.turnoffaction.HorizonGamingChallengeTurnOffAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_4e

    :try_start_99
    invoke-static {v7, v6, v4}, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/turnoffaction/HorizonGamingChallengeTurnOffAction;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_99} :catch_2a
    .catchall {:try_start_99 .. :try_end_99} :catchall_29

    :try_start_9a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_4e

    :catch_2a
    move-exception v0

    :try_start_9b
    throw v0
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_29

    :catchall_29
    move-exception v3

    :try_start_9c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_6f
    const-string v0, "admin_msg_genai_psi_message_share"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v0, v10, LX/ArN;->A0q:Ljava/lang/Object;

    if-nez v0, :cond_73

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.psi.PsiViewMessagesAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.psi.PsiViewMessagesAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_4e

    :try_start_9d
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4e

    :cond_70
    invoke-static {v10, v12}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_71

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_71

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_4e

    :cond_71
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4e
    if-eqz v0, :cond_72

    goto :goto_4f

    :cond_72
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_50

    :goto_4f
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_50
    iput-object v0, v10, LX/ArN;->A0q:Ljava/lang/Object;

    goto :goto_51
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_9d} :catch_2b
    .catchall {:try_start_9d .. :try_end_9d} :catchall_2a

    :catch_2b
    move-exception v1

    :try_start_9e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0q:Ljava/lang/Object;

    throw v1
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_2a

    :catchall_2a
    :try_start_9f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_51
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_73
    iget-object v1, v10, LX/ArN;->A0q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_74

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.psi.PsiViewMessagesAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_4e

    :try_start_a0
    invoke-static {v8, v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/psi/PsiViewMessagesAction;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/Ooi;

    move-result-object v3
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a0} :catch_2c
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_2b

    :try_start_a1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_4e

    :catch_2c
    move-exception v0

    :try_start_a2
    throw v0
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_2b

    :catchall_2b
    move-exception v3

    :try_start_a3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_74
    const/16 v0, 0x2ad

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v0, v10, LX/ArN;->A0X:Ljava/lang/Object;

    const/4 v15, 0x0

    if-nez v0, :cond_78

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v14

    iget-object v13, v10, LX/ArN;->A1J:LX/1lm;

    const-string v12, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebasechangelist.HomebaseChangeListOpenAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.homebasechangelist.HomebaseChangeListOpenAction"

    invoke-virtual {v13, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_4e

    :try_start_a4
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v0, v10, LX/ArN;->A1H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/homebasechangelist/HomebaseChangeListOpenAction;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_52
    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/homebasechangelist/HomebaseChangeListOpenAction;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_54

    :cond_75
    invoke-static {v10, v12}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_76

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_76

    invoke-static {v13, v14, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_53

    :cond_76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_53
    if-eqz v0, :cond_77

    iget-object v0, v10, LX/ArN;->A1F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v0, v10, LX/ArN;->A1H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/homebasechangelist/HomebaseChangeListOpenAction;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_52
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a4} :catch_2d
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_2c

    :goto_54
    :try_start_a5
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_4e

    :try_start_a6
    iput-object v1, v10, LX/ArN;->A06:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/homebasechangelist/HomebaseChangeListOpenAction;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_55

    :cond_77
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_55
    iput-object v0, v10, LX/ArN;->A0X:Ljava/lang/Object;

    goto :goto_57
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_a6} :catch_2d
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_2c

    :catch_2d
    move-exception v1

    :try_start_a7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0X:Ljava/lang/Object;

    throw v1
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_2c

    :catchall_2c
    :try_start_a8
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    :goto_56
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_57
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_78
    iget-object v1, v10, LX/ArN;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_79

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.homebasechangelist.HomebaseChangeListOpenAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_4e

    :try_start_a9
    iget-object v0, v10, LX/ArN;->A06:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/homebasechangelist/HomebaseChangeListOpenAction;

    move-object/from16 v1, p10

    invoke-virtual {v0, v8, v6, v1}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/homebasechangelist/HomebaseChangeListOpenAction;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_a9} :catch_2e
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_2d

    :try_start_aa
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_4e

    :catch_2e
    move-exception v0

    :try_start_ab
    throw v0
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_2d

    :catchall_2d
    move-exception v3

    :try_start_ac
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_79
    const/16 v0, 0x2ae

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    iget-object v0, v10, LX/ArN;->A0Y:Ljava/lang/Object;

    if-nez v0, :cond_7d

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebasecreated.HomebaseCreatedOpenAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.homebasecreated.HomebaseCreatedOpenAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_4e

    :try_start_ad
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7c

    :goto_58
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_59
    iput-object v0, v10, LX/ArN;->A0Y:Ljava/lang/Object;

    goto :goto_5b

    :cond_7a
    invoke-static {v10, v12}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_7b

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_7b

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_5a

    :cond_7b
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5a
    if-eqz v0, :cond_7c

    iget-object v0, v10, LX/ArN;->A1F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7c

    goto :goto_58

    :cond_7c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_59
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_ad} :catch_2f
    .catchall {:try_start_ad .. :try_end_ad} :catchall_2e

    :catch_2f
    move-exception v1

    :try_start_ae
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0Y:Ljava/lang/Object;

    throw v1
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_2e

    :catchall_2e
    :try_start_af
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_5b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7d
    iget-object v1, v10, LX/ArN;->A0Y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7e

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.homebasecreated.HomebaseCreatedOpenAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_4e

    :try_start_b0
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/homebasecreated/HomebaseCreatedOpenAction;->A00(Ljava/lang/String;)LX/A85;

    move-result-object v3
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b0} :catch_30
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_2f

    :try_start_b1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_4e

    :catch_30
    move-exception v0

    :try_start_b2
    throw v0
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_2f

    :catchall_2f
    move-exception v3

    :try_start_b3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_7e
    const-string v0, "homebase_on_off_status_toggled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v0, v10, LX/ArN;->A0a:Ljava/lang/Object;

    if-nez v0, :cond_82

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebaseonoffstatus.HomebaseOnOffStatusOpenAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.homebaseonoffstatus.HomebaseOnOffStatusOpenAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_4e

    :try_start_b4
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_81

    :goto_5c
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5d
    iput-object v0, v10, LX/ArN;->A0a:Ljava/lang/Object;

    goto :goto_5f

    :cond_7f
    invoke-static {v10, v12}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_80

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_80

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_5e

    :cond_80
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5e
    if-eqz v0, :cond_81

    iget-object v0, v10, LX/ArN;->A1F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5zS;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_81

    goto :goto_5c

    :cond_81
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5d
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_b4} :catch_31
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_30

    :catch_31
    move-exception v1

    :try_start_b5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0a:Ljava/lang/Object;

    throw v1
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_30

    :catchall_30
    :try_start_b6
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_5f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_82
    iget-object v1, v10, LX/ArN;->A0a:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_83

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.homebaseonoffstatus.HomebaseOnOffStatusOpenAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_4e

    :try_start_b7
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/homebaseonoffstatus/HomebaseOnOffStatusOpenAction;->A00(Ljava/lang/String;)LX/ML6;

    move-result-object v3
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_b7} :catch_32
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_31

    :try_start_b8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_4e

    :catch_32
    move-exception v0

    :try_start_b9
    throw v0
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_31

    :catchall_31
    move-exception v3

    :try_start_ba
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_83
    const-string v0, "homebase_toggle_message_sharing"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    iget-object v0, v10, LX/ArN;->A0c:Ljava/lang/Object;

    if-nez v0, :cond_87

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebasetogglemessagesharing.HomebaseToggleMessageSharingOpenAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.homebasetogglemessagesharing.HomebaseToggleMessageSharingOpenAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_ba
    .catchall {:try_start_ba .. :try_end_ba} :catchall_4e

    :try_start_bb
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_60

    :cond_84
    invoke-static {v10, v12}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_85

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_85

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_60

    :cond_85
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_60
    if-eqz v0, :cond_86

    goto :goto_61

    :cond_86
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_62

    :goto_61
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_62
    iput-object v0, v10, LX/ArN;->A0c:Ljava/lang/Object;

    goto :goto_63
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_bb} :catch_33
    .catchall {:try_start_bb .. :try_end_bb} :catchall_32

    :catch_33
    move-exception v1

    :try_start_bc
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0c:Ljava/lang/Object;

    throw v1
    :try_end_bc
    .catchall {:try_start_bc .. :try_end_bc} :catchall_32

    :catchall_32
    :try_start_bd
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_63
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_87
    iget-object v1, v10, LX/ArN;->A0c:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_88

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.homebasetogglemessagesharing.HomebaseToggleMessageSharingOpenAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_bd
    .catchall {:try_start_bd .. :try_end_bd} :catchall_4e

    :try_start_be
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/homebasetogglemessagesharing/HomebaseToggleMessageSharingOpenAction;->A00(Ljava/lang/String;)LX/Dcy;

    move-result-object v3
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_be} :catch_34
    .catchall {:try_start_be .. :try_end_be} :catchall_33

    :try_start_bf
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_bf
    .catchall {:try_start_bf .. :try_end_bf} :catchall_4e

    :catch_34
    move-exception v0

    :try_start_c0
    throw v0
    :try_end_c0
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_33

    :catchall_33
    move-exception v3

    :try_start_c1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_88
    const-string v0, "meta_ai_message_sharing_settings"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    iget-object v0, v10, LX/ArN;->A0Z:Ljava/lang/Object;

    if-nez v0, :cond_8c

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebasemessagepermissions.HomebaseMessagePermissionsOpenAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.homebasemessagepermissions.HomebaseMessagePermissionsOpenAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_c1
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_4e

    :try_start_c2
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_64

    :cond_89
    invoke-static {v10, v12}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_8a

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_8a

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_64

    :cond_8a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_64
    if-eqz v0, :cond_8b

    goto :goto_65

    :cond_8b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_66

    :goto_65
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_66
    iput-object v0, v10, LX/ArN;->A0Z:Ljava/lang/Object;

    goto :goto_67
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_c2} :catch_35
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_34

    :catch_35
    move-exception v1

    :try_start_c3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0Z:Ljava/lang/Object;

    throw v1
    :try_end_c3
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_34

    :catchall_34
    :try_start_c4
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_67
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8c
    iget-object v1, v10, LX/ArN;->A0Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8d

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.homebasemessagepermissions.HomebaseMessagePermissionsOpenAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c4
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_4e

    :try_start_c5
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/homebasemessagepermissions/HomebaseMessagePermissionsOpenAction;->A00(Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_c5} :catch_36
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_35

    :try_start_c6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_c6
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_4e

    :catch_36
    move-exception v0

    :try_start_c7
    throw v0
    :try_end_c7
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_35

    :catchall_35
    move-exception v3

    :try_start_c8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_8d
    const/16 v0, 0x2af

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    iget-object v0, v10, LX/ArN;->A0d:Ljava/lang/Object;

    if-nez v0, :cond_91

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebaseviewsettings.HomebaseViewSettingsOpenAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.homebaseviewsettings.HomebaseViewSettingsOpenAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_c8
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_4e

    :try_start_c9
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_90

    :goto_68
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_69
    iput-object v0, v10, LX/ArN;->A0d:Ljava/lang/Object;

    goto :goto_6b

    :cond_8e
    invoke-static {v10, v12}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_8f

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_8f

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_6a

    :cond_8f
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6a
    if-eqz v0, :cond_90

    iget-object v0, v10, LX/ArN;->A1F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5zS;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_90

    goto :goto_68

    :cond_90
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_69
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_c9} :catch_37
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_36

    :catch_37
    move-exception v1

    :try_start_ca
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0d:Ljava/lang/Object;

    throw v1
    :try_end_ca
    .catchall {:try_start_ca .. :try_end_ca} :catchall_36

    :catchall_36
    :try_start_cb
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_6b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_91
    iget-object v1, v10, LX/ArN;->A0d:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_92

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.homebaseviewsettings.HomebaseViewSettingsOpenAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_cb
    .catchall {:try_start_cb .. :try_end_cb} :catchall_4e

    :try_start_cc
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/homebaseviewsettings/HomebaseViewSettingsOpenAction;->A00(Ljava/lang/String;)LX/ML8;

    move-result-object v3
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_cc} :catch_38
    .catchall {:try_start_cc .. :try_end_cc} :catchall_37

    :try_start_cd
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_cd
    .catchall {:try_start_cd .. :try_end_cd} :catchall_4e

    :catch_38
    move-exception v0

    :try_start_ce
    throw v0
    :try_end_ce
    .catchall {:try_start_ce .. :try_end_ce} :catchall_37

    :catchall_37
    move-exception v3

    :try_start_cf
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_92
    const-string v0, "homebase_resume_daily_summary"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    iget-object v0, v10, LX/ArN;->A0b:Ljava/lang/Object;

    const/4 v13, 0x1

    if-nez v0, :cond_96

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebaseresumedailysummary.HomebaseResumeDailySummaryOpenAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.homebaseresumedailysummary.HomebaseResumeDailySummaryOpenAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_cf
    .catchall {:try_start_cf .. :try_end_cf} :catchall_4e

    :try_start_d0
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_95

    :goto_6c
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6d
    iput-object v0, v10, LX/ArN;->A0b:Ljava/lang/Object;

    goto :goto_6f

    :cond_93
    invoke-static {v10, v12}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_94

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_94

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_6e

    :cond_94
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6e
    if-eqz v0, :cond_95

    iget-object v12, v10, LX/ArN;->A1F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v10, LX/ArN;->A1H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_95

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v13, :cond_95

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_95

    invoke-static {v12}, LX/5zS;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_95

    goto :goto_6c

    :cond_95
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_6d
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_d0} :catch_39
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_38

    :catch_39
    move-exception v1

    :try_start_d1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0b:Ljava/lang/Object;

    throw v1
    :try_end_d1
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_38

    :catchall_38
    :try_start_d2
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_6f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_96
    iget-object v1, v10, LX/ArN;->A0b:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_97

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.homebaseresumedailysummary.HomebaseResumeDailySummaryOpenAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d2
    .catchall {:try_start_d2 .. :try_end_d2} :catchall_4e

    :try_start_d3
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/homebaseresumedailysummary/HomebaseResumeDailySummaryOpenAction;->A00(Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_d3 .. :try_end_d3} :catch_3a
    .catchall {:try_start_d3 .. :try_end_d3} :catchall_39

    :try_start_d4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_d4
    .catchall {:try_start_d4 .. :try_end_d4} :catchall_4e

    :catch_3a
    move-exception v0

    :try_start_d5
    throw v0
    :try_end_d5
    .catchall {:try_start_d5 .. :try_end_d5} :catchall_39

    :catchall_39
    move-exception v3

    :try_start_d6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_97
    const-string v0, "meta_ai_as_participant_learn_more"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    iget-object v0, v10, LX/ArN;->A0L:Ljava/lang/Object;

    if-nez v0, :cond_9b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aigroup.learnmore.MetaAiAsParticipantLearnMoreAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.aigroup.learnmore.MetaAiAsParticipantLearnMoreAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_d6
    .catchall {:try_start_d6 .. :try_end_d6} :catchall_4e

    :try_start_d7
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9a

    new-instance v0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aigroup/learnmore/MetaAiAsParticipantLearnMoreAction;

    invoke-direct {v0}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aigroup/learnmore/MetaAiAsParticipantLearnMoreAction;-><init>()V

    :goto_70
    iput-object v0, v10, LX/ArN;->A04:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aigroup/learnmore/MetaAiAsParticipantLearnMoreAction;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_71
    iput-object v0, v10, LX/ArN;->A0L:Ljava/lang/Object;

    goto :goto_73

    :cond_98
    invoke-static {v10, v12}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_99

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_99

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_72

    :cond_99
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_72
    if-eqz v0, :cond_9a

    new-instance v0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aigroup/learnmore/MetaAiAsParticipantLearnMoreAction;

    invoke-direct {v0}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aigroup/learnmore/MetaAiAsParticipantLearnMoreAction;-><init>()V

    goto :goto_70

    :cond_9a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_71
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_d7} :catch_3b
    .catchall {:try_start_d7 .. :try_end_d7} :catchall_3a

    :catch_3b
    move-exception v1

    :try_start_d8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_d8
    .catchall {:try_start_d8 .. :try_end_d8} :catchall_3a

    :catchall_3a
    :try_start_d9
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_73
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9b
    iget-object v1, v10, LX/ArN;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9c

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.aigroup.learnmore.MetaAiAsParticipantLearnMoreAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d9
    .catchall {:try_start_d9 .. :try_end_d9} :catchall_4e

    :try_start_da
    iget-object v0, v10, LX/ArN;->A04:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aigroup/learnmore/MetaAiAsParticipantLearnMoreAction;

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aigroup/learnmore/MetaAiAsParticipantLearnMoreAction;->A00(Ljava/lang/String;)LX/MKx;

    move-result-object v3
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_da .. :try_end_da} :catch_3c
    .catchall {:try_start_da .. :try_end_da} :catchall_3b

    :try_start_db
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_db
    .catchall {:try_start_db .. :try_end_db} :catchall_4e

    :catch_3c
    move-exception v0

    :try_start_dc
    throw v0
    :try_end_dc
    .catchall {:try_start_dc .. :try_end_dc} :catchall_3b

    :catchall_3b
    move-exception v3

    :try_start_dd
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_9c
    const-string v0, "meta_ai_group_chat_add_participant"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    iget-object v0, v10, LX/ArN;->A0K:Ljava/lang/Object;

    if-nez v0, :cond_a0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aigroup.addparticipant.MetaAiGroupChatAddParticipantAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.aigroup.addparticipant.MetaAiGroupChatAddParticipantAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_dd
    .catchall {:try_start_dd .. :try_end_dd} :catchall_4e

    :try_start_de
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9f

    new-instance v0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aigroup/addparticipant/MetaAiGroupChatAddParticipantAction;

    invoke-direct {v0}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aigroup/addparticipant/MetaAiGroupChatAddParticipantAction;-><init>()V

    :goto_74
    iput-object v0, v10, LX/ArN;->A03:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aigroup/addparticipant/MetaAiGroupChatAddParticipantAction;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_75
    iput-object v0, v10, LX/ArN;->A0K:Ljava/lang/Object;

    goto :goto_77

    :cond_9d
    invoke-static {v10, v12}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_9e

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_9e

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_76

    :cond_9e
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_76
    if-eqz v0, :cond_9f

    new-instance v0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aigroup/addparticipant/MetaAiGroupChatAddParticipantAction;

    invoke-direct {v0}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aigroup/addparticipant/MetaAiGroupChatAddParticipantAction;-><init>()V

    goto :goto_74

    :cond_9f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_75
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_de} :catch_3d
    .catchall {:try_start_de .. :try_end_de} :catchall_3c

    :catch_3d
    move-exception v1

    :try_start_df
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_df
    .catchall {:try_start_df .. :try_end_df} :catchall_3c

    :catchall_3c
    :try_start_e0
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_77
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a0
    iget-object v1, v10, LX/ArN;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.aigroup.addparticipant.MetaAiGroupChatAddParticipantAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e0
    .catchall {:try_start_e0 .. :try_end_e0} :catchall_4e

    :try_start_e1
    iget-object v0, v10, LX/ArN;->A03:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aigroup/addparticipant/MetaAiGroupChatAddParticipantAction;

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aigroup/addparticipant/MetaAiGroupChatAddParticipantAction;->A00(Ljava/lang/String;)LX/MKy;

    move-result-object v3
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e1} :catch_3e
    .catchall {:try_start_e1 .. :try_end_e1} :catchall_3d

    :try_start_e2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_e2
    .catchall {:try_start_e2 .. :try_end_e2} :catchall_4e

    :catch_3e
    move-exception v0

    :try_start_e3
    throw v0
    :try_end_e3
    .catchall {:try_start_e3 .. :try_end_e3} :catchall_3d

    :catchall_3d
    move-exception v3

    :try_start_e4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_a1
    const-string v0, "admin_msg_genai_rate_limit_upsell"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-static {v10}, LX/ArN;->A03(LX/ArN;)Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.imagineratelimitupsell.ImagineRateLimitUpsellAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e4
    .catchall {:try_start_e4 .. :try_end_e4} :catchall_4e

    :try_start_e5
    iget-object v0, v10, LX/ArN;->A07:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/imagineratelimitupsell/ImagineRateLimitUpsellAction;

    invoke-virtual {v0, v8, v11}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/imagineratelimitupsell/ImagineRateLimitUpsellAction;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/MLD;

    move-result-object v3
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_e5 .. :try_end_e5} :catch_3f
    .catchall {:try_start_e5 .. :try_end_e5} :catchall_3e

    :try_start_e6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_e6
    .catchall {:try_start_e6 .. :try_end_e6} :catchall_4e

    :catch_3f
    move-exception v0

    :try_start_e7
    throw v0
    :try_end_e7
    .catchall {:try_start_e7 .. :try_end_e7} :catchall_3e

    :catchall_3e
    move-exception v3

    :try_start_e8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_a2
    const/16 v0, 0x242

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    iget-object v0, v10, LX/ArN;->A0f:Ljava/lang/Object;

    if-nez v0, :cond_a6

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.invitelink.OpenInviteLinkAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.invitelink.OpenInviteLinkAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_e8
    .catchall {:try_start_e8 .. :try_end_e8} :catchall_4e

    :try_start_e9
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_78

    :cond_a3
    invoke-static {v10, v11}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_a4

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_a4

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_78

    :cond_a4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_78
    if-eqz v0, :cond_a5

    goto :goto_79

    :cond_a5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_7a

    :goto_79
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_7a
    iput-object v0, v10, LX/ArN;->A0f:Ljava/lang/Object;

    goto :goto_7b
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_e9} :catch_40
    .catchall {:try_start_e9 .. :try_end_e9} :catchall_3f

    :catch_40
    move-exception v1

    :try_start_ea
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0f:Ljava/lang/Object;

    throw v1
    :try_end_ea
    .catchall {:try_start_ea .. :try_end_ea} :catchall_3f

    :catchall_3f
    :try_start_eb
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_7b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a6
    iget-object v1, v10, LX/ArN;->A0f:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.invitelink.OpenInviteLinkAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_eb
    .catchall {:try_start_eb .. :try_end_eb} :catchall_4e

    :try_start_ec
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/invitelink/OpenInviteLinkAction;->A00(Ljava/lang/String;)LX/ML9;

    move-result-object v3
    :try_end_ec
    .catch Ljava/lang/Exception; {:try_start_ec .. :try_end_ec} :catch_41
    .catchall {:try_start_ec .. :try_end_ec} :catchall_40

    :try_start_ed
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_ed
    .catchall {:try_start_ed .. :try_end_ed} :catchall_4e

    :catch_41
    move-exception v0

    :try_start_ee
    throw v0
    :try_end_ee
    .catchall {:try_start_ee .. :try_end_ee} :catchall_40

    :catchall_40
    move-exception v3

    :try_start_ef
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_a7
    const/16 v0, 0xa8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ac

    iget-object v0, v10, LX/ArN;->A0V:Ljava/lang/Object;

    if-nez v0, :cond_ab

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.gemstonecompliments.send.OpenGemstoneComplimentsSendAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.gemstonecompliments.send.OpenGemstoneComplimentsSendAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_ef
    .catchall {:try_start_ef .. :try_end_ef} :catchall_4e

    :try_start_f0
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7c

    :cond_a8
    invoke-static {v10, v11}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_a9

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_a9

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_7c

    :cond_a9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7c
    if-eqz v0, :cond_aa

    goto :goto_7d

    :cond_aa
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_7e

    :goto_7d
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_7e
    iput-object v0, v10, LX/ArN;->A0V:Ljava/lang/Object;

    goto :goto_7f
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_f0} :catch_42
    .catchall {:try_start_f0 .. :try_end_f0} :catchall_41

    :catch_42
    move-exception v1

    :try_start_f1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0V:Ljava/lang/Object;

    throw v1
    :try_end_f1
    .catchall {:try_start_f1 .. :try_end_f1} :catchall_41

    :catchall_41
    :try_start_f2
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_7f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_ab
    iget-object v1, v10, LX/ArN;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_ac

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.gemstonecompliments.send.OpenGemstoneComplimentsSendAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f2
    .catchall {:try_start_f2 .. :try_end_f2} :catchall_4e

    :try_start_f3
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/gemstonecompliments/send/OpenGemstoneComplimentsSendAction;->A00(Ljava/lang/String;)LX/bGs;

    move-result-object v3
    :try_end_f3
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_f3} :catch_43
    .catchall {:try_start_f3 .. :try_end_f3} :catchall_42

    :try_start_f4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_f4
    .catchall {:try_start_f4 .. :try_end_f4} :catchall_4e

    :catch_43
    move-exception v0

    :try_start_f5
    throw v0
    :try_end_f5
    .catchall {:try_start_f5 .. :try_end_f5} :catchall_42

    :catchall_42
    move-exception v3

    :try_start_f6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_ac
    const/16 v0, 0xe7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b1

    iget-object v0, v10, LX/ArN;->A0U:Ljava/lang/Object;

    if-nez v0, :cond_b0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.gemstonecompliments.receive.OpenGemstoneComplimentsReceiveAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.gemstonecompliments.receive.OpenGemstoneComplimentsReceiveAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f6
    .catchall {:try_start_f6 .. :try_end_f6} :catchall_4e

    :try_start_f7
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_80

    :cond_ad
    invoke-static {v10, v11}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_ae

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_ae

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_80

    :cond_ae
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_80
    if-eqz v0, :cond_af

    goto :goto_81

    :cond_af
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_82

    :goto_81
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_82
    iput-object v0, v10, LX/ArN;->A0U:Ljava/lang/Object;

    goto :goto_83
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_f7} :catch_44
    .catchall {:try_start_f7 .. :try_end_f7} :catchall_43

    :catch_44
    move-exception v1

    :try_start_f8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0U:Ljava/lang/Object;

    throw v1
    :try_end_f8
    .catchall {:try_start_f8 .. :try_end_f8} :catchall_43

    :catchall_43
    :try_start_f9
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_83
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b0
    iget-object v1, v10, LX/ArN;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_b1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.gemstonecompliments.receive.OpenGemstoneComplimentsReceiveAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f9
    .catchall {:try_start_f9 .. :try_end_f9} :catchall_4e

    :try_start_fa
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/gemstonecompliments/receive/OpenGemstoneComplimentsReceiveAction;->A00(Ljava/lang/String;)LX/bGs;

    move-result-object v3
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_fa .. :try_end_fa} :catch_45
    .catchall {:try_start_fa .. :try_end_fa} :catchall_44

    :try_start_fb
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_fb
    .catchall {:try_start_fb .. :try_end_fb} :catchall_4e

    :catch_45
    move-exception v0

    :try_start_fc
    throw v0
    :try_end_fc
    .catchall {:try_start_fc .. :try_end_fc} :catchall_44

    :catchall_44
    move-exception v3

    :try_start_fd
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_b1
    const-string v0, "admin_msg_watch_party_enable"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b6

    iget-object v0, v10, LX/ArN;->A12:Ljava/lang/Object;

    if-nez v0, :cond_b5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.watchparty.enable.WatchPartyEnableLiveUpdatesAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.watchparty.enable.WatchPartyEnableLiveUpdatesAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_fd
    .catchall {:try_start_fd .. :try_end_fd} :catchall_4e

    :try_start_fe
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b4

    :goto_84
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_85
    iput-object v0, v10, LX/ArN;->A12:Ljava/lang/Object;

    goto :goto_87

    :cond_b2
    invoke-static {v10, v11}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_b3

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_b3

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_86

    :cond_b3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_86
    if-eqz v0, :cond_b4

    iget-object v0, v10, LX/ArN;->A1F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v10, LX/ArN;->A1H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v10, LX/ArN;->A1K:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v11, :cond_b4

    const v0, 0x10122

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v11, v1}, LX/9zA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto :goto_84

    :cond_b4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_85
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_fe .. :try_end_fe} :catch_46
    .catchall {:try_start_fe .. :try_end_fe} :catchall_45

    :catch_46
    move-exception v1

    :try_start_ff
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A12:Ljava/lang/Object;

    throw v1
    :try_end_ff
    .catchall {:try_start_ff .. :try_end_ff} :catchall_45

    :catchall_45
    :try_start_100
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_87
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b5
    iget-object v1, v10, LX/ArN;->A12:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_b6

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.watchparty.enable.WatchPartyEnableLiveUpdatesAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_100
    .catchall {:try_start_100 .. :try_end_100} :catchall_4e

    :try_start_101
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/watchparty/enable/WatchPartyEnableLiveUpdatesAction;->A00(Ljava/lang/String;)LX/Oom;

    move-result-object v3
    :try_end_101
    .catch Ljava/lang/Exception; {:try_start_101 .. :try_end_101} :catch_47
    .catchall {:try_start_101 .. :try_end_101} :catchall_46

    :try_start_102
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_102
    .catchall {:try_start_102 .. :try_end_102} :catchall_4e

    :catch_47
    move-exception v0

    :try_start_103
    throw v0
    :try_end_103
    .catchall {:try_start_103 .. :try_end_103} :catchall_46

    :catchall_46
    move-exception v3

    :try_start_104
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_b6
    const-string v0, "admin_msg_watch_party_disable"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb

    iget-object v0, v10, LX/ArN;->A11:Ljava/lang/Object;

    if-nez v0, :cond_ba

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.watchparty.disable.WatchPartyDisableLiveUpdatesAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.watchparty.disable.WatchPartyDisableLiveUpdatesAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_104
    .catchall {:try_start_104 .. :try_end_104} :catchall_4e

    :try_start_105
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b9

    :goto_88
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_89
    iput-object v0, v10, LX/ArN;->A11:Ljava/lang/Object;

    goto :goto_8b

    :cond_b7
    invoke-static {v10, v11}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_b8

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_b8

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_8a

    :cond_b8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8a
    if-eqz v0, :cond_b9

    iget-object v0, v10, LX/ArN;->A1F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v10, LX/ArN;->A1H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v10, LX/ArN;->A1K:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v11, :cond_b9

    const v0, 0x10122

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v11, v1}, LX/9zA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_b9

    goto :goto_88

    :cond_b9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_89
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_105} :catch_48
    .catchall {:try_start_105 .. :try_end_105} :catchall_47

    :catch_48
    move-exception v1

    :try_start_106
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A11:Ljava/lang/Object;

    throw v1
    :try_end_106
    .catchall {:try_start_106 .. :try_end_106} :catchall_47

    :catchall_47
    :try_start_107
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_8b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_ba
    iget-object v1, v10, LX/ArN;->A11:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_bb

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.watchparty.disable.WatchPartyDisableLiveUpdatesAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_107
    .catchall {:try_start_107 .. :try_end_107} :catchall_4e

    :try_start_108
    invoke-static {v7, v6, v4}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/watchparty/disable/WatchPartyDisableLiveUpdatesAction;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Oom;

    move-result-object v3
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_108} :catch_49
    .catchall {:try_start_108 .. :try_end_108} :catchall_48

    :try_start_109
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_109
    .catchall {:try_start_109 .. :try_end_109} :catchall_4e

    :catch_49
    move-exception v0

    :try_start_10a
    throw v0
    :try_end_10a
    .catchall {:try_start_10a .. :try_end_10a} :catchall_48

    :catchall_48
    move-exception v3

    :try_start_10b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_bb
    const-string v0, "admin_msg_admod_post_msg_remove_actions"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    iget-object v0, v10, LX/ArN;->A0r:Ljava/lang/Object;

    const/4 v11, 0x1

    if-nez v0, :cond_bf

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.removedmessagemoreactions.RemovedMessageMoreActionsAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.removedmessagemoreactions.RemovedMessageMoreActionsAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10b
    .catchall {:try_start_10b .. :try_end_10b} :catchall_4e

    :try_start_10c
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_bc

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_be

    :goto_8c
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_8d
    iput-object v0, v10, LX/ArN;->A0r:Ljava/lang/Object;

    goto :goto_8f

    :cond_bc
    invoke-static {v10, v12}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_bd

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_bd

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_8e

    :cond_bd
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8e
    if-eqz v0, :cond_be

    iget-object v0, v10, LX/ArN;->A1H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_be

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v11, :cond_be

    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_8c

    :cond_be
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_8d
    :try_end_10c
    .catch Ljava/lang/Exception; {:try_start_10c .. :try_end_10c} :catch_4a
    .catchall {:try_start_10c .. :try_end_10c} :catchall_49

    :catch_4a
    move-exception v1

    :try_start_10d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A0r:Ljava/lang/Object;

    throw v1
    :try_end_10d
    .catchall {:try_start_10d .. :try_end_10d} :catchall_49

    :catchall_49
    :try_start_10e
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_93

    :goto_8f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_bf
    iget-object v1, v10, LX/ArN;->A0r:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_c0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.removedmessagemoreactions.RemovedMessageMoreActionsAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10e
    .catchall {:try_start_10e .. :try_end_10e} :catchall_4e

    :try_start_10f
    invoke-static {v8, v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/removedmessagemoreactions/RemovedMessageMoreActionsAction;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_10f} :catch_4b
    .catchall {:try_start_10f .. :try_end_10f} :catchall_4a

    :try_start_110
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_96
    :try_end_110
    .catchall {:try_start_110 .. :try_end_110} :catchall_4e

    :catch_4b
    move-exception v0

    :try_start_111
    throw v0
    :try_end_111
    .catchall {:try_start_111 .. :try_end_111} :catchall_4a

    :catchall_4a
    move-exception v3

    :try_start_112
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_97

    :cond_c0
    const-string v0, "admin_msg_watch_party_team_follow_disable"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c8

    iget-object v0, v10, LX/ArN;->A13:Ljava/lang/Object;

    if-nez v0, :cond_c4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.watchparty.teamfollowdisable.WatchPartyTeamFollowDisableLiveUpdatesAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.watchparty.teamfollowdisable.WatchPartyTeamFollowDisableLiveUpdatesAction"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_112
    .catchall {:try_start_112 .. :try_end_112} :catchall_4e

    :try_start_113
    invoke-static {v10, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c3

    :goto_90
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_91
    iput-object v0, v10, LX/ArN;->A13:Ljava/lang/Object;

    goto :goto_94

    :cond_c1
    invoke-static {v10, v11}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_c2

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_c2

    invoke-static {v9, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_92

    :cond_c2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_92
    if-eqz v0, :cond_c3

    iget-object v12, v10, LX/ArN;->A1E:Landroid/content/Context;

    iget-object v0, v10, LX/ArN;->A1F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v10, LX/ArN;->A1H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v10, LX/ArN;->A1K:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v12, v0, v1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v11, :cond_c3

    const v0, 0x10122

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v11, v1}, LX/9zA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_c3

    goto :goto_90

    :cond_c3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_91
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_113} :catch_4c
    .catchall {:try_start_113 .. :try_end_113} :catchall_4b

    :catch_4c
    move-exception v1

    :try_start_114
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/ArN;->A13:Ljava/lang/Object;

    throw v1
    :try_end_114
    .catchall {:try_start_114 .. :try_end_114} :catchall_4b

    :catchall_4b
    :try_start_115
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    :goto_93
    const v0, -0x692188b8

    goto :goto_98

    :goto_94
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c4
    iget-object v1, v10, LX/ArN;->A13:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_c8

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.watchparty.teamfollowdisable.WatchPartyTeamFollowDisableLiveUpdatesAction"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_115
    .catchall {:try_start_115 .. :try_end_115} :catchall_4e

    :try_start_116
    move-object/from16 v0, p9

    invoke-static {v7, v6, v4, v0}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/watchparty/teamfollowdisable/WatchPartyTeamFollowDisableLiveUpdatesAction;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_116 .. :try_end_116} :catch_4d
    .catchall {:try_start_116 .. :try_end_116} :catchall_4c

    :try_start_117
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto :goto_96

    :goto_95
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    :goto_96
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_c5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_117
    .catchall {:try_start_117 .. :try_end_117} :catchall_4e

    invoke-virtual {v9}, LX/1lm;->A00()V

    invoke-interface {v3}, LX/BT3;->DEn()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c6

    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_ca

    :cond_c6
    return-object v3

    :catch_4d
    move-exception v0

    :try_start_118
    throw v0
    :try_end_118
    .catchall {:try_start_118 .. :try_end_118} :catchall_4c

    :catchall_4c
    move-exception v3

    :try_start_119
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    :goto_97
    const v0, 0x30e3d3dc

    :goto_98
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    goto :goto_99

    :catchall_4d
    move-exception v3

    invoke-static {}, LX/19z;->A0i()V

    :cond_c7
    :goto_99
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_119
    .catchall {:try_start_119 .. :try_end_119} :catchall_4e

    :cond_c8
    invoke-virtual {v9}, LX/1lm;->A00()V

    const-string v0, "admin_msg_poll_details"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ca

    sget-object v0, LX/6sN;->A1o:LX/6sN;

    if-nez p5, :cond_c9

    const-string v6, ""

    :cond_c9
    new-instance v3, LX/MLK;

    invoke-direct {v3, v0, v8, v6}, LX/MLK;-><init>(LX/6sN;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v3

    :cond_ca
    sget-object v3, LX/6sN;->A1h:LX/6sN;

    return-object v3

    :catchall_4e
    move-exception v0

    invoke-virtual {v9}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A01(LX/1lm;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;J)LX/BT3;
    .locals 17

    move-object/from16 v11, p8

    const-string v2, "getAction"

    const-string v3, "All"

    invoke-virtual/range {p0 .. p0}, LX/1lm;->A00()V

    move-object/from16 v9, p2

    move-object/from16 v12, p9

    if-eqz p9, :cond_84

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_84

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object/from16 v8, p1

    move-object/from16 p1, p4

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v13, p7

    move-object/from16 v16, v8

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_msys_thread_admin_plugins_interfaces_openactiongetter_OpenActionInterfaceSpec"

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AvO;

    iget-object v6, v0, LX/AvO;->A00:LX/ArN;

    move-object/from16 v3, p14

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v6, LX/ArN;->A1J:LX/1lm;

    const-string v0, "messaging.msys.thread.admin.openactiongetter.OpenActionInterfaceSpec"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "admin_msg_poll_details"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/ArN;->A1A:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0x1d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "com.facebook.messaging.polling.plugins.core.actiongetter.PollDetailsAdminMessageAction"

    const-string v1, "messaging.polling.core.actiongetter.PollDetailsAdminMessageAction"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_33

    :try_start_1
    invoke-static {v6, v4}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v6, v0}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/74e;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v7, v3, v0}, LX/74e;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v0, v6, LX/ArN;->A1A:Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A1A:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, v6, LX/ArN;->A1A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.polling.core.actiongetter.PollDetailsAdminMessageAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_33

    :try_start_4
    sget-object v0, LX/6sN;->A1o:LX/6sN;

    if-nez p8, :cond_4

    const-string v11, ""

    :cond_4
    new-instance v3, LX/MLK;

    invoke-direct {v3, v0, v9, v11}, LX/MLK;-><init>(LX/6sN;Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_33

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_7
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_5
    const-string v0, "admin_msg_proactive_message_user_control_setting"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/ArN;->A0o:Ljava/lang/Object;

    if-nez v0, :cond_9

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.proactivemessage.ProactiveMessageControlViewAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.proactivemessage.ProactiveMessageControlViewAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_33

    :try_start_8
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_6
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_7

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_6

    :goto_5
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v0, v6, LX/ArN;->A0o:Ljava/lang/Object;

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_2
    move-exception v1

    :try_start_9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0o:Ljava/lang/Object;

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_7
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v1, v6, LX/ArN;->A0o:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.proactivemessage.ProactiveMessageControlViewAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_33

    :try_start_b
    invoke-static {v11}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/proactivemessage/ProactiveMessageControlViewAction;->A00(Ljava/lang/String;)LX/Ooj;

    move-result-object v3

    goto/16 :goto_65
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_3
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_a
    const-string v0, "admin_msg_proactive_message_user_control_setting_confirmation"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/ArN;->A0p:Ljava/lang/Object;

    if-nez v0, :cond_e

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.proactivemessage.confirmation.ProactiveMessageControlConfirmationViewAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.proactivemessage.confirmation.ProactiveMessageControlConfirmationViewAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_33

    :try_start_e
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_8

    :cond_b
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_c

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_d

    goto :goto_9

    :cond_d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_a

    :goto_9
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_a
    iput-object v0, v6, LX/ArN;->A0p:Ljava/lang/Object;

    goto :goto_b
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_4
    move-exception v1

    :try_start_f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0p:Ljava/lang/Object;

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    :try_start_10
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    iget-object v1, v6, LX/ArN;->A0p:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.proactivemessage.confirmation.ProactiveMessageControlConfirmationViewAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_33

    :try_start_11
    invoke-static {v11}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/proactivemessage/confirmation/ProactiveMessageControlConfirmationViewAction;->A00(Ljava/lang/String;)LX/Ooj;

    move-result-object v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_33

    :catch_5
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v3

    :try_start_14
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_f
    const-string v0, "admin_msg_view_genai_task"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v10, p3

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/ArN;->A0v:Ljava/lang/Object;

    if-nez v0, :cond_13

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.task.MetaAITaskViewAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.task.MetaAITaskViewAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_33

    :try_start_15
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/task/MetaAITaskViewAction;

    invoke-direct {v0}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/task/MetaAITaskViewAction;-><init>()V

    :goto_c
    iput-object v0, v6, LX/ArN;->A09:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/task/MetaAITaskViewAction;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_d
    iput-object v0, v6, LX/ArN;->A0v:Ljava/lang/Object;

    goto :goto_f

    :cond_10
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_11

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_e

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_12

    new-instance v0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/task/MetaAITaskViewAction;

    invoke-direct {v0}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/task/MetaAITaskViewAction;-><init>()V

    goto :goto_c

    :cond_12
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_d
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catch_6
    move-exception v1

    :try_start_16
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0v:Ljava/lang/Object;

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_6
    :try_start_17
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_13
    iget-object v1, v6, LX/ArN;->A0v:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_14

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.task.MetaAITaskViewAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_33

    :try_start_18
    iget-object v0, v6, LX/ArN;->A09:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/task/MetaAITaskViewAction;

    invoke-virtual {v0, v9, v10, v11}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/task/MetaAITaskViewAction;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/Ool;

    move-result-object v3
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_33

    :catch_7
    move-exception v0

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catchall_7
    move-exception v3

    :try_start_1b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_14
    const-string v0, "admin_msg_open_meta_ai_child_thread"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, p10

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/ArN;->A0j:Ljava/lang/Object;

    if-nez v0, :cond_18

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.metaaichildthread.MetaAiOpenChildThreadAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.metaaichildthread.MetaAiOpenChildThreadAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_33

    :try_start_1c
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_10

    :cond_15
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_16

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_16

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_10

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_17

    goto :goto_11

    :cond_17
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_12

    :goto_11
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_12
    iput-object v0, v6, LX/ArN;->A0j:Ljava/lang/Object;

    goto :goto_13
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :catch_8
    move-exception v1

    :try_start_1d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0j:Ljava/lang/Object;

    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :catchall_8
    :try_start_1e
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_13
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_18
    iget-object v1, v6, LX/ArN;->A0j:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_19

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.metaaichildthread.MetaAiOpenChildThreadAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_33

    :try_start_1f
    invoke-static {v9, v10, v11, v13}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/metaaichildthread/MetaAiOpenChildThreadAction;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_9
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :try_start_20
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_33

    :catch_9
    move-exception v0

    :try_start_21
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :catchall_9
    move-exception v3

    :try_start_22
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_19
    const-string v0, "admin_msg_view_topic_subscription"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v6, LX/ArN;->A0x:Ljava/lang/Object;

    if-nez v0, :cond_1d

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.topicsubscription.TopicSubscriptionViewAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.topicsubscription.TopicSubscriptionViewAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_33

    :try_start_23
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/topicsubscription/TopicSubscriptionViewAction;

    invoke-direct {v0}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/topicsubscription/TopicSubscriptionViewAction;-><init>()V

    :goto_14
    iput-object v0, v6, LX/ArN;->A0A:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/topicsubscription/TopicSubscriptionViewAction;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_15
    iput-object v0, v6, LX/ArN;->A0x:Ljava/lang/Object;

    goto :goto_17

    :cond_1a
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1b

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1b

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_16

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_1c

    new-instance v0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/topicsubscription/TopicSubscriptionViewAction;

    invoke-direct {v0}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/topicsubscription/TopicSubscriptionViewAction;-><init>()V

    goto :goto_14

    :cond_1c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_15
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_a
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    :catch_a
    move-exception v1

    :try_start_24
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0x:Ljava/lang/Object;

    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    :catchall_a
    :try_start_25
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_17
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1d
    iget-object v1, v6, LX/ArN;->A0x:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_1e

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.topicsubscription.TopicSubscriptionViewAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_33

    :try_start_26
    iget-object v0, v6, LX/ArN;->A0A:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/topicsubscription/TopicSubscriptionViewAction;

    invoke-virtual {v0, v9, v10, v11}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/topicsubscription/TopicSubscriptionViewAction;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/MLG;

    move-result-object v3
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_b
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :try_start_27
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_33

    :catch_b
    move-exception v0

    :try_start_28
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    :catchall_b
    move-exception v3

    :try_start_29
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_1e
    const-string v0, "admin_msg_magic_words"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v6, LX/ArN;->A0h:Ljava/lang/Object;

    if-nez v0, :cond_22

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.magicwords.open.OpenMagicWordsViewAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.magicwords.open.OpenMagicWordsViewAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_33

    :try_start_2a
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_18

    :cond_1f
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_20

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_20

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_18

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_18
    if-eqz v0, :cond_21

    goto :goto_19

    :cond_21
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1a

    :goto_19
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1a
    iput-object v0, v6, LX/ArN;->A0h:Ljava/lang/Object;

    goto :goto_1b
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_c
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    :catch_c
    move-exception v1

    :try_start_2b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0h:Ljava/lang/Object;

    throw v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    :catchall_c
    :try_start_2c
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_1b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_22
    iget-object v1, v6, LX/ArN;->A0h:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_23

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.magicwords.open.OpenMagicWordsViewAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_33

    :try_start_2d
    invoke-static {v11}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/magicwords/open/OpenMagicWordsViewAction;->A00(Ljava/lang/String;)LX/MLC;

    move-result-object v3
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    :try_start_2e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_33

    :catch_d
    move-exception v0

    :try_start_2f
    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_d

    :catchall_d
    move-exception v3

    :try_start_30
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_23
    const-string v0, "admin_msg_change_theme"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v6, LX/ArN;->A0w:Ljava/lang/Object;

    if-nez v0, :cond_27

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.theme.open.OpenThemeChangeAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.theme.open.OpenThemeChangeAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_33

    :try_start_31
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1c

    :cond_24
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_25

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_25

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_1c

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1c
    if-eqz v0, :cond_26

    goto :goto_1d

    :cond_26
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1e

    :goto_1d
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1e
    iput-object v0, v6, LX/ArN;->A0w:Ljava/lang/Object;

    goto :goto_1f
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_e
    .catchall {:try_start_31 .. :try_end_31} :catchall_e

    :catch_e
    move-exception v1

    :try_start_32
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0w:Ljava/lang/Object;

    throw v1
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_e

    :catchall_e
    :try_start_33
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_1f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_27
    iget-object v1, v6, LX/ArN;->A0w:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_28

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.theme.open.OpenThemeChangeAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_33

    :try_start_34
    invoke-static {v11}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/theme/open/OpenThemeChangeAction;->A00(Ljava/lang/String;)LX/bGr;

    move-result-object v3
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_f
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    :try_start_35
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_33

    :catch_f
    move-exception v0

    :try_start_36
    throw v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_f

    :catchall_f
    move-exception v3

    :try_start_37
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_28
    const-string v0, "admin_msg_chat_fonts_learn_more"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v6, LX/ArN;->A17:Ljava/lang/Object;

    if-nez v0, :cond_2d

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.customization.chatfont.plugins.MsysThreadCustomizationChatfontKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.customization.chatfont.plugins.learnmoreaction.ChatFontLearnMoreAction"

    const-string v0, "messaging.msys.thread.customization.chatfont.learnmoreaction.ChatFontLearnMoreAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_33

    :try_start_38
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_20

    :cond_29
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2a

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/daV;->A00:I

    if-ne v0, v1, :cond_2b

    sget-object v0, LX/daV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_20

    :cond_2b
    invoke-static {v7, v3, v1}, LX/daV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_20
    if-eqz v0, :cond_2c

    goto :goto_21

    :cond_2c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_22

    :goto_21
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_22
    iput-object v0, v6, LX/ArN;->A17:Ljava/lang/Object;

    goto :goto_23
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_10
    .catchall {:try_start_38 .. :try_end_38} :catchall_10

    :catch_10
    move-exception v1

    :try_start_39
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A17:Ljava/lang/Object;

    throw v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_10

    :catchall_10
    :try_start_3a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_23
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2d
    iget-object v1, v6, LX/ArN;->A17:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_2e

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.customization.chatfont.learnmoreaction.ChatFontLearnMoreAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_33

    :try_start_3b
    invoke-static {v11}, LX/9uT;->A02(Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_11
    .catchall {:try_start_3b .. :try_end_3b} :catchall_11

    :try_start_3c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_33

    :catch_11
    move-exception v0

    :try_start_3d
    throw v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_11

    :catchall_11
    move-exception v3

    :try_start_3e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_2e
    const-string v0, "admin_msg_business_detected_outcome_order"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v6, LX/ArN;->A0S:Ljava/lang/Object;

    if-nez v0, :cond_32

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.detectedoutcome.order.DetectedOutcomeOrderAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.detectedoutcome.order.DetectedOutcomeOrderAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_33

    :try_start_3f
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_24

    :cond_2f
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_30

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_30

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_24

    :cond_30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_24
    if-eqz v0, :cond_31

    goto :goto_25

    :cond_31
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_26

    :goto_25
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_26
    iput-object v0, v6, LX/ArN;->A0S:Ljava/lang/Object;

    goto :goto_27
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_12
    .catchall {:try_start_3f .. :try_end_3f} :catchall_12

    :catch_12
    move-exception v1

    :try_start_40
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0S:Ljava/lang/Object;

    throw v1
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_12

    :catchall_12
    :try_start_41
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_27
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_32
    iget-object v1, v6, LX/ArN;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_33

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.detectedoutcome.order.DetectedOutcomeOrderAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_33

    :try_start_42
    invoke-static {v11}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/detectedoutcome/order/DetectedOutcomeOrderAction;->A00(Ljava/lang/String;)LX/bGq;

    move-result-object v3
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_13
    .catchall {:try_start_42 .. :try_end_42} :catchall_13

    :try_start_43
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_33

    :catch_13
    move-exception v0

    :try_start_44
    throw v0
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_13

    :catchall_13
    move-exception v3

    :try_start_45
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_33
    const-string v0, "admin_msg_business_detected_outcome_lead"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v6, LX/ArN;->A0R:Ljava/lang/Object;

    if-nez v0, :cond_37

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.detectedoutcome.lead.DetectedOutcomeLeadAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.detectedoutcome.lead.DetectedOutcomeLeadAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_33

    :try_start_46
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_28

    :cond_34
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_35

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_35

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_28

    :cond_35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_28
    if-eqz v0, :cond_36

    goto :goto_29

    :cond_36
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2a

    :goto_29
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2a
    iput-object v0, v6, LX/ArN;->A0R:Ljava/lang/Object;

    goto :goto_2b
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_14
    .catchall {:try_start_46 .. :try_end_46} :catchall_14

    :catch_14
    move-exception v1

    :try_start_47
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0R:Ljava/lang/Object;

    throw v1
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_14

    :catchall_14
    :try_start_48
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_2b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_37
    iget-object v1, v6, LX/ArN;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_38

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.detectedoutcome.lead.DetectedOutcomeLeadAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_33

    :try_start_49
    invoke-static {v11}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/detectedoutcome/lead/DetectedOutcomeLeadAction;->A00(Ljava/lang/String;)LX/bGq;

    move-result-object v3
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_15
    .catchall {:try_start_49 .. :try_end_49} :catchall_15

    :try_start_4a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_33

    :catch_15
    move-exception v0

    :try_start_4b
    throw v0
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_15

    :catchall_15
    move-exception v3

    :try_start_4c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_38
    const-string v0, "marketplace_xmat_call_function"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, p11

    if-eqz v0, :cond_3d

    iget-object v0, v6, LX/ArN;->A0i:Ljava/lang/Object;

    if-nez v0, :cond_3c

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.marketplace.MarketplaceXMATAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.marketplace.MarketplaceXMATAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_33

    :try_start_4d
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2c

    :cond_39
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_3a

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_3a

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2c

    :cond_3a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2c
    if-eqz v0, :cond_3b

    goto :goto_2d

    :cond_3b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2e

    :goto_2d
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2e
    iput-object v0, v6, LX/ArN;->A0i:Ljava/lang/Object;

    goto :goto_2f
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_16
    .catchall {:try_start_4d .. :try_end_4d} :catchall_16

    :catch_16
    move-exception v1

    :try_start_4e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0i:Ljava/lang/Object;

    throw v1
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_16

    :catchall_16
    :try_start_4f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_2f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3c
    iget-object v1, v6, LX/ArN;->A0i:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_3d

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.marketplace.MarketplaceXMATAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_33

    :try_start_50
    invoke-static {v9, v11, v14}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/marketplace/MarketplaceXMATAction;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/JTq;

    move-result-object v3
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_17
    .catchall {:try_start_50 .. :try_end_50} :catchall_17

    :try_start_51
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_33

    :catch_17
    move-exception v0

    :try_start_52
    throw v0
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_17

    :catchall_17
    move-exception v3

    :try_start_53
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_3d
    const-string v0, "admin_msg_web_url"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v6, LX/ArN;->A14:Ljava/lang/Object;

    if-nez v0, :cond_41

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.weburl.WebUrlAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.weburl.WebUrlAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_33

    :try_start_54
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_30

    :cond_3e
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_3f

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_3f

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_30

    :cond_3f
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_30
    if-eqz v0, :cond_40

    goto :goto_31

    :cond_40
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_32

    :goto_31
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_32
    iput-object v0, v6, LX/ArN;->A14:Ljava/lang/Object;

    goto :goto_33
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_18
    .catchall {:try_start_54 .. :try_end_54} :catchall_18

    :catch_18
    move-exception v1

    :try_start_55
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A14:Ljava/lang/Object;

    throw v1
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_18

    :catchall_18
    :try_start_56
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_33
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_41
    iget-object v1, v6, LX/ArN;->A14:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_42

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.weburl.WebUrlAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_33

    :try_start_57
    invoke-static {v9, v11, v14}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/weburl/WebUrlAction;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Pyb;

    move-result-object v3
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_19
    .catchall {:try_start_57 .. :try_end_57} :catchall_19

    :try_start_58
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_33

    :catch_19
    move-exception v0

    :try_start_59
    throw v0
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_19

    :catchall_19
    move-exception v3

    :try_start_5a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_42
    const-string v0, "admin_msg_arena_market_details"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v6}, LX/ArN;->A02(LX/ArN;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.arenamarket.ArenaMarketDetailsAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_33

    :try_start_5b
    iget-object v0, v6, LX/ArN;->A05:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/arenamarket/ArenaMarketDetailsAction;

    invoke-virtual {v0, v10, v11}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/arenamarket/ArenaMarketDetailsAction;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_1a
    .catchall {:try_start_5b .. :try_end_5b} :catchall_1a

    :try_start_5c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_33

    :catch_1a
    move-exception v0

    :try_start_5d
    throw v0
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_1a

    :catchall_1a
    move-exception v3

    :try_start_5e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_43
    const-string v0, "hatch_open_app"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v6, LX/ArN;->A0W:Ljava/lang/Object;

    if-nez v0, :cond_47

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.hatch.HatchOpenAppAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.hatch.HatchOpenAppAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_33

    :try_start_5f
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_34

    :cond_44
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_45

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_45

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_34

    :cond_45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_34
    if-eqz v0, :cond_46

    goto :goto_35

    :cond_46
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_36

    :goto_35
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_36
    iput-object v0, v6, LX/ArN;->A0W:Ljava/lang/Object;

    goto :goto_37
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_1b
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1b

    :catch_1b
    move-exception v1

    :try_start_60
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0W:Ljava/lang/Object;

    throw v1
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_1b

    :catchall_1b
    :try_start_61
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_37
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_47
    iget-object v1, v6, LX/ArN;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_48

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.hatch.HatchOpenAppAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_33

    :try_start_62
    invoke-static {v11, v14}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/hatch/HatchOpenAppAction;->A00(Ljava/lang/String;Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_1c
    .catchall {:try_start_62 .. :try_end_62} :catchall_1c

    :try_start_63
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_33

    :catch_1c
    move-exception v0

    :try_start_64
    throw v0
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_1c

    :catchall_1c
    move-exception v3

    :try_start_65
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_48
    const/16 v0, 0xc3

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v6, LX/ArN;->A0n:Ljava/lang/Object;

    if-nez v0, :cond_4c

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.pinnedmessage.OpenPinnedMessageAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.pinnedmessage.OpenPinnedMessageAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_33

    :try_start_66
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_38

    :cond_49
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_4a

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_4a

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_38

    :cond_4a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_38
    if-eqz v0, :cond_4b

    goto :goto_39

    :cond_4b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3a

    :goto_39
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3a
    iput-object v0, v6, LX/ArN;->A0n:Ljava/lang/Object;

    goto :goto_3b
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_1d
    .catchall {:try_start_66 .. :try_end_66} :catchall_1d

    :catch_1d
    move-exception v1

    :try_start_67
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0n:Ljava/lang/Object;

    throw v1
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_1d

    :catchall_1d
    :try_start_68
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_3b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4c
    iget-object v1, v6, LX/ArN;->A0n:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4d

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.pinnedmessage.OpenPinnedMessageAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_33

    :try_start_69
    invoke-static {v11}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/pinnedmessage/OpenPinnedMessageAction;->A00(Ljava/lang/String;)LX/MLA;

    move-result-object v3
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_1e
    .catchall {:try_start_69 .. :try_end_69} :catchall_1e

    :try_start_6a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_33

    :catch_1e
    move-exception v0

    :try_start_6b
    throw v0
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_1e

    :catchall_1e
    move-exception v3

    :try_start_6c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_4d
    const/16 v0, 0x12b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v6, LX/ArN;->A0t:Ljava/lang/Object;

    if-nez v0, :cond_51

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.sharedalbums.open.OpenSharedAlbumAdditionAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.sharedalbums.open.OpenSharedAlbumAdditionAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_33

    :try_start_6d
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_50

    new-instance v0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/sharedalbums/open/OpenSharedAlbumAdditionAction;

    invoke-direct {v0}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/sharedalbums/open/OpenSharedAlbumAdditionAction;-><init>()V

    :goto_3c
    iput-object v0, v6, LX/ArN;->A08:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/sharedalbums/open/OpenSharedAlbumAdditionAction;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3d
    iput-object v0, v6, LX/ArN;->A0t:Ljava/lang/Object;

    goto :goto_3f

    :cond_4e
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_4f

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_4f

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_3e

    :cond_4f
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3e
    if-eqz v0, :cond_50

    new-instance v0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/sharedalbums/open/OpenSharedAlbumAdditionAction;

    invoke-direct {v0}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/sharedalbums/open/OpenSharedAlbumAdditionAction;-><init>()V

    goto :goto_3c

    :cond_50
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3d
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_1f
    .catchall {:try_start_6d .. :try_end_6d} :catchall_1f

    :catch_1f
    move-exception v1

    :try_start_6e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0t:Ljava/lang/Object;

    throw v1
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_1f

    :catchall_1f
    :try_start_6f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_3f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_51
    iget-object v1, v6, LX/ArN;->A0t:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_52

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.sharedalbums.open.OpenSharedAlbumAdditionAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_33

    :try_start_70
    iget-object v0, v6, LX/ArN;->A08:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/sharedalbums/open/OpenSharedAlbumAdditionAction;

    invoke-virtual {v0, v10, v11}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/sharedalbums/open/OpenSharedAlbumAdditionAction;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/Ryx;

    move-result-object v3
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_70} :catch_20
    .catchall {:try_start_70 .. :try_end_70} :catchall_20

    :try_start_71
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_33

    :catch_20
    move-exception v0

    :try_start_72
    throw v0
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_20

    :catchall_20
    move-exception v3

    :try_start_73
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_52
    const-string v0, "admin_msg_genai_nux_inline"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v6, LX/ArN;->A0I:Ljava/lang/Object;

    if-nez v0, :cond_56

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aiadminrenux.RenuxAiAdminTextNuxAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.aiadminrenux.RenuxAiAdminTextNuxAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_33

    :try_start_74
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v1, v6, LX/ArN;->A1E:Landroid/content/Context;

    iget-object v0, v6, LX/ArN;->A1F:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aiadminrenux/RenuxAiAdminTextNuxAction;

    invoke-direct {v4, v0, v1}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aiadminrenux/RenuxAiAdminTextNuxAction;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_40
    iput-object v4, v6, LX/ArN;->A01:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aiadminrenux/RenuxAiAdminTextNuxAction;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_41
    iput-object v0, v6, LX/ArN;->A0I:Ljava/lang/Object;

    goto :goto_43

    :cond_53
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_54

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_54

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_42

    :cond_54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_42
    if-eqz v0, :cond_55

    iget-object v1, v6, LX/ArN;->A1F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/21c;->A04()LX/NuN;

    move-result-object v0

    instance-of v0, v0, LX/Ndh;

    if-eqz v0, :cond_55

    iget-object v0, v6, LX/ArN;->A1E:Landroid/content/Context;

    new-instance v4, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aiadminrenux/RenuxAiAdminTextNuxAction;

    invoke-direct {v4, v1, v0}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aiadminrenux/RenuxAiAdminTextNuxAction;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_40

    :cond_55
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_41
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_21
    .catchall {:try_start_74 .. :try_end_74} :catchall_21

    :catch_21
    move-exception v1

    :try_start_75
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_21

    :catchall_21
    :try_start_76
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_43
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_56
    iget-object v1, v6, LX/ArN;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_57

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.aiadminrenux.RenuxAiAdminTextNuxAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_33

    :try_start_77
    iget-object v1, v6, LX/ArN;->A01:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aiadminrenux/RenuxAiAdminTextNuxAction;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aiadminrenux/RenuxAiAdminTextNuxAction;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/93P;

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aiadminrenux/RenuxAiAdminTextNuxAction;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aiadminrenux/RenuxAiAdminTextNuxAction;->A00:Landroid/content/Context;

    sget-object v0, LX/Noh;->A05:LX/Noh;

    invoke-virtual {v3, v1, v2, v0}, LX/93P;->A0P(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;)LX/OKO;

    move-result-object v0

    iget-object v4, v0, LX/OKO;->A01:Ljava/lang/CharSequence;

    iget-object v2, v0, LX/OKO;->A00:LX/NuN;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/OKO;->A04:Z

    new-instance v3, LX/Oon;

    invoke-direct {v3, v2, v4, v1, v0}, LX/Oon;-><init>(LX/NuN;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_22
    .catchall {:try_start_77 .. :try_end_77} :catchall_22

    :try_start_78
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_33

    :catch_22
    move-exception v0

    :try_start_79
    throw v0
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_22

    :catchall_22
    move-exception v3

    :try_start_7a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_57
    const-string v0, "admin_msg_genai_nux_training_inline"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v6, LX/ArN;->A0J:Ljava/lang/Object;

    if-nez v0, :cond_5b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aiadmintrainingnux.TrainingAiAdminTextNuxAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.aiadmintrainingnux.TrainingAiAdminTextNuxAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_33

    :try_start_7b
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v1, v6, LX/ArN;->A1E:Landroid/content/Context;

    iget-object v0, v6, LX/ArN;->A1F:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aiadmintrainingnux/TrainingAiAdminTextNuxAction;

    invoke-direct {v4, v0, v1}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aiadmintrainingnux/TrainingAiAdminTextNuxAction;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_44
    iput-object v4, v6, LX/ArN;->A02:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aiadmintrainingnux/TrainingAiAdminTextNuxAction;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_45
    iput-object v0, v6, LX/ArN;->A0J:Ljava/lang/Object;

    goto :goto_47

    :cond_58
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_59

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_59

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_46

    :cond_59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_46
    if-eqz v0, :cond_5a

    iget-object v1, v6, LX/ArN;->A1E:Landroid/content/Context;

    iget-object v0, v6, LX/ArN;->A1F:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aiadmintrainingnux/TrainingAiAdminTextNuxAction;

    invoke-direct {v4, v0, v1}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aiadmintrainingnux/TrainingAiAdminTextNuxAction;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_44

    :cond_5a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_45
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_23
    .catchall {:try_start_7b .. :try_end_7b} :catchall_23

    :catch_23
    move-exception v1

    :try_start_7c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_23

    :catchall_23
    :try_start_7d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_47
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5b
    iget-object v1, v6, LX/ArN;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5c

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.aiadmintrainingnux.TrainingAiAdminTextNuxAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_33

    :try_start_7e
    iget-object v1, v6, LX/ArN;->A02:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aiadmintrainingnux/TrainingAiAdminTextNuxAction;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aiadmintrainingnux/TrainingAiAdminTextNuxAction;->A02:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/93P;

    iget-object v11, v1, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aiadmintrainingnux/TrainingAiAdminTextNuxAction;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aiadmintrainingnux/TrainingAiAdminTextNuxAction;->A00:Landroid/content/Context;

    sget-object v12, LX/Noh;->A04:LX/Noh;

    const v14, 0x7f143417

    sget-object v3, LX/WVq;->A00:LX/WVq;

    sget-object v2, LX/jf6;->A00:LX/jf6;

    sget-object v1, LX/jf7;->A00:LX/jf7;

    sget-object v0, LX/jf5;->A00:LX/jf5;

    filled-new-array {v3, v2, v1, v0}, [LX/WsP;

    move-result-object v13

    invoke-virtual/range {v9 .. v14}, LX/93P;->A0O(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;[LX/WsP;I)Landroid/text/SpannableString;

    move-result-object v2

    sget-object v1, LX/B0w;->A00:LX/B0w;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/Oon;

    invoke-direct {v3, v1, v2, v0, v4}, LX/Oon;-><init>(LX/NuN;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_24
    .catchall {:try_start_7e .. :try_end_7e} :catchall_24

    :try_start_7f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_33

    :catch_24
    move-exception v0

    :try_start_80
    throw v0
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_24

    :catchall_24
    move-exception v3

    :try_start_81
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_5c
    const-string v0, "admin_msg_upsell_imagine"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, v6, LX/ArN;->A0e:Ljava/lang/Object;

    if-nez v0, :cond_60

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.imagineupsell.ImagineUpsellAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.imagineupsell.ImagineUpsellAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_33

    :try_start_82
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_48

    :cond_5d
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_5e

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_5e

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_48

    :cond_5e
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_48
    if-eqz v0, :cond_5f

    goto :goto_49

    :cond_5f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4a

    :goto_49
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4a
    iput-object v0, v6, LX/ArN;->A0e:Ljava/lang/Object;

    goto :goto_4b
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_25
    .catchall {:try_start_82 .. :try_end_82} :catchall_25

    :catch_25
    move-exception v1

    :try_start_83
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0e:Ljava/lang/Object;

    throw v1
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_25

    :catchall_25
    :try_start_84
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_4b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_60
    iget-object v1, v6, LX/ArN;->A0e:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_61

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.imagineupsell.ImagineUpsellAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_33

    :try_start_85
    invoke-static {}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/imagineupsell/ImagineUpsellAction;->A00()LX/MLL;

    move-result-object v3
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_26
    .catchall {:try_start_85 .. :try_end_85} :catchall_26

    :try_start_86
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_33

    :catch_26
    move-exception v0

    :try_start_87
    throw v0
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_26

    :catchall_26
    move-exception v3

    :try_start_88
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_61
    const-string v0, "admin_msg_change_thread_limit_sharing_permission"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, v6, LX/ArN;->A0g:Ljava/lang/Object;

    if-nez v0, :cond_65

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.limitsharingaction.open.OpenLimitSharingAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.limitsharingaction.open.OpenLimitSharingAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_33

    :try_start_89
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_64

    :goto_4c
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4d
    iput-object v0, v6, LX/ArN;->A0g:Ljava/lang/Object;

    goto :goto_4f

    :cond_62
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_63

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_63

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_4e

    :cond_63
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4e
    if-eqz v0, :cond_64

    iget-object v0, v6, LX/ArN;->A1F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810888000c3cd1L

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_64

    goto :goto_4c

    :cond_64
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4d
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_27
    .catchall {:try_start_89 .. :try_end_89} :catchall_27

    :catch_27
    move-exception v1

    :try_start_8a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0g:Ljava/lang/Object;

    throw v1
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_27

    :catchall_27
    :try_start_8b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_4f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_65
    iget-object v1, v6, LX/ArN;->A0g:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_66

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.limitsharingaction.open.OpenLimitSharingAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_33

    :try_start_8c
    invoke-static {v11}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/limitsharingaction/open/OpenLimitSharingAction;->A00(Ljava/lang/String;)LX/MLB;

    move-result-object v3
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8c} :catch_28
    .catchall {:try_start_8c .. :try_end_8c} :catchall_28

    :try_start_8d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_33

    :catch_28
    move-exception v0

    :try_start_8e
    throw v0
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_28

    :catchall_28
    move-exception v3

    :try_start_8f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_66
    const-string v0, "admin_msg_new_friend_chat_setting"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v6, LX/ArN;->A19:Ljava/lang/Object;

    if-nez v0, :cond_6b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.newfriendbump.plugins.calltoaction.NewfriendbumpCalltoactionKillSwitch"

    const-string v1, "com.facebook.messaging.newfriendbump.plugins.calltoaction.opennewfriendbumpsettingaction.OpenNewFriendBumpSettingActionImplementation"

    const-string v0, "messaging.newfriendbump.calltoaction.opennewfriendbumpsettingaction.OpenNewFriendBumpSettingActionImplementation"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_33

    :try_start_90
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_50

    :cond_67
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_68

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BB6;->A00:I

    if-ne v0, v1, :cond_69

    sget-object v0, LX/BB6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_69

    :cond_68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_50

    :cond_69
    invoke-static {v7, v3, v1}, LX/BB6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_50
    if-eqz v0, :cond_6a

    goto :goto_51

    :cond_6a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_52

    :goto_51
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_52
    iput-object v0, v6, LX/ArN;->A19:Ljava/lang/Object;

    goto :goto_53
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_90} :catch_29
    .catchall {:try_start_90 .. :try_end_90} :catchall_29

    :catch_29
    move-exception v1

    :try_start_91
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A19:Ljava/lang/Object;

    throw v1
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_29

    :catchall_29
    :try_start_92
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_53
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6b
    iget-object v1, v6, LX/ArN;->A19:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6c

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.newfriendbump.calltoaction.opennewfriendbumpsettingaction.OpenNewFriendBumpSettingActionImplementation"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_33

    :try_start_93
    invoke-static {v11}, Lcom/facebook/messaging/newfriendbump/plugins/calltoaction/opennewfriendbumpsettingaction/OpenNewFriendBumpSettingActionImplementation;->A00(Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_93} :catch_2a
    .catchall {:try_start_93 .. :try_end_93} :catchall_2a

    :try_start_94
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_33

    :catch_2a
    move-exception v0

    :try_start_95
    throw v0
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_2a

    :catchall_2a
    move-exception v3

    :try_start_96
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_6c
    const/16 v0, 0x240

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    iget-object v0, v6, LX/ArN;->A0m:Ljava/lang/Object;

    if-nez v0, :cond_70

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.p2busercontrols.P2bUserControlsAdditionAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.p2busercontrols.P2bUserControlsAdditionAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_33

    :try_start_97
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_54

    :cond_6d
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_6e

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_6e

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_54

    :cond_6e
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_54
    if-eqz v0, :cond_6f

    goto :goto_55

    :cond_6f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_56

    :goto_55
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_56
    iput-object v0, v6, LX/ArN;->A0m:Ljava/lang/Object;

    goto :goto_57
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_97} :catch_2b
    .catchall {:try_start_97 .. :try_end_97} :catchall_2b

    :catch_2b
    move-exception v1

    :try_start_98
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0m:Ljava/lang/Object;

    throw v1
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_2b

    :catchall_2b
    :try_start_99
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_57
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_70
    iget-object v1, v6, LX/ArN;->A0m:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_71

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.p2busercontrols.P2bUserControlsAdditionAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_33

    :try_start_9a
    invoke-static {}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/p2busercontrols/P2bUserControlsAdditionAction;->A00()LX/ML1;

    move-result-object v3
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_9a} :catch_2c
    .catchall {:try_start_9a .. :try_end_9a} :catchall_2c

    :try_start_9b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_33

    :catch_2c
    move-exception v0

    :try_start_9c
    throw v0
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_2c

    :catchall_2c
    move-exception v3

    :try_start_9d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_71
    const/16 v0, 0x12c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, v6, LX/ArN;->A0u:Ljava/lang/Object;

    if-nez v0, :cond_75

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.subscribebot.SubscribeBotAdditionAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.subscribebot.SubscribeBotAdditionAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_33

    :try_start_9e
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_58

    :cond_72
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_73

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_73

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_58

    :cond_73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_58
    if-eqz v0, :cond_74

    goto :goto_59

    :cond_74
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5a

    :goto_59
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5a
    iput-object v0, v6, LX/ArN;->A0u:Ljava/lang/Object;

    goto :goto_5b
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_9e} :catch_2d
    .catchall {:try_start_9e .. :try_end_9e} :catchall_2d

    :catch_2d
    move-exception v1

    :try_start_9f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0u:Ljava/lang/Object;

    throw v1
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_2d

    :catchall_2d
    :try_start_a0
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_5b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_75
    iget-object v1, v6, LX/ArN;->A0u:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_76

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.subscribebot.SubscribeBotAdditionAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_33

    :try_start_a1
    invoke-static {}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/subscribebot/SubscribeBotAdditionAction;->A00()LX/ML3;

    move-result-object v3
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a1} :catch_2e
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_2e

    :try_start_a2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_33

    :catch_2e
    move-exception v0

    :try_start_a3
    throw v0
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_2e

    :catchall_2e
    move-exception v3

    :try_start_a4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_76
    const/16 v0, 0x12d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    iget-object v0, v6, LX/ArN;->A0z:Ljava/lang/Object;

    if-nez v0, :cond_7a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.unsubscribebot.UnsubscribeBotAdditionAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.unsubscribebot.UnsubscribeBotAdditionAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_33

    :try_start_a5
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5c

    :cond_77
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_78

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_78

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_5c

    :cond_78
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5c
    if-eqz v0, :cond_79

    goto :goto_5d

    :cond_79
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5e

    :goto_5d
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5e
    iput-object v0, v6, LX/ArN;->A0z:Ljava/lang/Object;

    goto :goto_5f
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a5} :catch_2f
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_2f

    :catch_2f
    move-exception v1

    :try_start_a6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0z:Ljava/lang/Object;

    throw v1
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_2f

    :catchall_2f
    :try_start_a7
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_63

    :goto_5f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7a
    iget-object v1, v6, LX/ArN;->A0z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.unsubscribebot.UnsubscribeBotAdditionAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_33

    :try_start_a8
    invoke-static {}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/unsubscribebot/UnsubscribeBotAdditionAction;->A00()LX/ML4;

    move-result-object v3
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_a8} :catch_30
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_30

    :try_start_a9
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_66
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_33

    :catch_30
    move-exception v0

    :try_start_aa
    throw v0
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_30

    :catchall_30
    move-exception v3

    :try_start_ab
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_67

    :cond_7b
    const-string v0, "admin_msg_genai_ugc_ai_profile"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v0, v6, LX/ArN;->A0y:Ljava/lang/Object;

    if-nez v0, :cond_7f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.ugcaiprofilenux.UGCAIViewProfileAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.ugcaiprofilenux.UGCAIViewProfileAction"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_33

    :try_start_ac
    invoke-static {v6, v1}, LX/ArN;->A00(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_60

    :cond_7c
    invoke-static {v6, v4}, LX/ArN;->A01(LX/ArN;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_7d

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_7d

    invoke-static {v7, v3, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_60

    :cond_7d
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_60
    if-eqz v0, :cond_7e

    goto :goto_61

    :cond_7e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_62

    :goto_61
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_62
    iput-object v0, v6, LX/ArN;->A0y:Ljava/lang/Object;

    goto :goto_64
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_ac} :catch_31
    .catchall {:try_start_ac .. :try_end_ac} :catchall_31

    :catch_31
    move-exception v1

    :try_start_ad
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/ArN;->A0y:Ljava/lang/Object;

    throw v1
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_31

    :catchall_31
    :try_start_ae
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    :goto_63
    const v0, -0x692188b8

    goto :goto_68

    :goto_64
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7f
    iget-object v1, v6, LX/ArN;->A0y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_83

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.ugcaiprofilenux.UGCAIViewProfileAction"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_33

    :try_start_af
    invoke-static {v10, v11, v14}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/ugcaiprofilenux/UGCAIViewProfileAction;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_af} :catch_32
    .catchall {:try_start_af .. :try_end_af} :catchall_32

    :try_start_b0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    goto :goto_66

    :goto_65
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    :goto_66
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_80
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_33

    invoke-virtual {v7}, LX/1lm;->A00()V

    invoke-interface {v3}, LX/BT3;->DEn()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_81

    iget-object v0, v8, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_86

    :cond_81
    return-object v3

    :catch_32
    move-exception v0

    :try_start_b1
    throw v0
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_32

    :catchall_32
    move-exception v3

    :try_start_b2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_82

    :goto_67
    const v0, 0x30e3d3dc

    :goto_68
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_82
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_33

    :cond_83
    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 p0, v3

    invoke-static/range {v6 .. v17}, LX/9uT;->A00(LX/ArN;LX/1lm;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)LX/BT3;

    move-result-object v3

    return-object v3

    :catchall_33
    move-exception v0

    invoke-virtual {v7}, LX/1lm;->A00()V

    throw v0

    :cond_84
    const-string v0, "admin_msg_poll_details"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    sget-object v0, LX/6sN;->A1o:LX/6sN;

    if-nez p8, :cond_85

    const-string v11, ""

    :cond_85
    new-instance v3, LX/MLK;

    invoke-direct {v3, v0, v9, v11}, LX/MLK;-><init>(LX/6sN;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v3

    :cond_86
    sget-object v3, LX/6sN;->A1h:LX/6sN;

    return-object v3
.end method

.method public static final A02(Ljava/lang/String;)LX/BT3;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/6sN;->A0i:LX/6sN;

    new-instance v1, LX/A4z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/A4z;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/A4z;->A00:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/6sN;->A1h:LX/6sN;

    return-object v1
.end method


# virtual methods
.method public A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/BT3;
    .locals 27

    move-object/from16 v6, p8

    const/4 v2, 0x3

    move-object/from16 v14, p7

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v3, "All"

    const/4 v8, 0x0

    move-object/from16 v16, p2

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_msys_thread_admin_plugins_interfaces_actiongetter_ActionInterfaceSpec"

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9uU;

    iget-object v5, v0, LX/9uU;->A00:LX/9uV;

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v5, LX/9uV;->A0X:LX/1lm;

    const-string v0, "messaging.msys.thread.admin.actiongetter.ActionInterfaceSpec"

    const-string v3, "getAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v7, p9

    move/from16 v1, p14

    if-ne v1, v0, :cond_5

    :try_start_0
    iget-object v0, v5, LX/9uV;->A02:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.cutover.plugins.commonplugins.CutoverKillSwitch"

    const-string v1, "com.facebook.messaging.cutover.plugins.commonplugins.learnmore.action.CutoverLearnMoreAction"

    const-string v0, "messaging.cutover.commonplugins.learnmore.action.CutoverLearnMoreAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1a

    :try_start_1
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v5, v2}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BB4;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BB4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v10, v4, v1}, LX/BB4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v0, v5, LX/9uV;->A02:Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A02:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, v5, LX/9uV;->A02:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cutover.commonplugins.learnmore.action.CutoverLearnMoreAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1a

    :try_start_4
    sget-object v0, LX/6sN;->A1O:LX/6sN;

    new-instance v3, LX/9uW;

    invoke-direct {v3, v0}, LX/9uW;-><init>(LX/6sN;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_19
    .catchall {:try_start_4 .. :try_end_4} :catchall_18

    :try_start_5
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_5
    if-ne v1, v2, :cond_a

    iget-object v0, v5, LX/9uV;->A0A:Ljava/lang/Object;

    if-nez v0, :cond_9

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.disappearingmessagesettingaction.DisappearingMessageSettingAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.disappearingmessagesettingaction.DisappearingMessageSettingAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1a

    :try_start_6
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_6
    invoke-static {v5, v2}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_7

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v10, v4, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_6

    :goto_5
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v0, v5, LX/9uV;->A0A:Ljava/lang/Object;

    goto :goto_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_7
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v1, v5, LX/9uV;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.disappearingmessagesettingaction.DisappearingMessageSettingAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1a

    :try_start_9
    sget-object v0, LX/6sN;->A0x:LX/6sN;

    new-instance v3, LX/MKu;

    invoke-direct {v3, v0}, LX/MKu;-><init>(LX/6sN;)V

    goto/16 :goto_67

    :cond_a
    const/16 v0, 0x1f

    if-ne v1, v0, :cond_f
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_19
    .catchall {:try_start_9 .. :try_end_9} :catchall_18

    :try_start_a
    iget-object v0, v5, LX/9uV;->A09:Ljava/lang/Object;

    if-nez v0, :cond_e

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.disappearingmessage.turnon.DisappearingMessageSettingOnAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.disappearingmessage.turnon.DisappearingMessageSettingOnAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1a

    :try_start_b
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_8

    :cond_b
    invoke-static {v5, v2}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_c

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {v10, v4, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_d

    goto :goto_9

    :cond_d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_a

    :goto_9
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_a
    iput-object v0, v5, LX/9uV;->A09:Ljava/lang/Object;

    goto :goto_b
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_2
    move-exception v1

    :try_start_c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A09:Ljava/lang/Object;

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    iget-object v1, v5, LX/9uV;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.disappearingmessage.turnon.DisappearingMessageSettingOnAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1a

    :try_start_e
    sget-object v0, LX/6sN;->A0x:LX/6sN;

    new-instance v3, LX/MKu;

    invoke-direct {v3, v0}, LX/MKu;-><init>(LX/6sN;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_19
    .catchall {:try_start_e .. :try_end_e} :catchall_18

    :try_start_f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_f
    const/16 v0, 0x1b

    if-ne v1, v0, :cond_14

    iget-object v0, v5, LX/9uV;->A08:Ljava/lang/Object;

    if-nez v0, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.disappearingmessage.initialsync.DisappearingMessageSettingInitialSyncAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.disappearingmessage.initialsync.DisappearingMessageSettingInitialSyncAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1a

    :try_start_10
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_c

    :cond_10
    invoke-static {v5, v2}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_11

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-static {v10, v4, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_c

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_12

    goto :goto_d

    :cond_12
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_e

    :goto_d
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_e
    iput-object v0, v5, LX/9uV;->A08:Ljava/lang/Object;

    goto :goto_f
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_3
    move-exception v1

    :try_start_11
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A08:Ljava/lang/Object;

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    :try_start_12
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_13
    iget-object v1, v5, LX/9uV;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.disappearingmessage.initialsync.DisappearingMessageSettingInitialSyncAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1a

    :try_start_13
    sget-object v0, LX/6sN;->A0x:LX/6sN;

    new-instance v3, LX/MKu;

    invoke-direct {v3, v0}, LX/MKu;-><init>(LX/6sN;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_19
    .catchall {:try_start_13 .. :try_end_13} :catchall_18

    :try_start_14
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_14
    const/16 v0, 0x1e

    if-ne v1, v0, :cond_19

    iget-object v0, v5, LX/9uV;->A0B:Ljava/lang/Object;

    if-nez v0, :cond_18

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.disappearingmessagesettingautoresetaction.DisappearingMessageSettingAutoResetAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.disappearingmessagesettingautoresetaction.DisappearingMessageSettingAutoResetAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1a

    :try_start_15
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_10

    :cond_15
    invoke-static {v5, v2}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_16

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_16

    invoke-static {v10, v4, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_10

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_17

    goto :goto_11

    :cond_17
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_12

    :goto_11
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_12
    iput-object v0, v5, LX/9uV;->A0B:Ljava/lang/Object;

    goto :goto_13
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_4
    move-exception v1

    :try_start_16
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    :try_start_17
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_13
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_18
    iget-object v1, v5, LX/9uV;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.disappearingmessagesettingautoresetaction.DisappearingMessageSettingAutoResetAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1a

    :try_start_18
    sget-object v0, LX/6sN;->A0x:LX/6sN;

    new-instance v3, LX/MKu;

    invoke-direct {v3, v0}, LX/MKu;-><init>(LX/6sN;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_19
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    :try_start_19
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_19
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1f

    iget-object v0, v5, LX/9uV;->A0G:Ljava/lang/Object;

    if-nez v0, :cond_1e

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v8, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.linkaction.E2eeLearnMoreAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.linkaction.E2eeLearnMoreAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1a

    :try_start_1a
    iget-object v0, v5, LX/9uV;->A0W:LX/1ll;

    invoke-virtual {v0, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_14

    :cond_1a
    iget-object v0, v5, LX/9uV;->A0V:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1b

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1b

    invoke-static {v10, v4, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_14

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_14
    if-eqz v0, :cond_1c

    goto :goto_15

    :cond_1c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_16

    :goto_15
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_16
    iput-object v0, v5, LX/9uV;->A0G:Ljava/lang/Object;

    goto :goto_17
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_19

    :catch_5
    move-exception v1

    :try_start_1b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_19

    :goto_17
    :try_start_1c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_1d

    const v8, -0x692188b8

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_1d
    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_1e
    iget-object v1, v5, LX/9uV;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.linkaction.E2eeLearnMoreAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1a

    :try_start_1d
    sget-object v0, LX/6sN;->A1O:LX/6sN;

    new-instance v3, LX/9uW;

    invoke-direct {v3, v0}, LX/9uW;-><init>(LX/6sN;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_19
    .catchall {:try_start_1d .. :try_end_1d} :catchall_18

    :try_start_1e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_1f
    const/16 v0, 0x1a

    if-ne v1, v0, :cond_24

    iget-object v0, v5, LX/9uV;->A0C:Ljava/lang/Object;

    if-nez v0, :cond_23

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.ebrestoreaction.EncryptedBackupsInThreadBannerRestoreAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.ebrestoreaction.EncryptedBackupsInThreadBannerRestoreAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1a

    :try_start_1f
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_18

    :cond_20
    invoke-static {v5, v8}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_21

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_21

    invoke-static {v10, v4, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_18

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_18
    if-eqz v0, :cond_22

    goto :goto_19

    :cond_22
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1a

    :goto_19
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1a
    iput-object v0, v5, LX/9uV;->A0C:Ljava/lang/Object;

    goto :goto_1b
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :catch_6
    move-exception v1

    :try_start_20
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :catchall_5
    :try_start_21
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_1b
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_23
    iget-object v1, v5, LX/9uV;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.ebrestoreaction.EncryptedBackupsInThreadBannerRestoreAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1a

    :try_start_22
    invoke-static {}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/ebrestoreaction/EncryptedBackupsInThreadBannerRestoreAction;->A00()LX/MKs;

    move-result-object v3
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_19
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    :try_start_23
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_24
    const/16 v0, 0x20

    if-ne v1, v0, :cond_29

    iget-object v0, v5, LX/9uV;->A07:Ljava/lang/Object;

    if-nez v0, :cond_28

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aisummonnux.AISummonLearnMoreAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.aisummonnux.AISummonLearnMoreAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1a

    :try_start_24
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1c

    :cond_25
    invoke-static {v5, v8}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_26

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_26

    invoke-static {v10, v4, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_1c

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1c
    if-eqz v0, :cond_27

    goto :goto_1d

    :cond_27
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1e

    :goto_1d
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1e
    iput-object v0, v5, LX/9uV;->A07:Ljava/lang/Object;

    goto :goto_1f
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_7
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :catch_7
    move-exception v1

    :try_start_25
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A07:Ljava/lang/Object;

    throw v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    :catchall_6
    :try_start_26
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_1f
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_28
    iget-object v1, v5, LX/9uV;->A07:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.aisummonnux.AISummonLearnMoreAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1a

    :try_start_27
    invoke-static {}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aisummonnux/AISummonLearnMoreAction;->A00()LX/MKr;

    move-result-object v3
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_19
    .catchall {:try_start_27 .. :try_end_27} :catchall_18

    :try_start_28
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_29
    const/16 v0, 0x22

    if-ne v1, v0, :cond_2e

    iget-object v0, v5, LX/9uV;->A0E:Ljava/lang/Object;

    if-nez v0, :cond_2d

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.interopnux.InteropLearnMoreAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.interopnux.InteropLearnMoreAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1a

    :try_start_29
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_20

    :cond_2a
    invoke-static {v5, v8}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_2b

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_2b

    invoke-static {v10, v4, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_20

    :cond_2b
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_20
    if-eqz v0, :cond_2c

    goto :goto_21

    :cond_2c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_22

    :goto_21
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_22
    iput-object v0, v5, LX/9uV;->A0E:Ljava/lang/Object;

    goto :goto_23
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_8
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :catch_8
    move-exception v1

    :try_start_2a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :catchall_7
    :try_start_2b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_23
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_2d
    iget-object v1, v5, LX/9uV;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.interopnux.InteropLearnMoreAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1a

    :try_start_2c
    invoke-static {}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/interopnux/InteropLearnMoreAction;->A00()LX/MKt;

    move-result-object v3
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_19
    .catchall {:try_start_2c .. :try_end_2c} :catchall_18

    :try_start_2d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_2e
    const/16 v0, 0x15

    if-ne v1, v0, :cond_33

    iget-object v0, v5, LX/9uV;->A0N:Ljava/lang/Object;

    if-nez v0, :cond_32

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.theme.tam.TamThemeChangeAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.theme.tam.TamThemeChangeAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1a

    :try_start_2e
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    :goto_24
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_25
    iput-object v0, v5, LX/9uV;->A0N:Ljava/lang/Object;

    goto :goto_27

    :cond_2f
    invoke-static {v5, v9}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_30

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_30

    invoke-static {v10, v4, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_26

    :cond_30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_26
    if-eqz v0, :cond_31

    iget-object v0, v5, LX/9uV;->A0U:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v8

    const-wide v0, 0x2081032c00db1cc7L    # 4.06029448551211E-152

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_24

    :cond_31
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_25
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_9
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    :catch_9
    move-exception v1

    :try_start_2f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A0N:Ljava/lang/Object;

    throw v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_8

    :catchall_8
    :try_start_30
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_27
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_32
    iget-object v1, v5, LX/9uV;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.theme.tam.TamThemeChangeAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1a

    :try_start_31
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/theme/tam/TamThemeChangeAction;->A00(Ljava/lang/String;)LX/bGr;

    move-result-object v3
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_19
    .catchall {:try_start_31 .. :try_end_31} :catchall_18

    :try_start_32
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_33
    const/16 v0, 0x28

    if-ne v1, v0, :cond_38

    iget-object v0, v5, LX/9uV;->A0H:Ljava/lang/Object;

    if-nez v0, :cond_37

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.magicwords.MagicWordsViewAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.magicwords.MagicWordsViewAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1a

    :try_start_33
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_28

    :cond_34
    invoke-static {v5, v8}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_35

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_35

    invoke-static {v10, v4, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_28

    :cond_35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_28
    if-eqz v0, :cond_36

    goto :goto_29

    :cond_36
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2a

    :goto_29
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2a
    iput-object v0, v5, LX/9uV;->A0H:Ljava/lang/Object;

    goto :goto_2b
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_a
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    :catch_a
    move-exception v1

    :try_start_34
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_9

    :catchall_9
    :try_start_35
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_2b
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_37
    iget-object v1, v5, LX/9uV;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.magicwords.MagicWordsViewAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1a

    :try_start_36
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/magicwords/MagicWordsViewAction;->A00(Ljava/lang/String;)LX/MLC;

    move-result-object v3
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_19
    .catchall {:try_start_36 .. :try_end_36} :catchall_18

    :try_start_37
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_38
    const/16 v0, 0x26

    if-ne v1, v0, :cond_3b

    invoke-static {v5}, LX/9uV;->A02(LX/9uV;)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.pollcreation.PollCreationAdminMessageAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1a

    :try_start_38
    new-instance v0, LX/Bl0;

    invoke-direct {v0}, LX/Bl0;-><init>()V

    invoke-virtual {v0}, LX/Bl0;->A00()Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, LX/6sN;->A1o:LX/6sN;

    if-nez p8, :cond_39

    const-string v6, ""

    :cond_39
    new-instance v3, LX/MLK;

    invoke-direct {v3, v0, v12, v6}, LX/MLK;-><init>(LX/6sN;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_2c

    :cond_3a
    sget-object v0, LX/6sN;->A1h:LX/6sN;

    new-instance v3, LX/MKP;

    invoke-direct {v3, v0}, LX/MKP;-><init>(LX/6sN;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_19
    .catchall {:try_start_38 .. :try_end_38} :catchall_18

    :goto_2c
    :try_start_39
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_3b
    const/16 v0, 0x27

    if-ne v1, v0, :cond_3e

    invoke-static {v5}, LX/9uV;->A03(LX/9uV;)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.pollupdate.PollUpdateAdminMessageAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1a

    :try_start_3a
    new-instance v0, LX/Bl0;

    invoke-direct {v0}, LX/Bl0;-><init>()V

    invoke-virtual {v0}, LX/Bl0;->A00()Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, LX/6sN;->A1o:LX/6sN;

    if-nez p8, :cond_3c

    const-string v6, ""

    :cond_3c
    new-instance v3, LX/MLK;

    invoke-direct {v3, v0, v12, v6}, LX/MLK;-><init>(LX/6sN;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_2d

    :cond_3d
    sget-object v0, LX/6sN;->A1h:LX/6sN;

    new-instance v3, LX/MKP;

    invoke-direct {v3, v0}, LX/MKP;-><init>(LX/6sN;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_19
    .catchall {:try_start_3a .. :try_end_3a} :catchall_18

    :goto_2d
    :try_start_3b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_3e
    const/16 v0, 0x2e

    if-ne v1, v0, :cond_43

    iget-object v0, v5, LX/9uV;->A0M:Ljava/lang/Object;

    if-nez v0, :cond_42

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.sharedalbums.SharedAlbumAdditionAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.sharedalbums.SharedAlbumAdditionAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1a

    :try_start_3c
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    new-instance v0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/sharedalbums/SharedAlbumAdditionAction;

    invoke-direct {v0}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/sharedalbums/SharedAlbumAdditionAction;-><init>()V

    :goto_2e
    iput-object v0, v5, LX/9uV;->A00:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/sharedalbums/SharedAlbumAdditionAction;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2f
    iput-object v0, v5, LX/9uV;->A0M:Ljava/lang/Object;

    goto :goto_31

    :cond_3f
    invoke-static {v5, v8}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_40

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_40

    invoke-static {v10, v4, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_30

    :cond_40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_30
    if-eqz v0, :cond_41

    new-instance v0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/sharedalbums/SharedAlbumAdditionAction;

    invoke-direct {v0}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/sharedalbums/SharedAlbumAdditionAction;-><init>()V

    goto :goto_2e

    :cond_41
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2f
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_b
    .catchall {:try_start_3c .. :try_end_3c} :catchall_a

    :catch_b
    move-exception v1

    :try_start_3d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A0M:Ljava/lang/Object;

    throw v1
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_a

    :catchall_a
    :try_start_3e
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_31
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_42
    iget-object v1, v5, LX/9uV;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.sharedalbums.SharedAlbumAdditionAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1a

    :try_start_3f
    iget-object v0, v5, LX/9uV;->A00:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/sharedalbums/SharedAlbumAdditionAction;

    invoke-virtual {v0, v13, v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/sharedalbums/SharedAlbumAdditionAction;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/Ryx;

    move-result-object v3
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_19
    .catchall {:try_start_3f .. :try_end_3f} :catchall_18

    :try_start_40
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_43
    const/16 v0, 0x9

    if-ne v1, v0, :cond_49

    iget-object v0, v5, LX/9uV;->A03:Ljava/lang/Object;

    if-nez v0, :cond_48

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.cutover.plugins.commonplugins.CutoverKillSwitch"

    const-string v1, "com.facebook.messaging.cutover.plugins.commonplugins.viewpreviousmessages.action.ViewPreviousMessagesAction"

    const-string v0, "messaging.cutover.commonplugins.viewpreviousmessages.action.ViewPreviousMessagesAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1a

    :try_start_41
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_32

    :cond_44
    invoke-static {v5, v8}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_45

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BB4;->A00:I

    if-ne v0, v1, :cond_46

    sget-object v0, LX/BB4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_46

    :cond_45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_32

    :cond_46
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v10, v4, v1}, LX/BB4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_32
    if-eqz v0, :cond_47

    goto :goto_33

    :cond_47
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_34

    :goto_33
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_34
    iput-object v0, v5, LX/9uV;->A03:Ljava/lang/Object;

    goto :goto_35
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_c
    .catchall {:try_start_41 .. :try_end_41} :catchall_b

    :catch_c
    move-exception v1

    :try_start_42
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A03:Ljava/lang/Object;

    throw v1
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_b

    :catchall_b
    :try_start_43
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_35
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_48
    iget-object v1, v5, LX/9uV;->A03:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cutover.commonplugins.viewpreviousmessages.action.ViewPreviousMessagesAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1a

    :try_start_44
    invoke-static {v14}, Lcom/facebook/messaging/cutover/plugins/commonplugins/viewpreviousmessages/action/ViewPreviousMessagesAction;->A00(Ljava/lang/String;)LX/MLM;

    move-result-object v3
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_19
    .catchall {:try_start_44 .. :try_end_44} :catchall_18

    :try_start_45
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_49
    const/16 v0, 0xc

    if-ne v1, v0, :cond_4e

    iget-object v0, v5, LX/9uV;->A05:Ljava/lang/Object;

    if-nez v0, :cond_4d

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0x30

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "com.facebook.messaging.cutover.plugins.viewcopiedmessage.action.ViewCopiedMessageAction"

    const-string v1, "messaging.cutover.viewcopiedmessage.action.ViewCopiedMessageAction"

    invoke-virtual {v10, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1a

    :try_start_46
    invoke-static {v5, v8}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_36

    :cond_4a
    invoke-static {v5, v0}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_4b

    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/BhX;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_4b

    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v10, v4, v1}, LX/BhX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_36

    :cond_4b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_36
    if-eqz v0, :cond_4c

    goto :goto_37

    :cond_4c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_38

    :goto_37
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_38
    iput-object v0, v5, LX/9uV;->A05:Ljava/lang/Object;

    goto :goto_39
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_d
    .catchall {:try_start_46 .. :try_end_46} :catchall_c

    :catch_d
    move-exception v1

    :try_start_47
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A05:Ljava/lang/Object;

    throw v1
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_c

    :catchall_c
    :try_start_48
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_39
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_4d
    iget-object v1, v5, LX/9uV;->A05:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cutover.viewcopiedmessage.action.ViewCopiedMessageAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1a

    :try_start_49
    invoke-static {v14}, Lcom/facebook/messaging/cutover/plugins/viewcopiedmessage/action/ViewCopiedMessageAction;->A00(Ljava/lang/String;)LX/bGk;

    move-result-object v3
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_19
    .catchall {:try_start_49 .. :try_end_49} :catchall_18

    :try_start_4a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_4e
    const/16 v0, 0x11

    if-ne v1, v0, :cond_53

    iget-object v0, v5, LX/9uV;->A04:Ljava/lang/Object;

    if-nez v0, :cond_52

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0x30

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "com.facebook.messaging.cutover.plugins.rollbackmessage.action.RollbackMessageAction"

    const-string v1, "messaging.cutover.rollbackmessage.action.RollbackMessageAction"

    invoke-virtual {v10, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1a

    :try_start_4b
    invoke-static {v5, v8}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3a

    :cond_4f
    invoke-static {v5, v0}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_50

    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/BhX;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_50

    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v10, v4, v1}, LX/BhX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_3a

    :cond_50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3a
    if-eqz v0, :cond_51

    goto :goto_3b

    :cond_51
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3c

    :goto_3b
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3c
    iput-object v0, v5, LX/9uV;->A04:Ljava/lang/Object;

    goto :goto_3d
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_e
    .catchall {:try_start_4b .. :try_end_4b} :catchall_d

    :catch_e
    move-exception v1

    :try_start_4c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A04:Ljava/lang/Object;

    throw v1
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_d

    :catchall_d
    :try_start_4d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_3d
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_52
    iget-object v1, v5, LX/9uV;->A04:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cutover.rollbackmessage.action.RollbackMessageAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1a

    :try_start_4e
    invoke-static {v14}, Lcom/facebook/messaging/cutover/plugins/rollbackmessage/action/RollbackMessageAction;->A00(Ljava/lang/String;)LX/bGj;

    move-result-object v3
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_19
    .catchall {:try_start_4e .. :try_end_4e} :catchall_18

    :try_start_4f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_53
    const/16 v0, 0x12

    if-ne v1, v0, :cond_58

    iget-object v0, v5, LX/9uV;->A06:Ljava/lang/Object;

    if-nez v0, :cond_57

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xa

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "com.facebook.messaging.msys.advancedcrypto.plugins.viewpinnedmessages.action.ViewPinnedMessagesAction"

    const-string v1, "messaging.msys.advancedcrypto.viewpinnedmessages.action.ViewPinnedMessagesAction"

    invoke-virtual {v10, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1a

    :try_start_50
    invoke-static {v5, v8}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3e

    :cond_54
    invoke-static {v5, v0}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_55

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/8jf;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_55

    invoke-static {v10, v4, v0}, LX/8jf;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_3e

    :cond_55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3e
    if-eqz v0, :cond_56

    goto :goto_3f

    :cond_56
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_40

    :goto_3f
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_40
    iput-object v0, v5, LX/9uV;->A06:Ljava/lang/Object;

    goto :goto_41
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_f
    .catchall {:try_start_50 .. :try_end_50} :catchall_e

    :catch_f
    move-exception v1

    :try_start_51
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A06:Ljava/lang/Object;

    throw v1
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_e

    :catchall_e
    :try_start_52
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_41
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_57
    iget-object v1, v5, LX/9uV;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.advancedcrypto.viewpinnedmessages.action.ViewPinnedMessagesAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_1a

    :try_start_53
    invoke-static {}, Lcom/facebook/messaging/msys/advancedcrypto/plugins/viewpinnedmessages/action/ViewPinnedMessagesAction;->A00()LX/bGg;

    move-result-object v3
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_19
    .catchall {:try_start_53 .. :try_end_53} :catchall_18

    :try_start_54
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_58
    const/16 v0, 0x25

    if-ne v1, v0, :cond_5e

    iget-object v0, v5, LX/9uV;->A01:Ljava/lang/Object;

    if-nez v0, :cond_5d

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.cutover.plugins.commonplugins.CutoverKillSwitch"

    const-string v1, "com.facebook.messaging.cutover.plugins.commonplugins.dualthreadcutoverviewmessagesaction.DualThreadCutoverViewMessagesAction"

    const-string v0, "messaging.cutover.commonplugins.dualthreadcutoverviewmessagesaction.DualThreadCutoverViewMessagesAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_1a

    :try_start_55
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_42

    :cond_59
    invoke-static {v5, v8}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_5a

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BB4;->A00:I

    if-ne v0, v1, :cond_5b

    sget-object v0, LX/BB4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5b

    :cond_5a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_42

    :cond_5b
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v10, v4, v1}, LX/BB4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_42
    if-eqz v0, :cond_5c

    goto :goto_43

    :cond_5c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_44

    :goto_43
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_44
    iput-object v0, v5, LX/9uV;->A01:Ljava/lang/Object;

    goto :goto_45
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_10
    .catchall {:try_start_55 .. :try_end_55} :catchall_f

    :catch_10
    move-exception v1

    :try_start_56
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A01:Ljava/lang/Object;

    throw v1
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_f

    :catchall_f
    :try_start_57
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_45
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_5d
    iget-object v1, v5, LX/9uV;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cutover.commonplugins.dualthreadcutoverviewmessagesaction.DualThreadCutoverViewMessagesAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_1a

    :try_start_58
    invoke-static {v14}, Lcom/facebook/messaging/cutover/plugins/commonplugins/dualthreadcutoverviewmessagesaction/DualThreadCutoverViewMessagesAction;->A00(Ljava/lang/String;)LX/bGj;

    move-result-object v3
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_19
    .catchall {:try_start_58 .. :try_end_58} :catchall_18

    :try_start_59
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_5e
    const/16 v0, 0x36

    if-ne v1, v0, :cond_63

    iget-object v0, v5, LX/9uV;->A0O:Ljava/lang/Object;

    if-nez v0, :cond_62

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.ukosa.UKOSAAdminMessageAdditionAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.ukosa.UKOSAAdminMessageAdditionAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_1a

    :try_start_5a
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_46

    :cond_5f
    invoke-static {v5, v8}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_60

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_60

    invoke-static {v10, v4, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_46

    :cond_60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_46
    if-eqz v0, :cond_61

    goto :goto_47

    :cond_61
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_48

    :goto_47
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_48
    iput-object v0, v5, LX/9uV;->A0O:Ljava/lang/Object;

    goto :goto_49
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_11
    .catchall {:try_start_5a .. :try_end_5a} :catchall_10

    :catch_11
    move-exception v1

    :try_start_5b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A0O:Ljava/lang/Object;

    throw v1
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_10

    :catchall_10
    :try_start_5c
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_49
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_62
    iget-object v1, v5, LX/9uV;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.ukosa.UKOSAAdminMessageAdditionAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1a

    :try_start_5d
    invoke-static {}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/ukosa/UKOSAAdminMessageAdditionAction;->A00()LX/bGh;

    move-result-object v3
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_19
    .catchall {:try_start_5d .. :try_end_5d} :catchall_18

    :try_start_5e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_63
    const/16 v0, 0x42

    if-ne v1, v0, :cond_68

    iget-object v0, v5, LX/9uV;->A0I:Ljava/lang/Object;

    if-nez v0, :cond_67

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.messagereminderset.MessageReminderSetAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.messagereminderset.MessageReminderSetAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1a

    :try_start_5f
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4a

    :cond_64
    invoke-static {v5, v8}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_65

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_65

    invoke-static {v10, v4, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_4a

    :cond_65
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4a
    if-eqz v0, :cond_66

    goto :goto_4b

    :cond_66
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4c

    :goto_4b
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4c
    iput-object v0, v5, LX/9uV;->A0I:Ljava/lang/Object;

    goto :goto_4d
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_12
    .catchall {:try_start_5f .. :try_end_5f} :catchall_11

    :catch_12
    move-exception v1

    :try_start_60
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_11

    :catchall_11
    :try_start_61
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_4d
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_67
    iget-object v1, v5, LX/9uV;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.messagereminderset.MessageReminderSetAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_1a

    :try_start_62
    invoke-static {v13}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/messagereminderset/MessageReminderSetAction;->A00(Ljava/lang/Long;)LX/bGl;

    move-result-object v3
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_19
    .catchall {:try_start_62 .. :try_end_62} :catchall_18

    :try_start_63
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_68
    const/16 v0, 0x43

    if-ne v1, v0, :cond_6d

    iget-object v0, v5, LX/9uV;->A0J:Ljava/lang/Object;

    if-nez v0, :cond_6c

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.messageremindertriggered.MessageReminderTriggeredAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.messageremindertriggered.MessageReminderTriggeredAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_1a

    :try_start_64
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4e

    :cond_69
    invoke-static {v5, v8}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_6a

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_6a

    invoke-static {v10, v4, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_4e

    :cond_6a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4e
    if-eqz v0, :cond_6b

    goto :goto_4f

    :cond_6b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_50

    :goto_4f
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_50
    iput-object v0, v5, LX/9uV;->A0J:Ljava/lang/Object;

    goto :goto_51
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_13
    .catchall {:try_start_64 .. :try_end_64} :catchall_12

    :catch_13
    move-exception v1

    :try_start_65
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_12

    :catchall_12
    :try_start_66
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_51
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_6c
    iget-object v1, v5, LX/9uV;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.messageremindertriggered.MessageReminderTriggeredAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_1a

    :try_start_67
    invoke-static {v13}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/messageremindertriggered/MessageReminderTriggeredAction;->A00(Ljava/lang/Long;)LX/bGl;

    move-result-object v3
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_19
    .catchall {:try_start_67 .. :try_end_67} :catchall_18

    :try_start_68
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_6d
    const/16 v0, 0x33

    if-ne v1, v0, :cond_72

    iget-object v0, v5, LX/9uV;->A0D:Ljava/lang/Object;

    if-nez v0, :cond_71

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.intentdetection.IntentDetectionAdminMessageAdditionAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.intentdetection.IntentDetectionAdminMessageAdditionAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_1a

    :try_start_69
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_52

    :cond_6e
    invoke-static {v5, v8}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_6f

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_6f

    invoke-static {v10, v4, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_52

    :cond_6f
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_52
    if-eqz v0, :cond_70

    goto :goto_53

    :cond_70
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_54

    :goto_53
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_54
    iput-object v0, v5, LX/9uV;->A0D:Ljava/lang/Object;

    goto :goto_55
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_14
    .catchall {:try_start_69 .. :try_end_69} :catchall_13

    :catch_14
    move-exception v1

    :try_start_6a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_13

    :catchall_13
    :try_start_6b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_55
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_71
    iget-object v1, v5, LX/9uV;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.intentdetection.IntentDetectionAdminMessageAdditionAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_1a

    :try_start_6c
    invoke-static {}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/intentdetection/IntentDetectionAdminMessageAdditionAction;->A00()LX/bGi;

    move-result-object v3
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_19
    .catchall {:try_start_6c .. :try_end_6c} :catchall_18

    :try_start_6d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_72
    const/16 v0, 0x38

    if-ne v1, v0, :cond_77

    iget-object v0, v5, LX/9uV;->A0K:Ljava/lang/Object;

    if-nez v0, :cond_76

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.phoneconnection.receiver.SeeRequestAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.phoneconnection.receiver.SeeRequestAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_1a

    :try_start_6e
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_56

    :cond_73
    invoke-static {v5, v8}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_74

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_74

    invoke-static {v10, v4, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_56

    :cond_74
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_56
    if-eqz v0, :cond_75

    goto :goto_57

    :cond_75
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_58

    :goto_57
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_58
    iput-object v0, v5, LX/9uV;->A0K:Ljava/lang/Object;

    goto :goto_59
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_15
    .catchall {:try_start_6e .. :try_end_6e} :catchall_14

    :catch_15
    move-exception v1

    :try_start_6f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_14

    :catchall_14
    :try_start_70
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_59
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_76
    iget-object v1, v5, LX/9uV;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.phoneconnection.receiver.SeeRequestAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_1a

    :try_start_71
    invoke-static {v6, v7}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/phoneconnection/receiver/SeeRequestAction;->A00(Ljava/lang/String;Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_19
    .catchall {:try_start_71 .. :try_end_71} :catchall_18

    :try_start_72
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_77
    const/16 v0, 0x3a

    if-ne v1, v0, :cond_7c

    iget-object v0, v5, LX/9uV;->A0L:Ljava/lang/Object;

    if-nez v0, :cond_7b

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.phoneconnection.sender.ViewRequestAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.phoneconnection.sender.ViewRequestAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_1a

    :try_start_73
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5a

    :cond_78
    invoke-static {v5, v8}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_79

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_79

    invoke-static {v10, v4, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_5a

    :cond_79
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5a
    if-eqz v0, :cond_7a

    goto :goto_5b

    :cond_7a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5c

    :goto_5b
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5c
    iput-object v0, v5, LX/9uV;->A0L:Ljava/lang/Object;

    goto :goto_5d
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_16
    .catchall {:try_start_73 .. :try_end_73} :catchall_15

    :catch_16
    move-exception v1

    :try_start_74
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_15

    :catchall_15
    :try_start_75
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_65

    :goto_5d
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_7b
    iget-object v1, v5, LX/9uV;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.phoneconnection.sender.ViewRequestAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_1a

    :try_start_76
    invoke-static {v13, v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/phoneconnection/sender/ViewRequestAction;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/MLH;

    move-result-object v3
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_19
    .catchall {:try_start_76 .. :try_end_76} :catchall_18

    :try_start_77
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_7c
    const/16 v0, 0x39

    if-ne v1, v0, :cond_81

    iget-object v0, v5, LX/9uV;->A0F:Ljava/lang/Object;

    if-nez v0, :cond_80

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.limitsharingaction.LimitSharingAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.limitsharingaction.LimitSharingAction"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_1a

    :try_start_78
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7f

    :goto_5e
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5f
    iput-object v0, v5, LX/9uV;->A0F:Ljava/lang/Object;

    goto :goto_61

    :cond_7d
    invoke-static {v5, v9}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_7e

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_7e

    invoke-static {v10, v4, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_60

    :cond_7e
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_60
    if-eqz v0, :cond_7f

    iget-object v0, v5, LX/9uV;->A0U:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v9

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810888000c3cd1L

    invoke-static {v8, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7f

    goto :goto_5e

    :cond_7f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5f
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_17
    .catchall {:try_start_78 .. :try_end_78} :catchall_16

    :catch_17
    move-exception v1

    :try_start_79
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_16

    :catchall_16
    :try_start_7a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    goto :goto_65

    :goto_61
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_80
    iget-object v1, v5, LX/9uV;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.admin.actiongetter.limitsharingaction.LimitSharingAction"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_1a

    :try_start_7b
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/limitsharingaction/LimitSharingAction;->A00(Ljava/lang/String;)LX/MLB;

    move-result-object v3
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_19
    .catchall {:try_start_7b .. :try_end_7b} :catchall_18

    :try_start_7c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_68

    :cond_81
    const/16 v0, 0x2d

    if-ne v1, v0, :cond_8a

    iget-object v0, v5, LX/9uV;->A0P:Ljava/lang/Object;

    if-nez v0, :cond_86

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.newfriendbump.plugins.calltoaction.NewfriendbumpCalltoactionKillSwitch"

    const-string v1, "com.facebook.messaging.newfriendbump.plugins.calltoaction.newfriendbumpsettingaction.NewFriendBumpSettingActionImplementation"

    const-string v0, "messaging.newfriendbump.calltoaction.newfriendbumpsettingaction.NewFriendBumpSettingActionImplementation"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_1a

    :try_start_7d
    invoke-static {v5, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_62

    :cond_82
    invoke-static {v5, v8}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_83

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BB6;->A00:I

    if-ne v0, v1, :cond_84

    sget-object v0, LX/BB6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_84

    :cond_83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_62

    :cond_84
    invoke-static {v10, v4, v1}, LX/BB6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_62
    if-eqz v0, :cond_85

    goto :goto_63

    :cond_85
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_64

    :goto_63
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_64
    iput-object v0, v5, LX/9uV;->A0P:Ljava/lang/Object;

    goto :goto_66
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_18
    .catchall {:try_start_7d .. :try_end_7d} :catchall_17

    :catch_18
    move-exception v1

    :try_start_7e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/9uV;->A0P:Ljava/lang/Object;

    throw v1
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_17

    :catchall_17
    :try_start_7f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    :goto_65
    const v0, -0x692188b8

    goto :goto_69

    :goto_66
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_86
    iget-object v1, v5, LX/9uV;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.newfriendbump.calltoaction.newfriendbumpsettingaction.NewFriendBumpSettingActionImplementation"

    invoke-virtual {v10, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_1a

    :try_start_80
    invoke-static {v7, v6}, Lcom/facebook/messaging/newfriendbump/plugins/calltoaction/newfriendbumpsettingaction/NewFriendBumpSettingActionImplementation;->A00(Ljava/lang/String;Ljava/lang/String;)LX/BT3;

    move-result-object v3
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_19
    .catchall {:try_start_80 .. :try_end_80} :catchall_18

    :try_start_81
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    goto :goto_68

    :goto_67
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    :goto_68
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_87
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_1a

    invoke-virtual {v10}, LX/1lm;->A00()V

    invoke-interface {v3}, LX/BT3;->DEn()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_88

    iget-object v0, v11, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_88

    sget-object v3, LX/6sN;->A1h:LX/6sN;

    :cond_88
    return-object v3

    :catch_19
    move-exception v0

    :try_start_82
    throw v0
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_18

    :catchall_18
    move-exception v3

    :try_start_83
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, 0x30e3d3dc

    :goto_69
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_89
    const/4 v2, 0x2

    goto :goto_6a

    :catchall_19
    move-exception v3

    invoke-static {}, LX/19z;->A0i()V

    :goto_6a
    invoke-static {v2}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_1a

    :catchall_1a
    move-exception v0

    invoke-virtual {v10}, LX/1lm;->A00()V

    throw v0

    :cond_8a
    move-object/from16 v17, p1

    move-object/from16 v15, p3

    move-object/from16 v21, p10

    move-object/from16 v20, p11

    move-object/from16 v22, p12

    move-object/from16 v23, p13

    move-wide/from16 v25, p15

    move-object/from16 v19, v7

    move-object/from16 v24, v4

    move-object/from16 v18, v6

    invoke-static/range {v10 .. v26}, LX/9uT;->A01(LX/1lm;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;J)LX/BT3;

    move-result-object v3

    return-object v3
.end method
