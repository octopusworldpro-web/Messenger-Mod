.class public final LX/htg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inS;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/8Fv;

.field public A06:Lcom/facebook/messaging/business/agent/plugins/biim/settings/BizAISubscriptionSettings;

.field public A07:Lcom/facebook/messaging/business/plugins/automations/mesettings/BusinessAutomationSettings;

.field public A08:Lcom/facebook/messaging/business/plugins/leadoutcomes/leadformsettings/LeadFormSettings;

.field public A09:Lcom/facebook/messaging/business/plugins/responsivenesstracker/mesettings/ResponsivenessTrackerSetting;

.field public A0A:Lcom/facebook/messaging/business/plugins/suggestedreply/settings/mesettings/SuggestedReplyMeSettings;

.field public A0B:Lcom/facebook/messaging/nativepagereply/plugins/datapermissions/mesettings/BusinessInboxDataPermissionsSetting;

.field public A0C:Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;

.field public A0D:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/mesettings/BusinessInboxToolsTabSetting;

.field public A0E:LX/1ll;

.field public A0F:LX/1lm;

.field public A0G:LX/Mdr;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;
    .locals 3

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A04:LX/Mdr;

    iput-object p1, v2, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x2e

    new-instance v0, LX/KDd;

    invoke-direct {v0, v2, v1}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A05:LX/0T4;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A03:LX/13Y;

    const/16 v0, 0x43ee

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public AkO(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/hEH;
    .locals 32

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v16

    move-object/from16 v6, p0

    iget-object v3, v6, LX/htg;->A0F:LX/1lm;

    const-string/jumbo v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v4, "createSettingsRowItem"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :try_start_0
    const-string v0, "SuggestedReply"

    move-object/from16 v5, p2

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/htg;->A0L:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v6, LX/htg;->A0F:LX/1lm;

    const-string v8, "com.facebook.messaging.business.plugins.suggestedreply.settings.SuggestedReplySettingsKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.suggestedreply.settings.mesettings.SuggestedReplyMeSettings"

    const-string/jumbo v0, "messaging.business.suggestedreply.settings.mesettings.SuggestedReplyMeSettings"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :try_start_1
    iget-object v0, v6, LX/htg;->A0E:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/htg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/business/plugins/suggestedreply/settings/mesettings/SuggestedReplyMeSettings;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/facebook/messaging/business/plugins/suggestedreply/settings/mesettings/SuggestedReplyMeSettings;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/fap;->A0Y()LX/2wR;

    move-result-object v0

    :goto_0
    iput-object v0, v7, Lcom/facebook/messaging/business/plugins/suggestedreply/settings/mesettings/SuggestedReplyMeSettings;->A01:LX/13Y;

    goto :goto_3

    :cond_0
    iget-object v0, v6, LX/htg;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v9, LX/1lZ;->A00:I

    sget v0, LX/gfa;->A00:I

    if-ne v0, v9, :cond_2

    sget-object v0, LX/gfa;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    sget-object v0, LX/gfa;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget v0, LX/gfa;->A00:I

    if-eq v0, v9, :cond_6

    :cond_3
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.suggestedreply.settings.SuggestedReplySettingsKillSwitch"

    invoke-virtual {v7, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const v0, 0x1c230

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/IzY;

    const v0, 0x1c388

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzC;

    const/4 v1, 0x0

    invoke-virtual {v0, v10, v2}, LX/IzC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v10}, LX/IzY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/gfa;->A01:Ljava/lang/Boolean;

    sput v9, LX/gfa;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_6
    sget-object v0, LX/gfa;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    iget-object v1, v6, LX/htg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/1uh;->A00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/business/plugins/suggestedreply/settings/mesettings/SuggestedReplyMeSettings;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/facebook/messaging/business/plugins/suggestedreply/settings/mesettings/SuggestedReplyMeSettings;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/fap;->A0Y()LX/2wR;

    move-result-object v0

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v0

    :cond_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v7, v6, LX/htg;->A0A:Lcom/facebook/messaging/business/plugins/suggestedreply/settings/mesettings/SuggestedReplyMeSettings;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, v6, LX/htg;->A0L:Ljava/lang/Object;

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/htg;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_46

    goto/16 :goto_36

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, v6, LX/htg;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.suggestedreply.settings.mesettings.SuggestedReplyMeSettings"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    :try_start_8
    iget-object v0, v6, LX/htg;->A0A:Lcom/facebook/messaging/business/plugins/suggestedreply/settings/mesettings/SuggestedReplyMeSettings;

    iget-object v1, v6, LX/htg;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/business/plugins/suggestedreply/settings/mesettings/SuggestedReplyMeSettings;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f145915

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/1pt;->A5u:LX/1pt;

    const-class v0, Lcom/facebook/messaging/business/plugins/suggestedreply/settings/mesettings/SuggestedReplySettingsActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    sget-object v1, LX/L7P;->A03:LX/L7P;

    const-string/jumbo v0, "settings_entrypoint"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    sget-object v0, LX/hvw;->A00:LX/hvw;

    invoke-static {v2, v4, v0, v5}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v4

    goto/16 :goto_38
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_12
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    :cond_9
    :try_start_9
    const-string v0, "BusinessInboxFAQ"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/htg;->A0N:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v6, LX/htg;->A0F:LX/1lm;

    const/16 v0, 0x366

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "com.facebook.messaging.nativepagereply.plugins.faq.mesettings.BusinessInboxFAQSetting"

    const-string/jumbo v2, "messaging.nativepagereply.faq.mesettings.BusinessInboxFAQSetting"

    invoke-virtual {v7, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    :try_start_a
    iget-object v2, v6, LX/htg;->A0E:LX/1ll;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, v6, LX/htg;->A00:Landroid/content/Context;

    iget-object v2, v6, LX/htg;->A0G:LX/Mdr;

    iget-object v0, v6, LX/htg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v0, v2}, LX/htg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;

    move-result-object v0

    iput-object v0, v6, LX/htg;->A0C:Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;

    :goto_7
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_8
    iput-object v0, v6, LX/htg;->A0N:Ljava/lang/Object;

    goto :goto_b

    :cond_a
    iget-object v2, v6, LX/htg;->A04:LX/Dr9;

    if-eqz v2, :cond_b

    invoke-interface {v2, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_b
    sget v2, LX/1lZ;->A00:I

    sget v0, LX/2Iv;->A00:I

    if-ne v0, v2, :cond_c

    sget-object v0, LX/2Iv;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v0, v16

    invoke-static {v7, v0, v2}, LX/2Iv;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_d

    iget-object v8, v6, LX/htg;->A00:Landroid/content/Context;

    iget-object v7, v6, LX/htg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x43ee

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    invoke-static {}, LX/1uh;->A00()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2Iw;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/htg;->A0G:LX/Mdr;

    invoke-static {v8, v7, v0}, LX/htg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;

    move-result-object v0

    iput-object v0, v6, LX/htg;->A0C:Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;

    goto :goto_7

    :cond_d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_2
    move-exception v1

    :try_start_b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/htg;->A0N:Ljava/lang/Object;

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_46

    goto/16 :goto_36

    :goto_b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    iget-object v2, v6, LX/htg;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_13

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.faq.mesettings.BusinessInboxFAQSetting"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_f

    :try_start_d
    iget-object v14, v6, LX/htg;->A0C:Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;

    iget-object v4, v14, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c098

    const/4 v2, 0x1

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/URZ;

    const v0, 0x14108

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bbz;

    const/16 v0, 0x4643

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v0, :cond_12

    iget-object v4, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    :goto_c
    invoke-virtual {v2}, LX/Bbz;->A00()Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;

    if-eqz v0, :cond_11

    iget-boolean v2, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A02:Z

    :goto_d
    invoke-static {v14, v4}, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A00(Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;Ljava/lang/String;)Z

    move-result v17

    iget-object v7, v13, LX/URZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const/16 v0, 0xb4d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x31d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "event_location"

    invoke-interface {v8, v5, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/fsP;

    invoke-direct {v6}, LX/0bq;-><init>()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_faq_turned_on"

    invoke-virtual {v6, v0, v5}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "has_blue_dot"

    invoke-virtual {v6, v0, v5}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8, v6, v7}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_f
    iget-object v5, v14, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A00:Landroid/content/Context;

    const v0, 0x7f141946

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/1pt;->A28:LX/1pt;

    iget-object v5, v14, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/nativepagereply/faq/mesettings/BusinessInboxFAQSettingActivity;

    invoke-static {v5, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v8

    const/16 v0, 0xc

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "me_settings"

    invoke-virtual {v8, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    invoke-static {v14, v4}, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A00(Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v8, v14, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A00:Landroid/content/Context;

    const v0, 0x7f141948

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/9nk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/9nk;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v8, LX/9nk;->A02:Ljava/lang/Integer;

    iput-object v0, v8, LX/9nk;->A03:Ljava/lang/String;

    iput v1, v8, LX/9nk;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    new-instance v12, LX/UtM;

    move-object v15, v4

    move/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/UtM;-><init>(LX/URZ;Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;Ljava/lang/String;ZZ)V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/hPK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v7}, LX/hPK;->A00(Ljava/lang/CharSequence;)V

    iput-object v6, v2, LX/hPK;->A00:LX/1pt;

    iput-object v8, v2, LX/hPK;->A03:LX/Ba2;

    iput-object v11, v2, LX/hPK;->A0A:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/Ru9;

    invoke-direct {v0, v1, v5, v4, v12}, LX/Ru9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v4

    goto :goto_f

    :cond_10
    const/4 v8, 0x0

    goto :goto_e

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_c
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_12
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    :goto_f
    :try_start_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_45

    goto/16 :goto_39

    :cond_13
    const-string v0, "ResponsivenessTracker"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v6, LX/htg;->A0K:Ljava/lang/Object;

    const/4 v9, 0x0

    if-nez v0, :cond_1a

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v6, LX/htg;->A0F:LX/1lm;

    const-string v2, "com.facebook.messaging.business.plugins.responsivenesstracker.BusinessResponsivenesstrackerKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.responsivenesstracker.mesettings.ResponsivenessTrackerSetting"

    const-string/jumbo v0, "messaging.business.responsivenesstracker.mesettings.ResponsivenessTrackerSetting"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    :try_start_f
    iget-object v0, v6, LX/htg;->A0E:LX/1ll;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, v6, LX/htg;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/htg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/business/plugins/responsivenesstracker/mesettings/ResponsivenessTrackerSetting;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/business/plugins/responsivenesstracker/mesettings/ResponsivenessTrackerSetting;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/business/plugins/responsivenesstracker/mesettings/ResponsivenessTrackerSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/business/plugins/responsivenesstracker/mesettings/ResponsivenessTrackerSetting;->A02:Ljava/lang/String;

    goto/16 :goto_12

    :cond_14
    iget-object v0, v6, LX/htg;->A04:LX/Dr9;

    if-eqz v0, :cond_15

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_11

    :cond_15
    sget v8, LX/1lZ;->A00:I

    sget v1, LX/gfZ;->A00:I

    if-ne v1, v8, :cond_16

    sget-object v0, LX/gfZ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    goto :goto_10

    :cond_16
    sget-object v0, LX/gfZ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    if-eq v1, v8, :cond_18

    :cond_17
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.responsivenesstracker.BusinessResponsivenesstrackerKillSwitch"

    invoke-virtual {v7, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81041b00002379L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/gfZ;->A01:Ljava/lang/Boolean;

    sput v8, LX/gfZ;->A00:I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_18
    sget-object v0, LX/gfZ;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_19

    iget-object v8, v6, LX/htg;->A00:Landroid/content/Context;

    iget-object v7, v6, LX/htg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    invoke-static {v0, v9}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v1

    const/16 v0, 0x42d8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    if-eqz v1, :cond_19

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {}, LX/1uh;->A00()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81041b00002379L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/business/plugins/responsivenesstracker/mesettings/ResponsivenessTrackerSetting;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/messaging/business/plugins/responsivenesstracker/mesettings/ResponsivenessTrackerSetting;->A00:Landroid/content/Context;

    iput-object v7, v1, Lcom/facebook/messaging/business/plugins/responsivenesstracker/mesettings/ResponsivenessTrackerSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/business/plugins/responsivenesstracker/mesettings/ResponsivenessTrackerSetting;->A02:Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_12
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    iput-object v1, v6, LX/htg;->A09:Lcom/facebook/messaging/business/plugins/responsivenesstracker/mesettings/ResponsivenessTrackerSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_13

    :cond_19
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_13
    iput-object v0, v6, LX/htg;->A0K:Ljava/lang/Object;

    goto :goto_14
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_3
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_14
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_4
    move-exception v1

    :try_start_15
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/htg;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    :try_start_16
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_46

    goto/16 :goto_36

    :goto_14
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1a
    iget-object v1, v6, LX/htg;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_1b

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.responsivenesstracker.mesettings.ResponsivenessTrackerSetting"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    :try_start_17
    iget-object v2, v6, LX/htg;->A09:Lcom/facebook/messaging/business/plugins/responsivenesstracker/mesettings/ResponsivenessTrackerSetting;

    iget-object v1, v2, Lcom/facebook/messaging/business/plugins/responsivenesstracker/mesettings/ResponsivenessTrackerSetting;->A00:Landroid/content/Context;

    const v0, 0x7f144f3c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/1pt;->A6Q:LX/1pt;

    const/16 v0, 0x158

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lcom/facebook/messaging/business/plugins/responsivenesstracker/mesettings/ResponsivenessTrackerSetting;->A02:Ljava/lang/String;

    const-string/jumbo v1, "responsive_tracker?page_id="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0, v4, v11, v5}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v4
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_12
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    :try_start_18
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_45

    goto/16 :goto_39

    :cond_1b
    const-string v0, "ToolsTab"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v6, LX/htg;->A0O:Ljava/lang/Object;

    const/4 v8, 0x0

    if-nez v0, :cond_20

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v6, LX/htg;->A0F:LX/1lm;

    const-string v7, "com.facebook.messaging.nativepagereply.plugins.toolstab.NativepagereplyToolstabKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.toolstab.mesettings.BusinessInboxToolsTabSetting"

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.mesettings.BusinessInboxToolsTabSetting"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    :try_start_19
    iget-object v0, v6, LX/htg;->A0E:LX/1ll;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v7, v6, LX/htg;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/htg;->A01:LX/0Wk;

    iget-object v2, v6, LX/htg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v7, v0, v2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/mesettings/BusinessInboxToolsTabSetting;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_15
    iput-object v7, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/mesettings/BusinessInboxToolsTabSetting;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/mesettings/BusinessInboxToolsTabSetting;->A01:LX/0Wk;

    iput-object v2, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/mesettings/BusinessInboxToolsTabSetting;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/htg;->A0D:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/mesettings/BusinessInboxToolsTabSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_16
    iput-object v0, v6, LX/htg;->A0O:Ljava/lang/Object;

    goto :goto_19

    :cond_1c
    iget-object v0, v6, LX/htg;->A04:LX/Dr9;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    :goto_17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_18

    :cond_1d
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/1ug;->A00:I

    if-ne v0, v1, :cond_1e

    sget-object v0, LX/1ug;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    goto :goto_17

    :cond_1e
    move-object/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/1ug;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_18
    if-eqz v0, :cond_1f

    iget-object v7, v6, LX/htg;->A00:Landroid/content/Context;

    iget-object v2, v6, LX/htg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/1uh;->A00()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/htg;->A01:LX/0Wk;

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/mesettings/BusinessInboxToolsTabSetting;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_15

    :cond_1f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_16
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catch_5
    move-exception v1

    :try_start_1a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/htg;->A0O:Ljava/lang/Object;

    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catchall_5
    :try_start_1b
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_46

    goto/16 :goto_36

    :goto_19
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_20
    iget-object v1, v6, LX/htg;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_22

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.mesettings.BusinessInboxToolsTabSetting"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    :try_start_1c
    iget-object v7, v6, LX/htg;->A0D:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/mesettings/BusinessInboxToolsTabSetting;

    new-instance v6, LX/hSq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, v7, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/mesettings/BusinessInboxToolsTabSetting;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb7d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v1, "biim_tools_tab"

    const-string v0, "event_location"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/fsQ;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_blue_dot"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v2, v5}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_21
    iget-object v1, v7, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/mesettings/BusinessInboxToolsTabSetting;->A00:Landroid/content/Context;

    const v0, 0x7f145ca0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/1pt;->A1K:LX/1pt;

    const/16 v0, 0x158

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "android.intent.action.VIEW"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v1, 0x6

    new-instance v0, LX/UtK;

    invoke-direct {v0, v6, v7, v1}, LX/UtK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0, v5}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v4
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_12
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :try_start_1d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_45

    goto/16 :goto_39

    :cond_22
    const-string v0, "BusinessInboxDataPermissions"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v6, LX/htg;->A0M:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_29

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v6, LX/htg;->A0F:LX/1lm;

    const-string v9, "com.facebook.messaging.nativepagereply.plugins.datapermissions.NativepagereplyDatapermissionsKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.datapermissions.mesettings.BusinessInboxDataPermissionsSetting"

    const-string/jumbo v0, "messaging.nativepagereply.datapermissions.mesettings.BusinessInboxDataPermissionsSetting"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    :try_start_1e
    iget-object v0, v6, LX/htg;->A0E:LX/1ll;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v6, LX/htg;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/htg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/nativepagereply/plugins/datapermissions/mesettings/BusinessInboxDataPermissionsSetting;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/nativepagereply/plugins/datapermissions/mesettings/BusinessInboxDataPermissionsSetting;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_1a
    iput-object v2, v6, LX/htg;->A0B:Lcom/facebook/messaging/nativepagereply/plugins/datapermissions/mesettings/BusinessInboxDataPermissionsSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1b
    iput-object v0, v6, LX/htg;->A0M:Ljava/lang/Object;

    goto :goto_1e

    :cond_23
    iget-object v0, v6, LX/htg;->A04:LX/Dr9;

    if-eqz v0, :cond_24

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1d

    :cond_24
    sget v9, LX/1lZ;->A00:I

    sget v1, LX/gfw;->A00:I

    if-ne v1, v9, :cond_25

    sget-object v0, LX/gfw;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    goto :goto_1c

    :cond_25
    sget-object v0, LX/gfw;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_26

    if-eq v1, v9, :cond_27

    :cond_26
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.datapermissions.NativepagereplyDatapermissionsKillSwitch"

    invoke-virtual {v7, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_7
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :try_start_1f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/gfw;->A01:Ljava/lang/Boolean;

    sput v9, LX/gfw;->A00:I
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :try_start_20
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_27
    sget-object v0, LX/gfw;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1d
    if-eqz v0, :cond_28

    iget-object v7, v6, LX/htg;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/htg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    invoke-static {v0, v2}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v2, Lcom/facebook/messaging/nativepagereply/plugins/datapermissions/mesettings/BusinessInboxDataPermissionsSetting;

    invoke-direct {v2, v1, v7}, Lcom/facebook/messaging/nativepagereply/plugins/datapermissions/mesettings/BusinessInboxDataPermissionsSetting;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_1a

    :cond_28
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1b
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_7
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :catch_6
    move-exception v0

    :try_start_21
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_22
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_7
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :catch_7
    move-exception v1

    :try_start_23
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/htg;->A0M:Ljava/lang/Object;

    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :catchall_7
    :try_start_24
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_46

    goto/16 :goto_36

    :goto_1e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_29
    iget-object v1, v6, LX/htg;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_2a

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.datapermissions.mesettings.BusinessInboxDataPermissionsSetting"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    :try_start_25
    iget-object v4, v6, LX/htg;->A0B:Lcom/facebook/messaging/nativepagereply/plugins/datapermissions/mesettings/BusinessInboxDataPermissionsSetting;

    new-instance v2, LX/hPK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, Lcom/facebook/messaging/nativepagereply/plugins/datapermissions/mesettings/BusinessInboxDataPermissionsSetting;->A00:Landroid/content/Context;

    const v0, 0x7f1413ef

    invoke-static {v1, v2, v0}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v0, LX/1pt;->A45:LX/1pt;

    iput-object v0, v2, LX/hPK;->A00:LX/1pt;

    const/4 v1, 0x2

    new-instance v0, LX/XzV;

    invoke-direct {v0, v4, v1}, LX/XzV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v4
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_12
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    :try_start_26
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_45

    goto/16 :goto_39

    :cond_2a
    const-string v0, "BusinessAI"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v6, LX/htg;->A0H:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_33

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v6, LX/htg;->A0F:LX/1lm;

    const-string v8, "com.facebook.messaging.business.agent.plugins.biim.BusinessAgentBiimKillSwitch"

    const-string v1, "com.facebook.messaging.business.agent.plugins.biim.settings.BizAISubscriptionSettings"

    const-string/jumbo v0, "messaging.business.agent.biim.settings.BizAISubscriptionSettings"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    :try_start_27
    iget-object v0, v6, LX/htg;->A0E:LX/1ll;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v10, v6, LX/htg;->A00:Landroid/content/Context;

    iget-object v2, v6, LX/htg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/business/agent/plugins/biim/settings/BizAISubscriptionSettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1f
    iput-object v10, v1, Lcom/facebook/messaging/business/agent/plugins/biim/settings/BizAISubscriptionSettings;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/business/agent/plugins/biim/settings/BizAISubscriptionSettings;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_27

    :cond_2b
    iget-object v0, v6, LX/htg;->A04:LX/Dr9;

    if-eqz v0, :cond_2c

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2c

    :goto_20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_21

    :cond_2c
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BhS;->A00:I

    if-ne v0, v1, :cond_2d

    sget-object v0, LX/BhS;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    goto :goto_20

    :cond_2d
    move-object/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/BhS;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_21
    if-eqz v0, :cond_32

    iget-object v10, v6, LX/htg;->A00:Landroid/content/Context;

    iget-object v2, v6, LX/htg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/htg;->A0G:LX/Mdr;

    move-object/from16 v31, v0

    iget-object v0, v6, LX/htg;->A02:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v30, v0

    invoke-static {v10, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, v31

    invoke-static {v7, v2, v1, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "BizAISubscriptionSettings.isNeeded"

    const v7, 0x29d2b8b3

    const-wide/16 v0, 0x20

    invoke-static {v0, v1, v8, v7}, LX/09T;->A02(JLjava/lang/String;I)V

    const/16 v7, 0x4630
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_d
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    :try_start_28
    invoke-static {v7}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v7

    const/4 v13, 0x0

    if-nez v7, :cond_2e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v7, 0x101059500004d7eL

    invoke-static {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_2e

    const v7, 0x78b9c0ee

    goto/16 :goto_24

    :cond_2e
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v8

    move-object v7, v2

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/16 v9, 0x34

    invoke-static {v9}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v18, LX/g43;

    sget-object v22, LX/iXq;->A00:LX/iXq;

    const v23, -0x30549893

    const-wide v25, 0x8438e3dbL

    const-string v19, "BizAISettingsOnboardingStatusQuery"

    const-string v21, "fbandroid"

    new-instance v9, LX/1K3;

    move-object/from16 v20, v11

    move/from16 v24, v12

    move-wide/from16 v27, v25

    move/from16 v29, v12

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v29}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v8, v9}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v8, 0x810b2400174954L

    invoke-static {v15, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_30

    sget-object v13, Lcom/facebook/messaging/business/agent/plugins/biim/settings/BizAISubscriptionSettings;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v13, v7, v12}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    :cond_2f
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v15

    sget-object v8, Lcom/facebook/messaging/business/agent/plugins/biim/settings/BizAISubscriptionSettings;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v7, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v8, 0x1c01d
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    :try_start_29
    invoke-static {v2, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/PVK;

    invoke-static {v8, v14}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v14

    const/4 v8, 0x6

    new-instance v9, LX/W3V;

    invoke-direct {v9, v14, v8}, LX/W3V;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v30 .. v30}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v8, LX/iId;

    move-object/from16 v17, v8

    move-object/from16 v18, v30

    move-object/from16 v19, v31

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v7

    invoke-direct/range {v17 .. v24}, LX/iId;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/Mdr;LX/W3V;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v10}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v9

    invoke-virtual {v14, v8, v9}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_25
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_8
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    :catch_8
    :try_start_2a
    invoke-virtual {v13, v7, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_30
    sget-object v8, Lcom/facebook/messaging/business/agent/plugins/biim/settings/BizAISubscriptionSettings;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/facebook/messaging/business/agent/plugins/biim/settings/BizAISubscriptionSettings;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x1c01d
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :try_start_2b
    invoke-static {v2, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PVK;

    invoke-static {v7, v14}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v15

    const-class v12, Ljava/lang/Exception;

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x2

    sget-object v9, LX/6Q7;->A01:LX/1vu;

    sget-object v9, LX/6QH;->A00:LX/8D1;

    invoke-interface {v9, v12}, LX/8D1;->GoZ(Ljava/lang/Class;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_c
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    :try_start_2c
    invoke-virtual {v15, v7, v8, v14}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2c
    .catch Ljava/lang/InterruptedException; {:try_start_2c .. :try_end_2c} :catch_b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2c .. :try_end_2c} :catch_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2c .. :try_end_2c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :try_start_2d
    check-cast v7, LX/Jnt;

    if-eqz v7, :cond_31

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/isH;

    if-eqz v7, :cond_31

    invoke-interface {v7}, LX/isH;->CqR()LX/isG;

    move-result-object v7

    if-eqz v7, :cond_31

    invoke-interface {v7}, LX/isG;->EON()Z

    move-result v13

    goto :goto_23

    :catch_9
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    invoke-static {v7, v12}, LX/6Q7;->A02(Ljava/lang/Throwable;Ljava/lang/Class;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_c
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v7

    :try_start_2e
    throw v7
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_c
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    :catch_a
    move-exception v7

    goto :goto_22

    :catch_b
    :try_start_2f
    move-exception v7

    invoke-static {}, LX/001;->A1D()V

    :goto_22
    invoke-static {v12, v7}, LX/6Q7;->A00(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object v7

    throw v7
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_c
    .catchall {:try_start_2f .. :try_end_2f} :catchall_8

    :catch_c
    :cond_31
    :goto_23
    const v7, 0x4e90b83a

    :goto_24
    :try_start_30
    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    if-eqz v13, :cond_32

    goto :goto_26

    :goto_25
    const v7, 0x79d1311b

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :goto_26
    new-instance v1, Lcom/facebook/messaging/business/agent/plugins/biim/settings/BizAISubscriptionSettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1f
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_d
    .catchall {:try_start_30 .. :try_end_30} :catchall_9

    :goto_27
    :try_start_31
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_f

    :try_start_32
    iput-object v1, v6, LX/htg;->A06:Lcom/facebook/messaging/business/agent/plugins/biim/settings/BizAISubscriptionSettings;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_28

    :catchall_8
    move-exception v4

    const v2, -0x3677e540    # -1114968.0f

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    throw v4

    :cond_32
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_28
    iput-object v0, v6, LX/htg;->A0H:Ljava/lang/Object;

    goto :goto_29
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_d
    .catchall {:try_start_32 .. :try_end_32} :catchall_9

    :catch_d
    move-exception v1

    :try_start_33
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/htg;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    :catchall_9
    :try_start_34
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_46

    goto/16 :goto_36

    :goto_29
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_33
    iget-object v1, v6, LX/htg;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_35

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.agent.biim.settings.BizAISubscriptionSettings"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    :try_start_35
    iget-object v4, v6, LX/htg;->A06:Lcom/facebook/messaging/business/agent/plugins/biim/settings/BizAISubscriptionSettings;

    sget-object v1, Lcom/facebook/messaging/business/agent/plugins/biim/settings/BizAISubscriptionSettings;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/facebook/messaging/business/agent/plugins/biim/settings/BizAISubscriptionSettings;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fap;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v4, 0x0

    goto :goto_2a

    :cond_34
    new-instance v2, LX/hPK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, Lcom/facebook/messaging/business/agent/plugins/biim/settings/BizAISubscriptionSettings;->A00:Landroid/content/Context;

    const v0, 0x7f140a1e

    invoke-static {v1, v2, v0}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v0, LX/1pt;->A3g:LX/1pt;

    iput-object v0, v2, LX/hPK;->A00:LX/1pt;

    const/16 v1, 0x13

    new-instance v0, LX/ME4;

    invoke-direct {v0, v4, v1}, LX/ME4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/hPK;->A02:LX/SaK;

    new-instance v0, LX/iCH;

    invoke-direct {v0, v4}, LX/iCH;-><init>(Lcom/facebook/messaging/business/agent/plugins/biim/settings/BizAISubscriptionSettings;)V

    iput-object v0, v2, LX/hPK;->A09:Ljava/lang/Runnable;

    new-instance v4, LX/hEH;

    invoke-direct {v4, v2}, LX/hEH;-><init>(LX/hPK;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_12
    .catchall {:try_start_35 .. :try_end_35} :catchall_e

    :goto_2a
    :try_start_36
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_45

    goto/16 :goto_39

    :cond_35
    const-string v0, "BusinessAutomations"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v6, LX/htg;->A0I:Ljava/lang/Object;

    const/4 v1, 0x1

    if-nez v0, :cond_3c

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v6, LX/htg;->A0F:LX/1lm;

    const-string v7, "com.facebook.messaging.business.plugins.automations.BusinessAutomationsKillSwitch"

    const-string v2, "com.facebook.messaging.business.plugins.automations.mesettings.BusinessAutomationSettings"

    const-string/jumbo v0, "messaging.business.automations.mesettings.BusinessAutomationSettings"

    invoke-virtual {v8, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_f

    :try_start_37
    iget-object v0, v6, LX/htg;->A0E:LX/1ll;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v9, v6, LX/htg;->A00:Landroid/content/Context;

    iget-object v8, v6, LX/htg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/business/plugins/automations/mesettings/BusinessAutomationSettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2b
    iput-object v9, v1, Lcom/facebook/messaging/business/plugins/automations/mesettings/BusinessAutomationSettings;->A00:Landroid/content/Context;

    iput-object v8, v1, Lcom/facebook/messaging/business/plugins/automations/mesettings/BusinessAutomationSettings;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2e

    :cond_36
    iget-object v0, v6, LX/htg;->A04:LX/Dr9;

    if-eqz v0, :cond_37

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_37

    :goto_2c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2d

    :cond_37
    sget v7, LX/1lZ;->A00:I

    sget v2, LX/gfX;->A00:I

    if-ne v2, v7, :cond_38

    sget-object v0, LX/gfX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_38

    goto :goto_2c

    :cond_38
    sget-object v0, LX/gfX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_39

    if-eq v2, v7, :cond_3a

    :cond_39
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.automations.BusinessAutomationsKillSwitch"

    invoke-virtual {v8, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_f
    .catchall {:try_start_37 .. :try_end_37} :catchall_b

    :try_start_38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/gfX;->A01:Ljava/lang/Boolean;

    sput v7, LX/gfX;->A00:I
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_e
    .catchall {:try_start_38 .. :try_end_38} :catchall_a

    :try_start_39
    invoke-virtual {v8}, LX/1lm;->A01()V

    :cond_3a
    sget-object v0, LX/gfX;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2d
    if-eqz v0, :cond_3b

    iget-object v9, v6, LX/htg;->A00:Landroid/content/Context;

    iget-object v8, v6, LX/htg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v1}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v7

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81067300002fe4L

    invoke-static {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/business/plugins/automations/mesettings/BusinessAutomationSettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2b
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_f
    .catchall {:try_start_39 .. :try_end_39} :catchall_b

    :goto_2e
    :try_start_3a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_f

    :try_start_3b
    iput-object v1, v6, LX/htg;->A07:Lcom/facebook/messaging/business/plugins/automations/mesettings/BusinessAutomationSettings;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_2f

    :cond_3b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_2f
    iput-object v0, v6, LX/htg;->A0I:Ljava/lang/Object;

    goto :goto_30
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_f
    .catchall {:try_start_3b .. :try_end_3b} :catchall_b

    :catch_e
    move-exception v0

    :try_start_3c
    throw v0
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_3d
    invoke-virtual {v8}, LX/1lm;->A01()V

    throw v0
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_f
    .catchall {:try_start_3d .. :try_end_3d} :catchall_b

    :catch_f
    move-exception v1

    :try_start_3e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/htg;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_b

    :catchall_b
    :try_start_3f
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_46

    goto/16 :goto_36

    :goto_30
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3c
    iget-object v1, v6, LX/htg;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_3d

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.automations.mesettings.BusinessAutomationSettings"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_f

    :try_start_40
    iget-object v4, v6, LX/htg;->A07:Lcom/facebook/messaging/business/plugins/automations/mesettings/BusinessAutomationSettings;

    new-instance v2, LX/hPK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, Lcom/facebook/messaging/business/plugins/automations/mesettings/BusinessAutomationSettings;->A00:Landroid/content/Context;

    const v0, 0x7f140b4f

    invoke-static {v1, v2, v0}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v0, LX/1pt;->A28:LX/1pt;

    iput-object v0, v2, LX/hPK;->A00:LX/1pt;

    const/4 v1, 0x0

    new-instance v0, LX/XzV;

    invoke-direct {v0, v4, v1}, LX/XzV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v4
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_12
    .catchall {:try_start_40 .. :try_end_40} :catchall_e

    :try_start_41
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_45

    goto/16 :goto_39

    :cond_3d
    const-string v0, "lead_forms"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v6, LX/htg;->A0J:Ljava/lang/Object;

    const/4 v5, 0x1

    if-nez v0, :cond_44

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v6, LX/htg;->A0F:LX/1lm;

    const-string v2, "com.facebook.messaging.business.plugins.leadoutcomes.BusinessLeadoutcomesKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.leadoutcomes.leadformsettings.LeadFormSettings"

    const-string/jumbo v0, "messaging.business.leadoutcomes.leadformsettings.LeadFormSettings"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_f

    :try_start_42
    iget-object v0, v6, LX/htg;->A0E:LX/1ll;

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v9, v6, LX/htg;->A00:Landroid/content/Context;

    iget-object v8, v6, LX/htg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/business/plugins/leadoutcomes/leadformsettings/LeadFormSettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_31
    iput-object v9, v1, Lcom/facebook/messaging/business/plugins/leadoutcomes/leadformsettings/LeadFormSettings;->A00:Landroid/content/Context;

    iput-object v8, v1, Lcom/facebook/messaging/business/plugins/leadoutcomes/leadformsettings/LeadFormSettings;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_34

    :cond_3e
    iget-object v0, v6, LX/htg;->A04:LX/Dr9;

    if-eqz v0, :cond_3f

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3f

    :goto_32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_33

    :cond_3f
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/gfY;->A00:I

    if-ne v1, v2, :cond_40

    sget-object v0, LX/gfY;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_40

    goto :goto_32

    :cond_40
    sget-object v0, LX/gfY;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_41

    if-eq v1, v2, :cond_42

    :cond_41
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.leadoutcomes.BusinessLeadoutcomesKillSwitch"

    invoke-virtual {v7, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_11
    .catchall {:try_start_42 .. :try_end_42} :catchall_d

    :try_start_43
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/gfY;->A01:Ljava/lang/Boolean;

    sput v2, LX/gfY;->A00:I
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_10
    .catchall {:try_start_43 .. :try_end_43} :catchall_c

    :try_start_44
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_42
    sget-object v0, LX/gfY;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_33
    if-eqz v0, :cond_43

    iget-object v9, v6, LX/htg;->A00:Landroid/content/Context;

    iget-object v8, v6, LX/htg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v7

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x81073b00003459L

    invoke-static {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/business/plugins/leadoutcomes/leadformsettings/LeadFormSettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_31
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_11
    .catchall {:try_start_44 .. :try_end_44} :catchall_d

    :goto_34
    :try_start_45
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_f

    :try_start_46
    iput-object v1, v6, LX/htg;->A08:Lcom/facebook/messaging/business/plugins/leadoutcomes/leadformsettings/LeadFormSettings;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_35

    :cond_43
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_35
    iput-object v0, v6, LX/htg;->A0J:Ljava/lang/Object;

    goto :goto_37
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_11
    .catchall {:try_start_46 .. :try_end_46} :catchall_d

    :catch_10
    move-exception v0

    :try_start_47
    throw v0
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_48
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v0
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_11
    .catchall {:try_start_48 .. :try_end_48} :catchall_d

    :catch_11
    move-exception v1

    :try_start_49
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/htg;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_d

    :catchall_d
    :try_start_4a
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_46

    :goto_36
    const v0, -0x692188b8

    goto :goto_3a

    :goto_37
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_44
    iget-object v1, v6, LX/htg;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_47

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.leadoutcomes.leadformsettings.LeadFormSettings"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_f

    :try_start_4b
    iget-object v4, v6, LX/htg;->A08:Lcom/facebook/messaging/business/plugins/leadoutcomes/leadformsettings/LeadFormSettings;

    new-instance v2, LX/hPK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, Lcom/facebook/messaging/business/plugins/leadoutcomes/leadformsettings/LeadFormSettings;->A00:Landroid/content/Context;

    const v0, 0x7f140b68

    invoke-static {v1, v2, v0}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v0, LX/1pt;->A2d:LX/1pt;

    iput-object v0, v2, LX/hPK;->A00:LX/1pt;

    new-instance v0, LX/XzV;

    invoke-direct {v0, v4, v5}, LX/XzV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v4
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_12
    .catchall {:try_start_4b .. :try_end_4b} :catchall_e

    :try_start_4c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_39

    :goto_38
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_45

    :goto_39
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_45
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_f

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catch_12
    move-exception v0

    :try_start_4d
    throw v0
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_e

    :catchall_e
    move-exception v4

    :try_start_4e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x30e3d3dc

    :goto_3a
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_46
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_f

    :cond_47
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v11

    :catchall_f
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public AkP(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/htg;->A0F:LX/1lm;

    const-string/jumbo v1, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v0, "createSettingsRowItems"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v0
.end method

.method public dispose()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/htg;->A0F:LX/1lm;

    const-string/jumbo v1, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v0, "dispose"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public init()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/htg;->A0F:LX/1lm;

    const-string/jumbo v1, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v0, "init"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method
