.class public final LX/ME5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/ME5;->$t:I

    iput-object p3, p0, LX/ME5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/ME5;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/ME5;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/ME5;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mex;)Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;
    .locals 2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;->A04:LX/Mex;

    const v0, 0x102e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;->A01:LX/13Y;

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    iput-object v0, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;->A03:LX/Sa5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mew;LX/Mex;)Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;
    .locals 3

    invoke-static {p0, p3, p1, p5, p4}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A00:Landroid/content/Context;

    iput-object p3, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A01:LX/0Wk;

    iput-object p5, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A0B:LX/Mex;

    iput-object p4, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A0A:LX/Mew;

    iput-object p2, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2016c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A04:LX/13Y;

    invoke-static {p2}, LX/KDA;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A08:LX/13Y;

    const v0, 0x20034

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A07:LX/13Y;

    const v1, 0x200cc

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A05:LX/13Y;

    invoke-static {}, LX/KDB;->A0I()LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A06:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LX/ME5;->$t:I

    move-object/from16 v8, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/ME5;->A03:Ljava/lang/Object;

    check-cast v1, LX/MMq;

    iget-object v2, v0, LX/ME5;->A01:Ljava/lang/Object;

    check-cast v2, LX/e90;

    iget-object v0, v0, LX/ME5;->A02:Ljava/lang/Object;

    check-cast v0, LX/MN5;

    iget-object v4, v0, LX/MN5;->A00:LX/L6q;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/MMq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v2 .. v7}, LX/e90;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v9, v1, LX/MMq;->A02:LX/LZi;

    iget-object v4, v0, LX/MN5;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/MMq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/MN5;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x2

    iget-object v0, v9, LX/LZi;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LAV;

    iget-object v0, v0, LX/LAV;->A00:LX/LTg;

    iget-object v3, v0, LX/LTg;->A00:LX/LHF;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v1, v3, LX/LHF;->A0T:LX/1lm;

    const-string v10, "messaging.threadsettings.rowclick.XappRowClickHandlerInterfaceSpec"

    const-string v0, "getClickHandler"

    invoke-virtual {v1, v10, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v10, "hatch_manage_subscription_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v3, LX/LHF;->A0a:Ljava/lang/Object;

    if-nez v10, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const/16 v10, 0x10

    invoke-static {v10}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "com.facebook.messaging.aiagent.plugins.core.threadsettings.clickhandler.HatchManageSubscriptionClickHandler"

    const-string v11, "messaging.aiagent.core.threadsettings.clickhandler.HatchManageSubscriptionClickHandler"

    invoke-virtual {v12, v11}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_20

    :try_start_1
    iget-object v11, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v11, :cond_1

    invoke-virtual {v11, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v10, v3, LX/LHF;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/HatchManageSubscriptionClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/HatchManageSubscriptionClickHandler;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bad;->A0G()LX/2wR;

    move-result-object v10

    :goto_0
    iput-object v10, v11, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/HatchManageSubscriptionClickHandler;->A01:LX/13Y;

    goto :goto_3

    :cond_1
    iget-object v11, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v11, :cond_2

    invoke-interface {v11, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_2

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_2

    :cond_2
    sget v11, LX/1lZ;->A00:I

    sget v10, LX/5qO;->A00:I

    if-ne v10, v11, :cond_3

    sget-object v10, LX/5qO;->A01:Ljava/lang/Boolean;

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v12, v2, v11}, LX/5qO;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_2
    if-eqz v10, :cond_4

    iget-object v10, v3, LX/LHF;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/HatchManageSubscriptionClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/HatchManageSubscriptionClickHandler;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bad;->A0G()LX/2wR;

    move-result-object v10

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v11, v3, LX/LHF;->A04:Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/HatchManageSubscriptionClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_4
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_4
    iput-object v10, v3, LX/LHF;->A0a:Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0a:Ljava/lang/Object;

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v11, v3, LX/LHF;->A0a:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.aiagent.core.threadsettings.clickhandler.HatchManageSubscriptionClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_20

    :try_start_5
    iget-object v2, v3, LX/LHF;->A04:Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/HatchManageSubscriptionClickHandler;

    const/4 v0, 0x0

    new-instance v4, LX/MMw;

    invoke-direct {v4, v5, v2, v0}, LX/MMw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_9b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1f
    .catchall {:try_start_5 .. :try_end_5} :catchall_1f

    :cond_6
    :try_start_6
    const-string v10, "hatch_disconnect_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    iget-object v10, v3, LX/LHF;->A0b:Ljava/lang/Object;

    if-nez v10, :cond_b

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const/16 v10, 0x10

    invoke-static {v10}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "com.facebook.messaging.aiagent.plugins.core.threadsettings.clickhandler.disconnect.HatchDisconnectClickHandler"

    const-string v11, "messaging.aiagent.core.threadsettings.clickhandler.disconnect.HatchDisconnectClickHandler"

    invoke-virtual {v12, v11}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_20

    :try_start_7
    iget-object v11, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v11, :cond_7

    invoke-virtual {v11, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v11, v3, LX/LHF;->A00:Landroid/content/Context;

    iget-object v10, v3, LX/LHF;->A0U:LX/MfN;

    new-instance v12, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;

    invoke-direct {v12, v11, v10}, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;-><init>(Landroid/content/Context;LX/MfN;)V

    :goto_6
    iput-object v12, v3, LX/LHF;->A05:Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_7
    iput-object v10, v3, LX/LHF;->A0b:Ljava/lang/Object;

    goto :goto_a

    :cond_7
    iget-object v11, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v11, :cond_8

    invoke-interface {v11, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_8

    :goto_8
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_9

    :cond_8
    sget v11, LX/1lZ;->A00:I

    sget v10, LX/5qO;->A00:I

    if-ne v10, v11, :cond_9

    sget-object v10, LX/5qO;->A01:Ljava/lang/Boolean;

    if-eqz v10, :cond_9

    goto :goto_8

    :cond_9
    invoke-static {v12, v2, v11}, LX/5qO;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_9
    if-eqz v10, :cond_a

    iget-object v11, v3, LX/LHF;->A00:Landroid/content/Context;

    iget-object v10, v3, LX/LHF;->A0U:LX/MfN;

    new-instance v12, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;

    invoke-direct {v12, v11, v10}, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;-><init>(Landroid/content/Context;LX/MfN;)V

    goto :goto_6

    :cond_a
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    move-exception v2

    :try_start_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0b:Ljava/lang/Object;

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_a
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_b
    iget-object v11, v3, LX/LHF;->A0b:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_c

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.aiagent.core.threadsettings.clickhandler.disconnect.HatchDisconnectClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_20

    :try_start_a
    iget-object v2, v3, LX/LHF;->A05:Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;

    const/4 v0, 0x0

    new-instance v4, LX/MMx;

    invoke-direct {v4, v0, v5, v2, v7}, LX/MMx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1f
    .catchall {:try_start_a .. :try_end_a} :catchall_1f

    :try_start_b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_c
    const-string v10, "enable_meta_ai_proactive_response_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    iget-object v10, v3, LX/LHF;->A0t:Ljava/lang/Object;

    if-nez v10, :cond_11

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v13, "com.facebook.messaging.groups.plugins.core.threadsettingsclickhandler.proactivemetaairesponse.ThreadSettingsEnableProactiveMetaAIResponseClickHandler"

    const-string v10, "messaging.groups.core.threadsettingsclickhandler.proactivemetaairesponse.ThreadSettingsEnableProactiveMetaAIResponseClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_20

    :try_start_c
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_d

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_10

    iget-object v10, v3, LX/LHF;->A0W:LX/Mex;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/proactivemetaairesponse/ThreadSettingsEnableProactiveMetaAIResponseClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_b
    iput-object v10, v11, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/proactivemetaairesponse/ThreadSettingsEnableProactiveMetaAIResponseClickHandler;->A00:LX/Mex;

    goto :goto_d

    :cond_d
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_f

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_f

    :cond_e
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_c

    :cond_f
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_e

    invoke-static {v12, v2, v11}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_c
    if-eqz v10, :cond_10

    iget-object v10, v3, LX/LHF;->A0W:LX/Mex;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/proactivemetaairesponse/ThreadSettingsEnableProactiveMetaAIResponseClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_b
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_d
    :try_start_d
    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_20

    :cond_10
    :try_start_e
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_f

    :goto_e
    iput-object v11, v3, LX/LHF;->A0J:Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/proactivemetaairesponse/ThreadSettingsEnableProactiveMetaAIResponseClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_f
    iput-object v10, v3, LX/LHF;->A0t:Ljava/lang/Object;

    goto :goto_10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_2
    move-exception v2

    :try_start_f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0t:Ljava/lang/Object;

    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    :try_start_10
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_10
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_11
    iget-object v11, v3, LX/LHF;->A0t:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_12

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.groups.core.threadsettingsclickhandler.proactivemetaairesponse.ThreadSettingsEnableProactiveMetaAIResponseClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_20

    :try_start_11
    iget-object v2, v3, LX/LHF;->A0J:Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/proactivemetaairesponse/ThreadSettingsEnableProactiveMetaAIResponseClickHandler;

    const/4 v0, 0x5

    new-instance v4, LX/MMu;

    invoke-direct {v4, v2, v0}, LX/MMu;-><init>(Ljava/lang/Object;I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1f
    .catchall {:try_start_11 .. :try_end_11} :catchall_1f

    :try_start_12
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_12
    const-string v10, "leave_group_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    iget-object v10, v3, LX/LHF;->A0v:Ljava/lang/Object;

    if-nez v10, :cond_17

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.groups.plugins.leavegroup.GroupsLeavegroupKillSwitch"

    const-string v13, "com.facebook.messaging.groups.plugins.leavegroup.threadsettingsclick.ThreadSettingsLeaveGroupClickHandler"

    const-string v10, "messaging.groups.leavegroup.threadsettingsclick.ThreadSettingsLeaveGroupClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_20

    :try_start_13
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_13

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_16

    iget-object v10, v3, LX/LHF;->A00:Landroid/content/Context;

    iget-object v13, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v3, LX/LHF;->A01:LX/0Wk;

    iget-object v15, v3, LX/LHF;->A0W:LX/Mex;

    iget-object v14, v3, LX/LHF;->A0V:LX/Mew;

    iget-object v12, v3, LX/LHF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v10 .. v15}, LX/ME5;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mew;LX/Mex;)Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;

    move-result-object v10

    iput-object v10, v3, LX/LHF;->A0L:Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;

    :goto_11
    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_12
    iput-object v10, v3, LX/LHF;->A0v:Ljava/lang/Object;

    goto :goto_14

    :cond_13
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_15

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_15

    :cond_14
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_13

    :cond_15
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/KFv;->A00(I)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_14

    invoke-static {v12, v2, v11}, LX/KFv;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_13
    if-eqz v10, :cond_16

    iget-object v10, v3, LX/LHF;->A00:Landroid/content/Context;

    iget-object v13, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v3, LX/LHF;->A01:LX/0Wk;

    iget-object v15, v3, LX/LHF;->A0W:LX/Mex;

    iget-object v14, v3, LX/LHF;->A0V:LX/Mew;

    iget-object v12, v3, LX/LHF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v10 .. v15}, LX/ME5;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mew;LX/Mex;)Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;

    move-result-object v10

    iput-object v10, v3, LX/LHF;->A0L:Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;

    goto :goto_11

    :cond_16
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_12
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catch_3
    move-exception v2

    :try_start_14
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0v:Ljava/lang/Object;

    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    :try_start_15
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_14
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_17
    iget-object v11, v3, LX/LHF;->A0v:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_18

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.groups.leavegroup.threadsettingsclick.ThreadSettingsLeaveGroupClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_20

    :try_start_16
    iget-object v2, v3, LX/LHF;->A0L:Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;

    const/4 v0, 0x7

    new-instance v4, LX/MMu;

    invoke-direct {v4, v2, v0}, LX/MMu;-><init>(Ljava/lang/Object;I)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1f
    .catchall {:try_start_16 .. :try_end_16} :catchall_1f

    :try_start_17
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_18
    const-string v10, "block_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1e

    iget-object v10, v3, LX/LHF;->A13:Ljava/lang/Object;

    if-nez v10, :cond_1d

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.wellbeing.selfremediation.plugins.block.WellbeingSelfremediationBlockKillSwitch"

    const-string v13, "com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsclickhandler.blockuser.ThreadSettingsBlockUserClickHandler"

    const-string v10, "messaging.wellbeing.selfremediation.block.threadsettingsclickhandler.blockuser.ThreadSettingsBlockUserClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_20

    :try_start_18
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_19

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_1c

    iget-object v15, v3, LX/LHF;->A00:Landroid/content/Context;

    iget-object v14, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v3, LX/LHF;->A01:LX/0Wk;

    iget-object v12, v3, LX/LHF;->A0W:LX/Mex;

    iget-object v10, v3, LX/LHF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6, v13, v12, v10}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockuser/ThreadSettingsBlockUserClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_15
    iput-object v15, v11, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockuser/ThreadSettingsBlockUserClickHandler;->A00:Landroid/content/Context;

    iput-object v14, v11, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockuser/ThreadSettingsBlockUserClickHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v13, v11, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockuser/ThreadSettingsBlockUserClickHandler;->A01:LX/0Wk;

    iput-object v12, v11, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockuser/ThreadSettingsBlockUserClickHandler;->A04:LX/Mex;

    iput-object v10, v11, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockuser/ThreadSettingsBlockUserClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/LHF;->A0Z:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockuser/ThreadSettingsBlockUserClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_16
    iput-object v10, v3, LX/LHF;->A13:Ljava/lang/Object;

    goto :goto_18

    :cond_19
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_1b

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_1b

    :cond_1a
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_17

    :cond_1b
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/Ll6;->A00(I)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_1a

    invoke-static {v12, v2, v11}, LX/Ll6;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_17
    if-eqz v10, :cond_1c

    iget-object v15, v3, LX/LHF;->A00:Landroid/content/Context;

    iget-object v14, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v3, LX/LHF;->A01:LX/0Wk;

    iget-object v12, v3, LX/LHF;->A0W:LX/Mex;

    iget-object v10, v3, LX/LHF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6, v13, v12, v10}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockuser/ThreadSettingsBlockUserClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_15

    :cond_1c
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_16
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catch_4
    move-exception v2

    :try_start_19
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A13:Ljava/lang/Object;

    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_4
    :try_start_1a
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_18
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_1d
    iget-object v11, v3, LX/LHF;->A13:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_1e

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.wellbeing.selfremediation.block.threadsettingsclickhandler.blockuser.ThreadSettingsBlockUserClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_20

    :try_start_1b
    iget-object v2, v3, LX/LHF;->A0Z:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockuser/ThreadSettingsBlockUserClickHandler;

    const/16 v0, 0xb

    new-instance v4, LX/MMu;

    invoke-direct {v4, v2, v0}, LX/MMu;-><init>(Ljava/lang/Object;I)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1f

    :try_start_1c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_1e
    const-string v10, "group_block_member_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    iget-object v10, v3, LX/LHF;->A12:Ljava/lang/Object;

    if-nez v10, :cond_23

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.wellbeing.selfremediation.plugins.block.WellbeingSelfremediationBlockKillSwitch"

    const-string v13, "com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsclickhandler.blockgroupmember.ThreadSettingsBlockGroupMemberClickHandler"

    const-string v10, "messaging.wellbeing.selfremediation.block.threadsettingsclickhandler.blockgroupmember.ThreadSettingsBlockGroupMemberClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_20

    :try_start_1d
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_1f

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_22

    iget-object v12, v3, LX/LHF;->A00:Landroid/content/Context;

    iget-object v11, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v3, LX/LHF;->A0W:LX/Mex;

    invoke-static {v12, v11, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockgroupmember/ThreadSettingsBlockGroupMemberClickHandler;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockgroupmember/ThreadSettingsBlockGroupMemberClickHandler;->A00:Landroid/content/Context;

    iput-object v11, v13, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockgroupmember/ThreadSettingsBlockGroupMemberClickHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v13, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockgroupmember/ThreadSettingsBlockGroupMemberClickHandler;->A03:LX/Mex;

    const v10, 0x200a0

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    :goto_19
    iput-object v10, v13, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockgroupmember/ThreadSettingsBlockGroupMemberClickHandler;->A01:LX/13Y;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/LHF;->A0Y:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockgroupmember/ThreadSettingsBlockGroupMemberClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1a
    iput-object v10, v3, LX/LHF;->A12:Ljava/lang/Object;

    goto :goto_1c

    :cond_1f
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_21

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_21

    :cond_20
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_1b

    :cond_21
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/Ll6;->A00(I)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_20

    invoke-static {v12, v2, v11}, LX/Ll6;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_1b
    if-eqz v10, :cond_22

    iget-object v12, v3, LX/LHF;->A00:Landroid/content/Context;

    iget-object v11, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v3, LX/LHF;->A0W:LX/Mex;

    invoke-static {v12, v11, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockgroupmember/ThreadSettingsBlockGroupMemberClickHandler;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockgroupmember/ThreadSettingsBlockGroupMemberClickHandler;->A00:Landroid/content/Context;

    iput-object v11, v13, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockgroupmember/ThreadSettingsBlockGroupMemberClickHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v13, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockgroupmember/ThreadSettingsBlockGroupMemberClickHandler;->A03:LX/Mex;

    const v10, 0x200a0

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    goto :goto_19

    :cond_22
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1a
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :catch_5
    move-exception v2

    :try_start_1e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A12:Ljava/lang/Object;

    throw v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :catchall_5
    :try_start_1f
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_1c
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_23
    iget-object v11, v3, LX/LHF;->A12:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_24

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.wellbeing.selfremediation.block.threadsettingsclickhandler.blockgroupmember.ThreadSettingsBlockGroupMemberClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_20

    :try_start_20
    iget-object v2, v3, LX/LHF;->A0Y:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockgroupmember/ThreadSettingsBlockGroupMemberClickHandler;

    const/16 v0, 0xb

    new-instance v4, LX/MMw;

    invoke-direct {v4, v5, v2, v0}, LX/MMw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1f
    .catchall {:try_start_20 .. :try_end_20} :catchall_1f

    :try_start_21
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_24
    invoke-static {v4}, LX/KD9;->A1a(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2a

    iget-object v10, v3, LX/LHF;->A11:Ljava/lang/Object;

    if-nez v10, :cond_29

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.WellbeingReportingenforcementFrxKillSwitch"

    const-string v13, "com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.threadsettingsclickhandler.ThreadSettingsFeedbackAndReportingClickHandler"

    const-string v10, "messaging.wellbeing.reportingenforcement.frx.threadsettingsclickhandler.ThreadSettingsFeedbackAndReportingClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_20

    :try_start_22
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_25

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_28

    iget-object v13, v3, LX/LHF;->A00:Landroid/content/Context;

    iget-object v12, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v3, LX/LHF;->A01:LX/0Wk;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsclickhandler/ThreadSettingsFeedbackAndReportingClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_1d
    iput-object v13, v11, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsclickhandler/ThreadSettingsFeedbackAndReportingClickHandler;->A00:Landroid/content/Context;

    iput-object v12, v11, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsclickhandler/ThreadSettingsFeedbackAndReportingClickHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v11, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsclickhandler/ThreadSettingsFeedbackAndReportingClickHandler;->A01:LX/0Wk;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/LHF;->A0X:Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsclickhandler/ThreadSettingsFeedbackAndReportingClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1e
    iput-object v10, v3, LX/LHF;->A11:Ljava/lang/Object;

    goto :goto_20

    :cond_25
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_27

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_27

    :cond_26
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_1f

    :cond_27
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/Ll4;->A00(I)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_26

    invoke-static {v12, v2, v11}, LX/Ll4;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_1f
    if-eqz v10, :cond_28

    iget-object v13, v3, LX/LHF;->A00:Landroid/content/Context;

    iget-object v12, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v3, LX/LHF;->A01:LX/0Wk;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsclickhandler/ThreadSettingsFeedbackAndReportingClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_1d

    :cond_28
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1e
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_6
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :catch_6
    move-exception v2

    :try_start_23
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A11:Ljava/lang/Object;

    throw v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :catchall_6
    :try_start_24
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_20
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_29
    iget-object v11, v3, LX/LHF;->A11:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_2a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.wellbeing.reportingenforcement.frx.threadsettingsclickhandler.ThreadSettingsFeedbackAndReportingClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_20

    :try_start_25
    iget-object v2, v3, LX/LHF;->A0X:Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsclickhandler/ThreadSettingsFeedbackAndReportingClickHandler;

    const/16 v0, 0xa

    new-instance v4, LX/MMw;

    invoke-direct {v4, v5, v2, v0}, LX/MMw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1f
    .catchall {:try_start_25 .. :try_end_25} :catchall_1f

    :try_start_26
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_2a
    const-string v10, "advanced_crypto_group_keys_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    iget-object v10, v3, LX/LHF;->A0z:Ljava/lang/Object;

    if-nez v10, :cond_2f

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.msys.advancedcrypto.plugins.MsysAdvancedcryptoKillSwitch"

    const-string v13, "com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsclickhandler.groupkeys.ThreadSettingsGroupKeysClickHandler"

    const-string v10, "messaging.msys.advancedcrypto.threadsettingsclickhandler.groupkeys.ThreadSettingsGroupKeysClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_20

    :try_start_27
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_2b

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_2b

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_2e

    iget-object v12, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v3, LX/LHF;->A0W:LX/Mex;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsclickhandler/groupkeys/ThreadSettingsGroupKeysClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_21
    iput-object v12, v11, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsclickhandler/groupkeys/ThreadSettingsGroupKeysClickHandler;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v11, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsclickhandler/groupkeys/ThreadSettingsGroupKeysClickHandler;->A01:LX/Mex;

    goto :goto_23

    :cond_2b
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_2d

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_2d

    :cond_2c
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_22

    :cond_2d
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/8jf;->A00(I)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_2c

    invoke-static {v12, v2, v11}, LX/8jf;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_22
    if-eqz v10, :cond_2e

    iget-object v12, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v3, LX/LHF;->A0W:LX/Mex;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsclickhandler/groupkeys/ThreadSettingsGroupKeysClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_21
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_7
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :goto_23
    :try_start_28
    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_24
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_20

    :cond_2e
    :try_start_29
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_25

    :goto_24
    iput-object v11, v3, LX/LHF;->A0Q:Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsclickhandler/groupkeys/ThreadSettingsGroupKeysClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_25
    iput-object v10, v3, LX/LHF;->A0z:Ljava/lang/Object;

    goto :goto_26
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_7
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :catch_7
    move-exception v2

    :try_start_2a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0z:Ljava/lang/Object;

    throw v2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :catchall_7
    :try_start_2b
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_26
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_2f
    iget-object v11, v3, LX/LHF;->A0z:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_30

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.msys.advancedcrypto.threadsettingsclickhandler.groupkeys.ThreadSettingsGroupKeysClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_20

    :try_start_2c
    iget-object v2, v3, LX/LHF;->A0Q:Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsclickhandler/groupkeys/ThreadSettingsGroupKeysClickHandler;

    const/16 v0, 0x9

    new-instance v4, LX/MMw;

    invoke-direct {v4, v5, v2, v0}, LX/MMw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_1f
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1f

    :try_start_2d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_30
    const-string v10, "see_group_members"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    iget-object v10, v3, LX/LHF;->A0u:Ljava/lang/Object;

    if-nez v10, :cond_35

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v13, "com.facebook.messaging.groups.plugins.core.threadsettingsclickhandler.showgroupmembers.ThreadSettingsSeeGroupMembersGroupClickHandler"

    const-string v10, "messaging.groups.core.threadsettingsclickhandler.showgroupmembers.ThreadSettingsSeeGroupMembersGroupClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_20

    :try_start_2e
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_31

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_31

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_34

    iget-object v12, v3, LX/LHF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v3, LX/LHF;->A0W:LX/Mex;

    invoke-static {v12, v11, v10}, LX/ME5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mex;)Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;

    move-result-object v10

    iput-object v10, v3, LX/LHF;->A0K:Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;

    :goto_27
    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_28
    iput-object v10, v3, LX/LHF;->A0u:Ljava/lang/Object;

    goto :goto_2a

    :cond_31
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_33

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_33

    :cond_32
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_29

    :cond_33
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_32

    invoke-static {v12, v2, v11}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_29
    if-eqz v10, :cond_34

    iget-object v12, v3, LX/LHF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v3, LX/LHF;->A0W:LX/Mex;

    invoke-static {v12, v11, v10}, LX/ME5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mex;)Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;

    move-result-object v10

    iput-object v10, v3, LX/LHF;->A0K:Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;

    goto :goto_27

    :cond_34
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_28
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_8
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    :catch_8
    move-exception v2

    :try_start_2f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0u:Ljava/lang/Object;

    throw v2
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_8

    :catchall_8
    :try_start_30
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_2a
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_35
    iget-object v11, v3, LX/LHF;->A0u:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_36

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.groups.core.threadsettingsclickhandler.showgroupmembers.ThreadSettingsSeeGroupMembersGroupClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_20

    :try_start_31
    iget-object v2, v3, LX/LHF;->A0K:Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;

    const/4 v0, 0x6

    new-instance v4, LX/MMu;

    invoke-direct {v4, v2, v0}, LX/MMu;-><init>(Ljava/lang/Object;I)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_1f
    .catchall {:try_start_31 .. :try_end_31} :catchall_1f

    :try_start_32
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_36
    invoke-static {v4}, LX/KD9;->A1Z(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3c

    iget-object v10, v3, LX/LHF;->A0s:Ljava/lang/Object;

    if-nez v10, :cond_3b

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v13, "com.facebook.messaging.groups.plugins.core.threadsettingsclickhandler.deletethread.ThreadSettingsDeleteThreadClickHandler"

    const-string v10, "messaging.groups.core.threadsettingsclickhandler.deletethread.ThreadSettingsDeleteThreadClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_20

    :try_start_33
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_37

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_37

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_3a

    iget-object v15, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v3, LX/LHF;->A00:Landroid/content/Context;

    iget-object v13, v3, LX/LHF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v3, LX/LHF;->A0V:LX/Mew;

    iget-object v10, v3, LX/LHF;->A01:LX/0Wk;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6, v13, v12, v10}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_2b
    iput-object v15, v11, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v11, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;->A00:Landroid/content/Context;

    iput-object v13, v11, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v11, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;->A04:LX/Mew;

    iput-object v10, v11, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;->A01:LX/0Wk;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/LHF;->A0I:Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2c
    iput-object v10, v3, LX/LHF;->A0s:Ljava/lang/Object;

    goto :goto_2e

    :cond_37
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_39

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_39

    :cond_38
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_2d

    :cond_39
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_38

    invoke-static {v12, v2, v11}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_2d
    if-eqz v10, :cond_3a

    iget-object v15, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v3, LX/LHF;->A00:Landroid/content/Context;

    iget-object v13, v3, LX/LHF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v3, LX/LHF;->A0V:LX/Mew;

    iget-object v10, v3, LX/LHF;->A01:LX/0Wk;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6, v13, v12, v10}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_2b

    :cond_3a
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2c
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_9
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    :catch_9
    move-exception v2

    :try_start_34
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0s:Ljava/lang/Object;

    throw v2
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_9

    :catchall_9
    :try_start_35
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_2e
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_3b
    iget-object v11, v3, LX/LHF;->A0s:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_3c

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.groups.core.threadsettingsclickhandler.deletethread.ThreadSettingsDeleteThreadClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_20

    :try_start_36
    iget-object v2, v3, LX/LHF;->A0I:Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;

    const/4 v0, 0x4

    new-instance v4, LX/MMu;

    invoke-direct {v4, v2, v0}, LX/MMu;-><init>(Ljava/lang/Object;I)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_1f
    .catchall {:try_start_36 .. :try_end_36} :catchall_1f

    :try_start_37
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_3c
    const-string v10, "ai_bot_ai_studio_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_42

    iget-object v10, v3, LX/LHF;->A0h:Ljava/lang/Object;

    if-nez v10, :cond_41

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v13, "com.facebook.messaging.aibot.plugins.core.threadsettings.aistudio.clickhandler.ThreadSettingsAiStudioClickHandler"

    const-string v10, "messaging.aibot.core.threadsettings.aistudio.clickhandler.ThreadSettingsAiStudioClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_20

    :try_start_38
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_3d

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_3d

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_40

    iget-object v13, v3, LX/LHF;->A00:Landroid/content/Context;

    iget-object v12, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v3, LX/LHF;->A01:LX/0Wk;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/clickhandler/ThreadSettingsAiStudioClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_2f
    iput-object v13, v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/clickhandler/ThreadSettingsAiStudioClickHandler;->A00:Landroid/content/Context;

    iput-object v12, v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/clickhandler/ThreadSettingsAiStudioClickHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/clickhandler/ThreadSettingsAiStudioClickHandler;->A01:LX/0Wk;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/LHF;->A0A:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/clickhandler/ThreadSettingsAiStudioClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_30
    iput-object v10, v3, LX/LHF;->A0h:Ljava/lang/Object;

    goto :goto_32

    :cond_3d
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_3f

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_3f

    :cond_3e
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_31

    :cond_3f
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_3e

    invoke-static {v12, v2, v11}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_31
    if-eqz v10, :cond_40

    iget-object v13, v3, LX/LHF;->A00:Landroid/content/Context;

    iget-object v12, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v3, LX/LHF;->A01:LX/0Wk;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/clickhandler/ThreadSettingsAiStudioClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_2f

    :cond_40
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_30
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_a
    .catchall {:try_start_38 .. :try_end_38} :catchall_a

    :catch_a
    move-exception v2

    :try_start_39
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0h:Ljava/lang/Object;

    throw v2
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_a

    :catchall_a
    :try_start_3a
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_32
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_41
    iget-object v11, v3, LX/LHF;->A0h:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_42

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.aibot.core.threadsettings.aistudio.clickhandler.ThreadSettingsAiStudioClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_20

    :try_start_3b
    iget-object v2, v3, LX/LHF;->A0A:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/clickhandler/ThreadSettingsAiStudioClickHandler;

    const/4 v0, 0x1

    new-instance v4, LX/MMx;

    invoke-direct {v4, v0, v5, v2, v7}, LX/MMx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_1f
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1f

    :try_start_3c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_42
    const-string v10, "ai_bot_updates_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_48

    iget-object v10, v3, LX/LHF;->A0i:Ljava/lang/Object;

    if-nez v10, :cond_47

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v13, "com.facebook.messaging.aibot.plugins.core.threadsettings.aiupdates.clickhandler.ThreadSettingsAiUpdatesClickHandler"

    const-string v10, "messaging.aibot.core.threadsettings.aiupdates.clickhandler.ThreadSettingsAiUpdatesClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_20

    :try_start_3d
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_43

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_43

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_33

    :cond_43
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_45

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_45

    :cond_44
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_33

    :cond_45
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_44

    invoke-static {v12, v2, v11}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_33
    if-eqz v10, :cond_46

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_34

    :cond_46
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_34
    iput-object v10, v3, LX/LHF;->A0i:Ljava/lang/Object;

    goto :goto_35
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_b
    .catchall {:try_start_3d .. :try_end_3d} :catchall_b

    :catch_b
    move-exception v2

    :try_start_3e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0i:Ljava/lang/Object;

    throw v2
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_b

    :catchall_b
    :try_start_3f
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_35
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_47
    iget-object v11, v3, LX/LHF;->A0i:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_48

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.aibot.core.threadsettings.aiupdates.clickhandler.ThreadSettingsAiUpdatesClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_20

    :try_start_40
    iget-object v7, v3, LX/LHF;->A00:Landroid/content/Context;

    iget-object v2, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/LHF;->A01:LX/0Wk;

    invoke-static {v6, v7, v2, v0}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/Ork;

    invoke-direct {v4, v7, v0, v5, v2}, LX/Ork;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_c
    .catchall {:try_start_40 .. :try_end_40} :catchall_c

    :try_start_41
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_20

    :catch_c
    move-exception v0

    :try_start_42
    throw v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_c

    :catchall_c
    move-exception v4

    :try_start_43
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_9d

    :cond_48
    const-string v10, "ai_bot_tasks_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4e

    iget-object v10, v3, LX/LHF;->A0j:Ljava/lang/Object;

    if-nez v10, :cond_4d

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v13, "com.facebook.messaging.aibot.plugins.core.threadsettings.aiupdates.clickhandler.metaitasks.ThreadSettingsMetaAiTasksClickHandler"

    const-string v10, "messaging.aibot.core.threadsettings.aiupdates.clickhandler.metaitasks.ThreadSettingsMetaAiTasksClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_20

    :try_start_44
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_49

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_49

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_36

    :cond_49
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_4b

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_4b

    :cond_4a
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_36

    :cond_4b
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_4a

    invoke-static {v12, v2, v11}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_36
    if-eqz v10, :cond_4c

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_37

    :cond_4c
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_37
    iput-object v10, v3, LX/LHF;->A0j:Ljava/lang/Object;

    goto :goto_38
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_d
    .catchall {:try_start_44 .. :try_end_44} :catchall_d

    :catch_d
    move-exception v2

    :try_start_45
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0j:Ljava/lang/Object;

    throw v2
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_d

    :catchall_d
    :try_start_46
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_38
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_4d
    iget-object v11, v3, LX/LHF;->A0j:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_4e

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.aibot.core.threadsettings.aiupdates.clickhandler.metaitasks.ThreadSettingsMetaAiTasksClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_20

    :try_start_47
    new-instance v4, LX/MMu;

    invoke-direct {v4, v5, v6}, LX/MMu;-><init>(Ljava/lang/Object;I)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_1f
    .catchall {:try_start_47 .. :try_end_47} :catchall_1f

    :try_start_48
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_4e
    const-string v10, "ai_bot_initiated_messaging_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_54

    iget-object v10, v3, LX/LHF;->A0f:Ljava/lang/Object;

    if-nez v10, :cond_53

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v13, "com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.clickhandler.ThreadSettingsAiInitiatedMessagingClickHandler"

    const-string v10, "messaging.aibot.core.threadsettings.aiinitiatedmessaging.clickhandler.ThreadSettingsAiInitiatedMessagingClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_20

    :try_start_49
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_4f

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_4f

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_39

    :cond_4f
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_51

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_51

    :cond_50
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_39

    :cond_51
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_50

    invoke-static {v12, v2, v11}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_39
    if-eqz v10, :cond_52

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3a

    :cond_52
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3a
    iput-object v10, v3, LX/LHF;->A0f:Ljava/lang/Object;

    goto :goto_3b
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_e
    .catchall {:try_start_49 .. :try_end_49} :catchall_e

    :catch_e
    move-exception v2

    :try_start_4a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0f:Ljava/lang/Object;

    throw v2
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_e

    :catchall_e
    :try_start_4b
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_3b
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_53
    iget-object v11, v3, LX/LHF;->A0f:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_54

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.aibot.core.threadsettings.aiinitiatedmessaging.clickhandler.ThreadSettingsAiInitiatedMessagingClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_20

    :try_start_4c
    iget-object v0, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/MMw;

    invoke-direct {v4, v7, v0, v6}, LX/MMw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_1f
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1f

    :try_start_4d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_54
    const-string v10, "ai_bot_business_assistant_proactive_messaging_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5a

    iget-object v10, v3, LX/LHF;->A0e:Ljava/lang/Object;

    if-nez v10, :cond_59

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const/16 v10, 0x32

    invoke-static {v10}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.businessassistant.clickhandler.ThreadSettingsBusinessAssistantProactiveMessagingClickHandler"

    const-string v11, "messaging.aibot.core.threadsettings.aiinitiatedmessaging.businessassistant.clickhandler.ThreadSettingsBusinessAssistantProactiveMessagingClickHandler"

    invoke-virtual {v12, v11}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_20

    :try_start_4e
    iget-object v11, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v11, :cond_55

    invoke-virtual {v11, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_55

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_58

    iget-object v12, v3, LX/LHF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/clickhandler/ThreadSettingsBusinessAssistantProactiveMessagingClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_3c
    iput-object v12, v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/clickhandler/ThreadSettingsBusinessAssistantProactiveMessagingClickHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/clickhandler/ThreadSettingsBusinessAssistantProactiveMessagingClickHandler;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_3f

    :cond_55
    iget-object v11, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v11, :cond_56

    invoke-interface {v11, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_56

    :goto_3d
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_3e

    :cond_56
    sget v11, LX/1lZ;->A00:I

    sget v10, LX/LRi;->A00:I

    if-ne v10, v11, :cond_57

    sget-object v10, LX/LRi;->A01:Ljava/lang/Boolean;

    if-eqz v10, :cond_57

    goto :goto_3d

    :cond_57
    invoke-static {v12, v2, v11}, LX/LRi;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_3e
    if-eqz v10, :cond_58

    iget-object v12, v3, LX/LHF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/clickhandler/ThreadSettingsBusinessAssistantProactiveMessagingClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_3c
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_f
    .catchall {:try_start_4e .. :try_end_4e} :catchall_f

    :goto_3f
    :try_start_4f
    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_40
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_20

    :cond_58
    :try_start_50
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_41

    :goto_40
    iput-object v11, v3, LX/LHF;->A08:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/clickhandler/ThreadSettingsBusinessAssistantProactiveMessagingClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_41
    iput-object v10, v3, LX/LHF;->A0e:Ljava/lang/Object;

    goto :goto_42
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_f
    .catchall {:try_start_50 .. :try_end_50} :catchall_f

    :catch_f
    move-exception v2

    :try_start_51
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0e:Ljava/lang/Object;

    throw v2
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_f

    :catchall_f
    :try_start_52
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_42
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_59
    iget-object v11, v3, LX/LHF;->A0e:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_5a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.aibot.core.threadsettings.aiinitiatedmessaging.businessassistant.clickhandler.ThreadSettingsBusinessAssistantProactiveMessagingClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_20

    :try_start_53
    iget-object v2, v3, LX/LHF;->A08:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/clickhandler/ThreadSettingsBusinessAssistantProactiveMessagingClickHandler;

    const/4 v0, 0x1

    new-instance v4, LX/MMw;

    invoke-direct {v4, v7, v2, v0}, LX/MMw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_1f
    .catchall {:try_start_53 .. :try_end_53} :catchall_1f

    :try_start_54
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_5a
    const-string v10, "ai_character_insights_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_60

    iget-object v10, v3, LX/LHF;->A0m:Ljava/lang/Object;

    if-nez v10, :cond_5f

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v13, "com.facebook.messaging.aibot.plugins.core.threadsettings.insights.clickhandler.ThreadSettingsAiCharacterInsightsClickHandler"

    const-string v10, "messaging.aibot.core.threadsettings.insights.clickhandler.ThreadSettingsAiCharacterInsightsClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_20

    :try_start_55
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_5b

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_5b

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_43

    :cond_5b
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_5d

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_5d

    :cond_5c
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_43

    :cond_5d
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_5c

    invoke-static {v12, v2, v11}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_43
    if-eqz v10, :cond_5e

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_44

    :cond_5e
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_44
    iput-object v10, v3, LX/LHF;->A0m:Ljava/lang/Object;

    goto :goto_45
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_10
    .catchall {:try_start_55 .. :try_end_55} :catchall_10

    :catch_10
    move-exception v2

    :try_start_56
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0m:Ljava/lang/Object;

    throw v2
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_10

    :catchall_10
    :try_start_57
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_45
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_5f
    iget-object v11, v3, LX/LHF;->A0m:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_60

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.aibot.core.threadsettings.insights.clickhandler.ThreadSettingsAiCharacterInsightsClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_20

    :try_start_58
    iget-object v0, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/MMx;

    invoke-direct {v4, v6, v5, v0, v7}, LX/MMx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_1f
    .catchall {:try_start_58 .. :try_end_58} :catchall_1f

    :try_start_59
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_60
    const-string v10, "ai_bot_meta_ai_app_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_66

    iget-object v10, v3, LX/LHF;->A0n:Ljava/lang/Object;

    if-nez v10, :cond_65

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v13, "com.facebook.messaging.aibot.plugins.core.threadsettings.metaaiapprow.clickhandler.ThreadSettingsMetaAiAppClickHandler"

    const-string v10, "messaging.aibot.core.threadsettings.metaaiapprow.clickhandler.ThreadSettingsMetaAiAppClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_20

    :try_start_5a
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_61

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_61

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_64

    iget-object v10, v3, LX/LHF;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiapprow/clickhandler/ThreadSettingsMetaAiAppClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_46
    iput-object v10, v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiapprow/clickhandler/ThreadSettingsMetaAiAppClickHandler;->A00:Landroid/content/Context;

    goto :goto_48

    :cond_61
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_63

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_63

    :cond_62
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_47

    :cond_63
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_62

    invoke-static {v12, v2, v11}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_47
    if-eqz v10, :cond_64

    iget-object v10, v3, LX/LHF;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiapprow/clickhandler/ThreadSettingsMetaAiAppClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_46
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_11
    .catchall {:try_start_5a .. :try_end_5a} :catchall_11

    :goto_48
    :try_start_5b
    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_49
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_20

    :cond_64
    :try_start_5c
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4a

    :goto_49
    iput-object v11, v3, LX/LHF;->A0D:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiapprow/clickhandler/ThreadSettingsMetaAiAppClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4a
    iput-object v10, v3, LX/LHF;->A0n:Ljava/lang/Object;

    goto :goto_4b
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_11
    .catchall {:try_start_5c .. :try_end_5c} :catchall_11

    :catch_11
    move-exception v2

    :try_start_5d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0n:Ljava/lang/Object;

    throw v2
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_11

    :catchall_11
    :try_start_5e
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_4b
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_65
    iget-object v11, v3, LX/LHF;->A0n:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_66

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.aibot.core.threadsettings.metaaiapprow.clickhandler.ThreadSettingsMetaAiAppClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_20

    :try_start_5f
    iget-object v2, v3, LX/LHF;->A0D:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiapprow/clickhandler/ThreadSettingsMetaAiAppClickHandler;

    const/4 v0, 0x6

    new-instance v4, LX/MMw;

    invoke-direct {v4, v5, v2, v0}, LX/MMw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_1f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1f

    :try_start_60
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_66
    const-string v10, "ai_bot_meta_ai_glasses_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6c

    iget-object v10, v3, LX/LHF;->A0o:Ljava/lang/Object;

    if-nez v10, :cond_6b

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v13, "com.facebook.messaging.aibot.plugins.core.threadsettings.metaaiglassesrow.clickhandler.ThreadSettingsMetaAiGlassesClickHandler"

    const-string v10, "messaging.aibot.core.threadsettings.metaaiglassesrow.clickhandler.ThreadSettingsMetaAiGlassesClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_20

    :try_start_61
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_67

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_67

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_6a

    iget-object v10, v3, LX/LHF;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiglassesrow/clickhandler/ThreadSettingsMetaAiGlassesClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_4c
    iput-object v10, v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiglassesrow/clickhandler/ThreadSettingsMetaAiGlassesClickHandler;->A00:Landroid/content/Context;

    goto :goto_4e

    :cond_67
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_69

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_69

    :cond_68
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_4d

    :cond_69
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_68

    invoke-static {v12, v2, v11}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_4d
    if-eqz v10, :cond_6a

    iget-object v10, v3, LX/LHF;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiglassesrow/clickhandler/ThreadSettingsMetaAiGlassesClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_4c
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_12
    .catchall {:try_start_61 .. :try_end_61} :catchall_12

    :goto_4e
    :try_start_62
    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4f
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_20

    :cond_6a
    :try_start_63
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_50

    :goto_4f
    iput-object v11, v3, LX/LHF;->A0E:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiglassesrow/clickhandler/ThreadSettingsMetaAiGlassesClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_50
    iput-object v10, v3, LX/LHF;->A0o:Ljava/lang/Object;

    goto :goto_51
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_12
    .catchall {:try_start_63 .. :try_end_63} :catchall_12

    :catch_12
    move-exception v2

    :try_start_64
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0o:Ljava/lang/Object;

    throw v2
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_12

    :catchall_12
    :try_start_65
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_51
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_6b
    iget-object v11, v3, LX/LHF;->A0o:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_6c

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.aibot.core.threadsettings.metaaiglassesrow.clickhandler.ThreadSettingsMetaAiGlassesClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_20

    :try_start_66
    iget-object v2, v3, LX/LHF;->A0E:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiglassesrow/clickhandler/ThreadSettingsMetaAiGlassesClickHandler;

    const/4 v0, 0x7

    new-instance v4, LX/MMw;

    invoke-direct {v4, v5, v2, v0}, LX/MMw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_1f
    .catchall {:try_start_66 .. :try_end_66} :catchall_1f

    :try_start_67
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_6c
    const-string v10, "ai_bot_data_usage_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_72

    iget-object v10, v3, LX/LHF;->A0k:Ljava/lang/Object;

    if-nez v10, :cond_71

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v13, "com.facebook.messaging.aibot.plugins.core.threadsettings.datausagerow.clickhandler.ThreadSettingsAiBotDataUsageClickHandler"

    const-string v10, "messaging.aibot.core.threadsettings.datausagerow.clickhandler.ThreadSettingsAiBotDataUsageClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_20

    :try_start_68
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_6d

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_6d

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_70

    iget-object v10, v3, LX/LHF;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/datausagerow/clickhandler/ThreadSettingsAiBotDataUsageClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/datausagerow/clickhandler/ThreadSettingsAiBotDataUsageClickHandler;->A00:Landroid/content/Context;

    new-instance v10, LX/RV3;

    invoke-direct {v10}, LX/RV3;-><init>()V

    :goto_52
    iput-object v10, v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/datausagerow/clickhandler/ThreadSettingsAiBotDataUsageClickHandler;->A01:LX/RV3;

    goto :goto_54

    :cond_6d
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_6f

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_6f

    :cond_6e
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_53

    :cond_6f
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_6e

    invoke-static {v12, v2, v11}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_53
    if-eqz v10, :cond_70

    iget-object v10, v3, LX/LHF;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/datausagerow/clickhandler/ThreadSettingsAiBotDataUsageClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/datausagerow/clickhandler/ThreadSettingsAiBotDataUsageClickHandler;->A00:Landroid/content/Context;

    new-instance v10, LX/RV3;

    invoke-direct {v10}, LX/RV3;-><init>()V

    goto :goto_52
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_13
    .catchall {:try_start_68 .. :try_end_68} :catchall_13

    :goto_54
    :try_start_69
    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_55
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_20

    :cond_70
    :try_start_6a
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_56

    :goto_55
    iput-object v11, v3, LX/LHF;->A0B:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/datausagerow/clickhandler/ThreadSettingsAiBotDataUsageClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_56
    iput-object v10, v3, LX/LHF;->A0k:Ljava/lang/Object;

    goto :goto_57
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_13
    .catchall {:try_start_6a .. :try_end_6a} :catchall_13

    :catch_13
    move-exception v2

    :try_start_6b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0k:Ljava/lang/Object;

    throw v2
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_13

    :catchall_13
    :try_start_6c
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_57
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_71
    iget-object v11, v3, LX/LHF;->A0k:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_72

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.aibot.core.threadsettings.datausagerow.clickhandler.ThreadSettingsAiBotDataUsageClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_20

    :try_start_6d
    iget-object v2, v3, LX/LHF;->A0B:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/datausagerow/clickhandler/ThreadSettingsAiBotDataUsageClickHandler;

    const/4 v0, 0x4

    new-instance v4, LX/MMw;

    invoke-direct {v4, v5, v2, v0}, LX/MMw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_1f
    .catchall {:try_start_6d .. :try_end_6d} :catchall_1f

    :try_start_6e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_72
    const-string v10, "ai_bot_disclaimer_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_78

    iget-object v10, v3, LX/LHF;->A0l:Ljava/lang/Object;

    if-nez v10, :cond_77

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v13, "com.facebook.messaging.aibot.plugins.core.threadsettings.disclaimerrow.clickhandler.ThreadSettingsAiBotDisclaimerClickHandler"

    const-string v10, "messaging.aibot.core.threadsettings.disclaimerrow.clickhandler.ThreadSettingsAiBotDisclaimerClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_20

    :try_start_6f
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_73

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_73

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_76

    iget-object v10, v3, LX/LHF;->A00:Landroid/content/Context;

    new-instance v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/disclaimerrow/clickhandler/ThreadSettingsAiBotDisclaimerClickHandler;

    invoke-direct {v11, v10}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/disclaimerrow/clickhandler/ThreadSettingsAiBotDisclaimerClickHandler;-><init>(Landroid/content/Context;)V

    :goto_58
    iput-object v11, v3, LX/LHF;->A0C:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/disclaimerrow/clickhandler/ThreadSettingsAiBotDisclaimerClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_59
    iput-object v10, v3, LX/LHF;->A0l:Ljava/lang/Object;

    goto :goto_5b

    :cond_73
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_75

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_75

    :cond_74
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_5a

    :cond_75
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_74

    invoke-static {v12, v2, v11}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_5a
    if-eqz v10, :cond_76

    iget-object v10, v3, LX/LHF;->A00:Landroid/content/Context;

    new-instance v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/disclaimerrow/clickhandler/ThreadSettingsAiBotDisclaimerClickHandler;

    invoke-direct {v11, v10}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/disclaimerrow/clickhandler/ThreadSettingsAiBotDisclaimerClickHandler;-><init>(Landroid/content/Context;)V

    goto :goto_58

    :cond_76
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_59
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_14
    .catchall {:try_start_6f .. :try_end_6f} :catchall_14

    :catch_14
    move-exception v2

    :try_start_70
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0l:Ljava/lang/Object;

    throw v2
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_14

    :catchall_14
    :try_start_71
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_5b
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_77
    iget-object v11, v3, LX/LHF;->A0l:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_78

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.aibot.core.threadsettings.disclaimerrow.clickhandler.ThreadSettingsAiBotDisclaimerClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_20

    :try_start_72
    iget-object v2, v3, LX/LHF;->A0C:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/disclaimerrow/clickhandler/ThreadSettingsAiBotDisclaimerClickHandler;

    const/4 v0, 0x5

    new-instance v4, LX/MMw;

    invoke-direct {v4, v5, v2, v0}, LX/MMw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_72} :catch_1f
    .catchall {:try_start_72 .. :try_end_72} :catchall_1f

    :try_start_73
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_78
    const-string v10, "ai_character_remix_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7e

    iget-object v10, v3, LX/LHF;->A0g:Ljava/lang/Object;

    if-nez v10, :cond_7d

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v13, "com.facebook.messaging.aibot.plugins.core.threadsettings.airemix.clickhandler.ThreadSettingsAiCharacterRemixClickHandler"

    const-string v10, "messaging.aibot.core.threadsettings.airemix.clickhandler.ThreadSettingsAiCharacterRemixClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_20

    :try_start_74
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_79

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_79

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_7c

    iget-object v10, v3, LX/LHF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/clickhandler/ThreadSettingsAiCharacterRemixClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_5c
    iput-object v10, v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/clickhandler/ThreadSettingsAiCharacterRemixClickHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_5e

    :cond_79
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_7b

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_7b

    :cond_7a
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_5d

    :cond_7b
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_7a

    invoke-static {v12, v2, v11}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_5d
    if-eqz v10, :cond_7c

    iget-object v10, v3, LX/LHF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/clickhandler/ThreadSettingsAiCharacterRemixClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_5c
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_15
    .catchall {:try_start_74 .. :try_end_74} :catchall_15

    :goto_5e
    :try_start_75
    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5f
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_20

    :cond_7c
    :try_start_76
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_60

    :goto_5f
    iput-object v11, v3, LX/LHF;->A09:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/clickhandler/ThreadSettingsAiCharacterRemixClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_60
    iput-object v10, v3, LX/LHF;->A0g:Ljava/lang/Object;

    goto :goto_61
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_15
    .catchall {:try_start_76 .. :try_end_76} :catchall_15

    :catch_15
    move-exception v2

    :try_start_77
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0g:Ljava/lang/Object;

    throw v2
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_15

    :catchall_15
    :try_start_78
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_61
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_7d
    iget-object v11, v3, LX/LHF;->A0g:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_7e

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.aibot.core.threadsettings.airemix.clickhandler.ThreadSettingsAiCharacterRemixClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_20

    :try_start_79
    iget-object v2, v3, LX/LHF;->A09:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/clickhandler/ThreadSettingsAiCharacterRemixClickHandler;

    const/4 v0, 0x3

    new-instance v4, LX/MMw;

    invoke-direct {v4, v7, v2, v0}, LX/MMw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_1f
    .catchall {:try_start_79 .. :try_end_79} :catchall_1f

    :try_start_7a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_7e
    const-string v10, "topic_subscriptions_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_84

    iget-object v10, v3, LX/LHF;->A0p:Ljava/lang/Object;

    if-nez v10, :cond_83

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v13, "com.facebook.messaging.aibot.plugins.core.threadsettings.topicsubscriptions.clickhandler.ThreadSettingsTopicSubscriptionsClickHandler"

    const-string v10, "messaging.aibot.core.threadsettings.topicsubscriptions.clickhandler.ThreadSettingsTopicSubscriptionsClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_20

    :try_start_7b
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_7f

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_7f

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_82

    iget-object v12, v3, LX/LHF;->A00:Landroid/content/Context;

    iget-object v11, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v3, LX/LHF;->A01:LX/0Wk;

    invoke-static {v12, v11, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/clickhandler/ThreadSettingsTopicSubscriptionsClickHandler;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/clickhandler/ThreadSettingsTopicSubscriptionsClickHandler;->A00:Landroid/content/Context;

    iput-object v11, v13, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/clickhandler/ThreadSettingsTopicSubscriptionsClickHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v13, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/clickhandler/ThreadSettingsTopicSubscriptionsClickHandler;->A01:LX/0Wk;

    const v10, 0x10089

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    :goto_62
    iput-object v10, v13, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/clickhandler/ThreadSettingsTopicSubscriptionsClickHandler;->A02:LX/13Y;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/LHF;->A0F:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/clickhandler/ThreadSettingsTopicSubscriptionsClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_63
    iput-object v10, v3, LX/LHF;->A0p:Ljava/lang/Object;

    goto :goto_65

    :cond_7f
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_81

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_81

    :cond_80
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_64

    :cond_81
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_80

    invoke-static {v12, v2, v11}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_64
    if-eqz v10, :cond_82

    iget-object v12, v3, LX/LHF;->A00:Landroid/content/Context;

    iget-object v11, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v3, LX/LHF;->A01:LX/0Wk;

    invoke-static {v12, v11, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/clickhandler/ThreadSettingsTopicSubscriptionsClickHandler;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/clickhandler/ThreadSettingsTopicSubscriptionsClickHandler;->A00:Landroid/content/Context;

    iput-object v11, v13, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/clickhandler/ThreadSettingsTopicSubscriptionsClickHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v13, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/clickhandler/ThreadSettingsTopicSubscriptionsClickHandler;->A01:LX/0Wk;

    const v10, 0x10089

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    goto :goto_62

    :cond_82
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_63
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_16
    .catchall {:try_start_7b .. :try_end_7b} :catchall_16

    :catch_16
    move-exception v2

    :try_start_7c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0p:Ljava/lang/Object;

    throw v2
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_16

    :catchall_16
    :try_start_7d
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_65
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_83
    iget-object v11, v3, LX/LHF;->A0p:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_84

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.aibot.core.threadsettings.topicsubscriptions.clickhandler.ThreadSettingsTopicSubscriptionsClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_20

    :try_start_7e
    iget-object v2, v3, LX/LHF;->A0F:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/clickhandler/ThreadSettingsTopicSubscriptionsClickHandler;

    const/16 v0, 0x8

    new-instance v4, LX/MMw;

    invoke-direct {v4, v5, v2, v0}, LX/MMw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_1f
    .catchall {:try_start_7e .. :try_end_7e} :catchall_1f

    :try_start_7f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_84
    const-string v10, "opalite_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8a

    iget-object v10, v3, LX/LHF;->A10:Ljava/lang/Object;

    if-nez v10, :cond_89

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.opalite.plugins.OpaliteKillSwitch"

    const-string v13, "com.facebook.messaging.opalite.plugins.threadsettingsrow.opalite.clickhandler.ThreadSettingsOpaliteClickHandler"

    const-string v10, "messaging.opalite.threadsettingsrow.opalite.clickhandler.ThreadSettingsOpaliteClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_20

    :try_start_80
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_85

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_85

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_88

    iget-object v10, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/opalite/plugins/threadsettingsrow/opalite/clickhandler/ThreadSettingsOpaliteClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_66
    iput-object v10, v11, Lcom/facebook/messaging/opalite/plugins/threadsettingsrow/opalite/clickhandler/ThreadSettingsOpaliteClickHandler;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_69

    :cond_85
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_86

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_86

    :goto_67
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_68

    :cond_86
    sget v11, LX/1lZ;->A00:I

    sget v10, LX/LSY;->A00:I

    if-ne v10, v11, :cond_87

    sget-object v10, LX/LSY;->A01:Ljava/lang/Boolean;

    if-eqz v10, :cond_87

    goto :goto_67

    :cond_87
    invoke-static {v12, v2, v11}, LX/LSY;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_68
    if-eqz v10, :cond_88

    iget-object v10, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/opalite/plugins/threadsettingsrow/opalite/clickhandler/ThreadSettingsOpaliteClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_66
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_17
    .catchall {:try_start_80 .. :try_end_80} :catchall_17

    :goto_69
    :try_start_81
    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6a
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_20

    :cond_88
    :try_start_82
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_6b

    :goto_6a
    iput-object v11, v3, LX/LHF;->A0R:Lcom/facebook/messaging/opalite/plugins/threadsettingsrow/opalite/clickhandler/ThreadSettingsOpaliteClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6b
    iput-object v10, v3, LX/LHF;->A10:Ljava/lang/Object;

    goto :goto_6c
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_17
    .catchall {:try_start_82 .. :try_end_82} :catchall_17

    :catch_17
    move-exception v2

    :try_start_83
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A10:Ljava/lang/Object;

    throw v2
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_17

    :catchall_17
    :try_start_84
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_6c
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_89
    iget-object v11, v3, LX/LHF;->A10:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_8a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.opalite.threadsettingsrow.opalite.clickhandler.ThreadSettingsOpaliteClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_20

    :try_start_85
    iget-object v2, v3, LX/LHF;->A0R:Lcom/facebook/messaging/opalite/plugins/threadsettingsrow/opalite/clickhandler/ThreadSettingsOpaliteClickHandler;

    const/16 v0, 0xa

    new-instance v4, LX/MMu;

    invoke-direct {v4, v2, v0}, LX/MMu;-><init>(Ljava/lang/Object;I)V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_1f
    .catchall {:try_start_85 .. :try_end_85} :catchall_1f

    :try_start_86
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_8a
    const-string v10, "parental_control_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_90

    iget-object v10, v3, LX/LHF;->A0y:Ljava/lang/Object;

    if-nez v10, :cond_8f

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const/16 v10, 0x67

    invoke-static {v10}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "com.facebook.messaging.messengerkids.plugins.core.threadsettingsrow.clickhandler.ParentalControlsRowClickHandler"

    const-string v11, "messaging.messengerkids.core.threadsettingsrow.clickhandler.ParentalControlsRowClickHandler"

    invoke-virtual {v12, v11}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_20

    :try_start_87
    iget-object v11, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v11, :cond_8b

    invoke-virtual {v11, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_8b

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_8e

    iget-object v10, v3, LX/LHF;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/clickhandler/ParentalControlsRowClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/clickhandler/ParentalControlsRowClickHandler;->A00:Landroid/content/Context;

    const v10, 0x1c520

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    :goto_6d
    iput-object v10, v11, Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/clickhandler/ParentalControlsRowClickHandler;->A01:LX/13Y;

    goto :goto_70

    :cond_8b
    iget-object v11, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v11, :cond_8c

    invoke-interface {v11, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_8c

    :goto_6e
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_6f

    :cond_8c
    sget v11, LX/1lZ;->A00:I

    sget v10, LX/LSQ;->A00:I

    if-ne v10, v11, :cond_8d

    sget-object v10, LX/LSQ;->A01:Ljava/lang/Boolean;

    if-eqz v10, :cond_8d

    goto :goto_6e

    :cond_8d
    invoke-static {v12, v2, v11}, LX/LSQ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_6f
    if-eqz v10, :cond_8e

    iget-object v10, v3, LX/LHF;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/clickhandler/ParentalControlsRowClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/clickhandler/ParentalControlsRowClickHandler;->A00:Landroid/content/Context;

    const v10, 0x1c520

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    goto :goto_6d
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_18
    .catchall {:try_start_87 .. :try_end_87} :catchall_18

    :goto_70
    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_88
    iput-object v11, v3, LX/LHF;->A0O:Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/clickhandler/ParentalControlsRowClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_71

    :cond_8e
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_71
    iput-object v10, v3, LX/LHF;->A0y:Ljava/lang/Object;

    goto :goto_72
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_88} :catch_18
    .catchall {:try_start_88 .. :try_end_88} :catchall_18

    :catch_18
    move-exception v2

    :try_start_89
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0y:Ljava/lang/Object;

    throw v2
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_18

    :catchall_18
    :try_start_8a
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_72
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_8f
    iget-object v11, v3, LX/LHF;->A0y:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_90

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.messengerkids.core.threadsettingsrow.clickhandler.ParentalControlsRowClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_20

    :try_start_8b
    iget-object v2, v3, LX/LHF;->A0O:Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/clickhandler/ParentalControlsRowClickHandler;

    const/4 v0, 0x5

    new-instance v4, LX/MMx;

    invoke-direct {v4, v0, v5, v2, v7}, LX/MMx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8b} :catch_1f
    .catchall {:try_start_8b .. :try_end_8b} :catchall_1f

    :try_start_8c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_90
    const-string v10, "page_privacy_policy"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_96

    iget-object v10, v3, LX/LHF;->A0r:Ljava/lang/Object;

    if-nez v10, :cond_95

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const/16 v10, 0x20

    invoke-static {v10}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "com.facebook.messaging.business.ads.leadgen.plugins.messenger.threadsettingsrow.privacypolicy.clickhandler.MessengerThreadSettingsPagePrivacyPolicyClickHandler"

    const-string v11, "messaging.business.ads.leadgen.messenger.threadsettingsrow.privacypolicy.clickhandler.MessengerThreadSettingsPagePrivacyPolicyClickHandler"

    invoke-virtual {v12, v11}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_20

    :try_start_8d
    iget-object v11, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v11, :cond_91

    invoke-virtual {v11, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_91

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_94

    iget-object v10, v3, LX/LHF;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/clickhandler/MessengerThreadSettingsPagePrivacyPolicyClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_73
    iput-object v10, v11, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/clickhandler/MessengerThreadSettingsPagePrivacyPolicyClickHandler;->A00:Landroid/content/Context;

    goto :goto_76

    :cond_91
    iget-object v11, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v11, :cond_92

    invoke-interface {v11, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_92

    :goto_74
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_75

    :cond_92
    sget v11, LX/1lZ;->A00:I

    sget v10, LX/LRp;->A00:I

    if-ne v10, v11, :cond_93

    sget-object v10, LX/LRp;->A01:Ljava/lang/Boolean;

    if-eqz v10, :cond_93

    goto :goto_74

    :cond_93
    invoke-static {v12, v2, v11}, LX/LRp;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_75
    if-eqz v10, :cond_94

    iget-object v10, v3, LX/LHF;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/clickhandler/MessengerThreadSettingsPagePrivacyPolicyClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_73
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8d} :catch_19
    .catchall {:try_start_8d .. :try_end_8d} :catchall_19

    :goto_76
    :try_start_8e
    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_77
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_20

    :cond_94
    :try_start_8f
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_78

    :goto_77
    iput-object v11, v3, LX/LHF;->A0H:Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/clickhandler/MessengerThreadSettingsPagePrivacyPolicyClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_78
    iput-object v10, v3, LX/LHF;->A0r:Ljava/lang/Object;

    goto :goto_79
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_8f} :catch_19
    .catchall {:try_start_8f .. :try_end_8f} :catchall_19

    :catch_19
    move-exception v2

    :try_start_90
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0r:Ljava/lang/Object;

    throw v2
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_19

    :catchall_19
    :try_start_91
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_79
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_95
    iget-object v11, v3, LX/LHF;->A0r:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_96

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.business.ads.leadgen.messenger.threadsettingsrow.privacypolicy.clickhandler.MessengerThreadSettingsPagePrivacyPolicyClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_20

    :try_start_92
    iget-object v2, v3, LX/LHF;->A0H:Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/clickhandler/MessengerThreadSettingsPagePrivacyPolicyClickHandler;

    const/4 v0, 0x3

    new-instance v4, LX/MMx;

    invoke-direct {v4, v0, v5, v2, v7}, LX/MMx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_92} :catch_1f
    .catchall {:try_start_92 .. :try_end_92} :catchall_1f

    :try_start_93
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_96
    const-string v10, "report_bug_row"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9c

    iget-object v10, v3, LX/LHF;->A0q:Ljava/lang/Object;

    if-nez v10, :cond_9b

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const/16 v10, 0x1b

    invoke-static {v10}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "com.facebook.messaging.bugreporter.plugins.threadsettings.clickhandler.ReportBugRowClickHandler"

    const-string v11, "messaging.bugreporter.threadsettings.clickhandler.ReportBugRowClickHandler"

    invoke-virtual {v12, v11}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_20

    :try_start_94
    iget-object v11, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v11, :cond_97

    invoke-virtual {v11, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_97

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_9a

    iget-object v14, v3, LX/LHF;->A00:Landroid/content/Context;

    iget-object v13, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v3, LX/LHF;->A0U:LX/MfN;

    iget-object v10, v3, LX/LHF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v13, v12, v10}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/clickhandler/ReportBugRowClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_7a
    iput-object v14, v11, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/clickhandler/ReportBugRowClickHandler;->A00:Landroid/content/Context;

    iput-object v13, v11, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/clickhandler/ReportBugRowClickHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v12, v11, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/clickhandler/ReportBugRowClickHandler;->A03:LX/MfN;

    iput-object v10, v11, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/clickhandler/ReportBugRowClickHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_7d

    :cond_97
    iget-object v11, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v11, :cond_98

    invoke-interface {v11, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_98

    :goto_7b
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_7c

    :cond_98
    sget v11, LX/1lZ;->A00:I

    sget v10, LX/LRo;->A00:I

    if-ne v10, v11, :cond_99

    sget-object v10, LX/LRo;->A01:Ljava/lang/Boolean;

    if-eqz v10, :cond_99

    goto :goto_7b

    :cond_99
    invoke-static {v12, v2, v11}, LX/LRo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_7c
    if-eqz v10, :cond_9a

    iget-object v14, v3, LX/LHF;->A00:Landroid/content/Context;

    iget-object v13, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v3, LX/LHF;->A0U:LX/MfN;

    iget-object v10, v3, LX/LHF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v13, v12, v10}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/clickhandler/ReportBugRowClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_7a
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_94} :catch_1a
    .catchall {:try_start_94 .. :try_end_94} :catchall_1a

    :goto_7d
    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_95
    iput-object v11, v3, LX/LHF;->A0G:Lcom/facebook/messaging/bugreporter/plugins/threadsettings/clickhandler/ReportBugRowClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_7e

    :cond_9a
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_7e
    iput-object v10, v3, LX/LHF;->A0q:Ljava/lang/Object;

    goto :goto_7f
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_95} :catch_1a
    .catchall {:try_start_95 .. :try_end_95} :catchall_1a

    :catch_1a
    move-exception v2

    :try_start_96
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0q:Ljava/lang/Object;

    throw v2
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_1a

    :catchall_1a
    :try_start_97
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_7f
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_9b
    iget-object v11, v3, LX/LHF;->A0q:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_9c

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.bugreporter.threadsettings.clickhandler.ReportBugRowClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_20

    :try_start_98
    iget-object v2, v3, LX/LHF;->A0G:Lcom/facebook/messaging/bugreporter/plugins/threadsettings/clickhandler/ReportBugRowClickHandler;

    const/4 v0, 0x3

    new-instance v4, LX/MMu;

    invoke-direct {v4, v2, v0}, LX/MMu;-><init>(Ljava/lang/Object;I)V
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_98} :catch_1f
    .catchall {:try_start_98 .. :try_end_98} :catchall_1f

    :try_start_99
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_9c
    const-string v10, "homebase_thread_settings"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a2

    iget-object v10, v3, LX/LHF;->A0w:Ljava/lang/Object;

    if-nez v10, :cond_a1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.homebase.plugins.threadsettings.HomebaseThreadsettingsKillSwitch"

    const-string v13, "com.facebook.messaging.homebase.plugins.threadsettings.row.clickhandler.HomebaseThreadSettingsRowClickHandler"

    const-string v10, "messaging.homebase.threadsettings.row.clickhandler.HomebaseThreadSettingsRowClickHandler"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_20

    :try_start_9a
    iget-object v10, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v10, :cond_9d

    invoke-virtual {v10, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_9d

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_a0

    iget-object v12, v3, LX/LHF;->A0W:LX/Mex;

    iget-object v10, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/clickhandler/HomebaseThreadSettingsRowClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_80
    iput-object v12, v11, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/clickhandler/HomebaseThreadSettingsRowClickHandler;->A01:LX/Mex;

    iput-object v10, v11, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/clickhandler/HomebaseThreadSettingsRowClickHandler;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_82

    :cond_9d
    iget-object v10, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v10, :cond_9f

    invoke-interface {v10, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_9f

    :cond_9e
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_81

    :cond_9f
    sget v11, LX/1lZ;->A00:I

    invoke-static {v11}, LX/Lku;->A00(I)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_9e

    invoke-static {v12, v2, v11}, LX/Lku;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v10

    :goto_81
    if-eqz v10, :cond_a0

    iget-object v12, v3, LX/LHF;->A0W:LX/Mex;

    iget-object v10, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/clickhandler/HomebaseThreadSettingsRowClickHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_80
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_9a} :catch_1b
    .catchall {:try_start_9a .. :try_end_9a} :catchall_1b

    :goto_82
    :try_start_9b
    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_83
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_20

    :cond_a0
    :try_start_9c
    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_84

    :goto_83
    iput-object v11, v3, LX/LHF;->A0M:Lcom/facebook/messaging/homebase/plugins/threadsettings/row/clickhandler/HomebaseThreadSettingsRowClickHandler;

    sget-object v10, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_84
    iput-object v10, v3, LX/LHF;->A0w:Ljava/lang/Object;

    goto :goto_85
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_9c} :catch_1b
    .catchall {:try_start_9c .. :try_end_9c} :catchall_1b

    :catch_1b
    move-exception v2

    :try_start_9d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0w:Ljava/lang/Object;

    throw v2
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_1b

    :catchall_1b
    :try_start_9e
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_85
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_a1
    iget-object v11, v3, LX/LHF;->A0w:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v11, v10, :cond_a2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.homebase.threadsettings.row.clickhandler.HomebaseThreadSettingsRowClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_20

    :try_start_9f
    iget-object v2, v3, LX/LHF;->A0M:Lcom/facebook/messaging/homebase/plugins/threadsettings/row/clickhandler/HomebaseThreadSettingsRowClickHandler;

    const/4 v0, 0x4

    new-instance v4, LX/MMx;

    invoke-direct {v4, v0, v5, v2, v7}, LX/MMx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_9f} :catch_1f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_1f

    :try_start_a0
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_a2
    const-string v5, "homebase_e2ee_security"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a8

    iget-object v5, v3, LX/LHF;->A0x:Ljava/lang/Object;

    if-nez v5, :cond_a7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v3, LX/LHF;->A0T:LX/1lm;

    const-string v11, "com.facebook.messaging.homebase.plugins.threadsettings.HomebaseThreadsettingsKillSwitch"

    const-string v7, "com.facebook.messaging.homebase.plugins.threadsettings.row.clickhandler.e2eesecurity.HomebaseE2eeSecurityRowClickHandler"

    const-string v5, "messaging.homebase.threadsettings.row.clickhandler.e2eesecurity.HomebaseE2eeSecurityRowClickHandler"

    invoke-virtual {v10, v5}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_20

    :try_start_a1
    iget-object v5, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v5, :cond_a3

    invoke-virtual {v5, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_a3

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a6

    iget-object v10, v3, LX/LHF;->A01:LX/0Wk;

    iget-object v5, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/clickhandler/e2eesecurity/HomebaseE2eeSecurityRowClickHandler;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_86
    iput-object v10, v7, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/clickhandler/e2eesecurity/HomebaseE2eeSecurityRowClickHandler;->A00:LX/0Wk;

    iput-object v5, v7, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/clickhandler/e2eesecurity/HomebaseE2eeSecurityRowClickHandler;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_88

    :cond_a3
    iget-object v5, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v5, :cond_a5

    invoke-interface {v5, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_a5

    :cond_a4
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_87

    :cond_a5
    sget v7, LX/1lZ;->A00:I

    invoke-static {v7}, LX/Lku;->A00(I)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_a4

    invoke-static {v10, v2, v7}, LX/Lku;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v5

    :goto_87
    if-eqz v5, :cond_a6

    iget-object v10, v3, LX/LHF;->A01:LX/0Wk;

    iget-object v5, v3, LX/LHF;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/clickhandler/e2eesecurity/HomebaseE2eeSecurityRowClickHandler;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_86
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a1} :catch_1c
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_1c

    :goto_88
    :try_start_a2
    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_89
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_20

    :cond_a6
    :try_start_a3
    sget-object v5, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_8a

    :goto_89
    iput-object v7, v3, LX/LHF;->A0N:Lcom/facebook/messaging/homebase/plugins/threadsettings/row/clickhandler/e2eesecurity/HomebaseE2eeSecurityRowClickHandler;

    sget-object v5, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_8a
    iput-object v5, v3, LX/LHF;->A0x:Ljava/lang/Object;

    goto :goto_8b
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a3} :catch_1c
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_1c

    :catch_1c
    move-exception v2

    :try_start_a4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0x:Ljava/lang/Object;

    throw v2
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_1c

    :catchall_1c
    :try_start_a5
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_8b
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_a7
    iget-object v7, v3, LX/LHF;->A0x:Ljava/lang/Object;

    sget-object v5, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v5, :cond_a8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.homebase.threadsettings.row.clickhandler.e2eesecurity.HomebaseE2eeSecurityRowClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_20

    :try_start_a6
    iget-object v2, v3, LX/LHF;->A0N:Lcom/facebook/messaging/homebase/plugins/threadsettings/row/clickhandler/e2eesecurity/HomebaseE2eeSecurityRowClickHandler;

    const/16 v0, 0x8

    new-instance v4, LX/MMu;

    invoke-direct {v4, v2, v0}, LX/MMu;-><init>(Ljava/lang/Object;I)V
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_a6} :catch_1f
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_1f

    :try_start_a7
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_a8
    const-string v5, "ssa_scheduled_tasks_row"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ae

    iget-object v5, v3, LX/LHF;->A0d:Ljava/lang/Object;

    if-nez v5, :cond_ad

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v3, LX/LHF;->A0T:LX/1lm;

    const/16 v5, 0x12

    invoke-static {v5}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v11, "com.facebook.messaging.aiagent.ssa.plugins.threadsettings.scheduledjobs.clickhandler.MobiClawScheduledJobsClickHandler"

    const-string v7, "messaging.aiagent.ssa.threadsettings.scheduledjobs.clickhandler.MobiClawScheduledJobsClickHandler"

    invoke-virtual {v10, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_20

    :try_start_a8
    iget-object v7, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v7, :cond_a9

    invoke-virtual {v7, v11}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_a9

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_ac

    iget-object v5, v3, LX/LHF;->A0W:LX/Mex;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/aiagent/ssa/plugins/threadsettings/scheduledjobs/clickhandler/MobiClawScheduledJobsClickHandler;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_8c
    iput-object v5, v7, Lcom/facebook/messaging/aiagent/ssa/plugins/threadsettings/scheduledjobs/clickhandler/MobiClawScheduledJobsClickHandler;->A00:LX/Mex;

    goto :goto_8f

    :cond_a9
    iget-object v7, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v7, :cond_aa

    invoke-interface {v7, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_aa

    :goto_8d
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_8e

    :cond_aa
    sget v7, LX/1lZ;->A00:I

    sget v5, LX/LRh;->A00:I

    if-ne v5, v7, :cond_ab

    sget-object v5, LX/LRh;->A01:Ljava/lang/Boolean;

    if-eqz v5, :cond_ab

    goto :goto_8d

    :cond_ab
    invoke-static {v10, v2, v7}, LX/LRh;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v5

    :goto_8e
    if-eqz v5, :cond_ac

    iget-object v5, v3, LX/LHF;->A0W:LX/Mex;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/aiagent/ssa/plugins/threadsettings/scheduledjobs/clickhandler/MobiClawScheduledJobsClickHandler;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_8c
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_a8} :catch_1d
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_1d

    :goto_8f
    :try_start_a9
    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_90
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_20

    :cond_ac
    :try_start_aa
    sget-object v5, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_91

    :goto_90
    iput-object v7, v3, LX/LHF;->A07:Lcom/facebook/messaging/aiagent/ssa/plugins/threadsettings/scheduledjobs/clickhandler/MobiClawScheduledJobsClickHandler;

    sget-object v5, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_91
    iput-object v5, v3, LX/LHF;->A0d:Ljava/lang/Object;

    goto :goto_92
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_aa} :catch_1d
    .catchall {:try_start_aa .. :try_end_aa} :catchall_1d

    :catch_1d
    move-exception v2

    :try_start_ab
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0d:Ljava/lang/Object;

    throw v2
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_1d

    :catchall_1d
    :try_start_ac
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_99

    :goto_92
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_ad
    iget-object v7, v3, LX/LHF;->A0d:Ljava/lang/Object;

    sget-object v5, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v5, :cond_ae

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.aiagent.ssa.threadsettings.scheduledjobs.clickhandler.MobiClawScheduledJobsClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_20

    :try_start_ad
    iget-object v2, v3, LX/LHF;->A07:Lcom/facebook/messaging/aiagent/ssa/plugins/threadsettings/scheduledjobs/clickhandler/MobiClawScheduledJobsClickHandler;

    const/4 v0, 0x1

    new-instance v4, LX/MMu;

    invoke-direct {v4, v2, v0}, LX/MMu;-><init>(Ljava/lang/Object;I)V
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_ad} :catch_1f
    .catchall {:try_start_ad .. :try_end_ad} :catchall_1f

    :try_start_ae
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_9c

    :cond_ae
    const-string v5, "ssa_data_access_row"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ba

    iget-object v5, v3, LX/LHF;->A0c:Ljava/lang/Object;

    if-nez v5, :cond_b3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v3, LX/LHF;->A0T:LX/1lm;

    const/16 v5, 0x12

    invoke-static {v5}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v11, "com.facebook.messaging.aiagent.ssa.plugins.threadsettings.dataaccess.clickhandler.MobiClawDataAccessClickHandler"

    const-string v7, "messaging.aiagent.ssa.threadsettings.dataaccess.clickhandler.MobiClawDataAccessClickHandler"

    invoke-virtual {v10, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_20

    :try_start_af
    iget-object v7, v3, LX/LHF;->A0S:LX/1ll;

    if-eqz v7, :cond_af

    invoke-virtual {v7, v11}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_af

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b2

    iget-object v5, v3, LX/LHF;->A0W:LX/Mex;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/aiagent/ssa/plugins/threadsettings/dataaccess/clickhandler/MobiClawDataAccessClickHandler;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_93
    iput-object v5, v7, Lcom/facebook/messaging/aiagent/ssa/plugins/threadsettings/dataaccess/clickhandler/MobiClawDataAccessClickHandler;->A00:LX/Mex;

    goto :goto_96

    :cond_af
    iget-object v7, v3, LX/LHF;->A03:LX/Dr9;

    if-eqz v7, :cond_b0

    invoke-interface {v7, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_b0

    :goto_94
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_95

    :cond_b0
    sget v7, LX/1lZ;->A00:I

    sget v5, LX/LRh;->A00:I

    if-ne v5, v7, :cond_b1

    sget-object v5, LX/LRh;->A01:Ljava/lang/Boolean;

    if-eqz v5, :cond_b1

    goto :goto_94

    :cond_b1
    invoke-static {v10, v2, v7}, LX/LRh;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v5

    :goto_95
    if-eqz v5, :cond_b2

    iget-object v5, v3, LX/LHF;->A0W:LX/Mex;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/aiagent/ssa/plugins/threadsettings/dataaccess/clickhandler/MobiClawDataAccessClickHandler;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_93
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_af} :catch_1e
    .catchall {:try_start_af .. :try_end_af} :catchall_1e

    :goto_96
    :try_start_b0
    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_97
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_20

    :cond_b2
    :try_start_b1
    sget-object v5, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_98

    :goto_97
    iput-object v7, v3, LX/LHF;->A06:Lcom/facebook/messaging/aiagent/ssa/plugins/threadsettings/dataaccess/clickhandler/MobiClawDataAccessClickHandler;

    sget-object v5, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_98
    iput-object v5, v3, LX/LHF;->A0c:Ljava/lang/Object;

    goto :goto_9a
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_b1} :catch_1e
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_1e

    :catch_1e
    move-exception v2

    :try_start_b2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/LHF;->A0c:Ljava/lang/Object;

    throw v2
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_1e

    :catchall_1e
    :try_start_b3
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    :goto_99
    const v0, -0x692188b8

    goto :goto_9e

    :goto_9a
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_b3
    iget-object v7, v3, LX/LHF;->A0c:Ljava/lang/Object;

    sget-object v5, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v5, :cond_ba

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.aiagent.ssa.threadsettings.dataaccess.clickhandler.MobiClawDataAccessClickHandler"

    invoke-virtual {v1, v2, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_20

    :try_start_b4
    iget-object v2, v3, LX/LHF;->A06:Lcom/facebook/messaging/aiagent/ssa/plugins/threadsettings/dataaccess/clickhandler/MobiClawDataAccessClickHandler;

    const/4 v0, 0x0

    new-instance v4, LX/MMu;

    invoke-direct {v4, v2, v0}, LX/MMu;-><init>(Ljava/lang/Object;I)V
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_b4} :catch_1f
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_1f

    :try_start_b5
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto :goto_9c

    :goto_9b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    :goto_9c
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_b4
    invoke-static {v6}, LX/0sj;->A0U(I)Z
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_20

    invoke-virtual {v1}, LX/1lm;->A00()V

    goto/16 :goto_a1

    :catch_1f
    move-exception v0

    :try_start_b6
    throw v0
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_1f

    :catchall_1f
    move-exception v4

    :try_start_b7
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b5

    :goto_9d
    const v0, 0x30e3d3dc

    :goto_9e
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_b5
    invoke-static {v6}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_b7
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_20

    :catchall_20
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0

    :pswitch_0
    iget-object v3, v0, LX/ME5;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_b6

    const/16 v2, 0xe1

    new-instance v1, LX/Yps;

    invoke-direct {v1, v2}, LX/Yps;-><init>(I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/ME5;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xe2

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b6
    iget-object v7, v0, LX/ME5;->A01:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    const-string v5, ",platform=android"

    const-string v4, "page_id="

    if-nez v1, :cond_b7

    const/16 v2, 0xe3

    new-instance v1, LX/Yps;

    invoke-direct {v1, v2}, LX/Yps;-><init>(I)V

    invoke-virtual {v7, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/ME5;->A03:Ljava/lang/Object;

    check-cast v1, LX/KjN;

    iget-object v3, v1, LX/KjN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c220

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IpP;

    iget-object v6, v1, LX/KjN;->A03:Ljava/lang/String;

    const/16 v0, 0x29

    new-instance v1, LX/fcq;

    invoke-direct {v1, v7, v0}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    const-string v0, "opt_in_hub"

    invoke-virtual {v2, v3, v6, v0, v1}, LX/IpP;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/KDA;->A06(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_bc

    sget-object v1, LX/L7o;->A09:LX/L7o;

    :goto_9f
    const-string v0, "event_type"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {v4, v6, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_data"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "trace_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    return-void

    :cond_b7
    const/16 v2, 0xe5

    new-instance v1, LX/Yps;

    invoke-direct {v1, v2}, LX/Yps;-><init>(I)V

    invoke-virtual {v7, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/ME5;->A03:Ljava/lang/Object;

    check-cast v1, LX/KjN;

    iget-object v3, v1, LX/KjN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200df

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LJP;

    iget-object v6, v1, LX/KjN;->A03:Ljava/lang/String;

    const/16 v0, 0x2a

    new-instance v1, LX/fcq;

    invoke-direct {v1, v7, v0}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    const-string v0, "OPT_IN_HUB"

    invoke-virtual {v2, v3, v6, v0, v1}, LX/LJP;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/KDA;->A06(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_bc

    sget-object v1, LX/L7o;->A0A:LX/L7o;

    goto :goto_9f

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/ME5;->A01:Ljava/lang/Object;

    check-cast v3, LX/Mdp;

    iget-object v1, v0, LX/ME5;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lao;

    iget-object v2, v1, LX/Lao;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v8}, LX/Mdp;->FR1(Ljava/lang/Object;Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/ME5;->A03:Ljava/lang/Object;

    check-cast v2, LX/LWA;

    iget-object v0, v0, LX/ME5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Meq;

    iget-object v9, v2, LX/LWA;->A00:Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput v3, v9, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A00:I

    invoke-interface {v1}, LX/Meq;->CnU()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_bc

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b9

    invoke-static {v0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v7

    :goto_a0
    invoke-virtual {v9}, LX/0B9;->A1Y()V

    iget-object v13, v9, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v13, :cond_bc

    iget-object v5, v9, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v9}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    iget-object v0, v9, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Leu;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    iget-object v2, v0, LX/Leu;->A01:LX/13Y;

    invoke-static {v2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v10, 0xb

    const/4 v8, 0x1

    invoke-virtual {v3, v10, v8}, Ljava/util/Calendar;->add(II)V

    invoke-static {v3, v4}, LX/KDD;->A07(Ljava/util/Calendar;I)J

    move-result-wide v11

    invoke-static {v2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v11, v0

    const-wide/32 v1, 0xdbba0

    cmp-long v0, v11, v1

    if-gtz v0, :cond_b8

    invoke-virtual {v3, v10, v8}, Ljava/util/Calendar;->add(II)V

    :cond_b8
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-object v0, v9, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    const-wide/32 v11, 0x240c8400

    add-long/2addr v0, v11

    new-instance v8, LX/LYH;

    invoke-direct {v8, v7, v9}, LX/LYH;-><init>(Landroid/view/View;Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0Wk;->A1Z()Z

    move-result v5

    if-nez v5, :cond_bc

    const-string v5, "ShowPauseActiveStatusDateTimePicker"

    invoke-virtual {v13, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-nez v7, :cond_bc

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {v7}, LX/OYl;->A00(Ljava/util/Date;)J

    move-result-wide v19

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v2, v3}, Ljava/util/Date;-><init>(J)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v9, v10}, Ljava/util/Calendar;->get(I)I

    move-result v25

    const/16 v0, 0xc

    invoke-virtual {v9, v0}, Ljava/util/Calendar;->get(I)I

    move-result v26

    new-instance v15, LX/MNG;

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    invoke-direct/range {v21 .. v26}, LX/MNG;-><init>(Landroid/content/Context;LX/LYH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;II)V

    const/16 v16, 0x0

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v20}, LX/OYl;->A01(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTN;Ljava/lang/CharSequence;Ljava/util/Date;Ljava/util/Date;J)LX/Mt1;

    move-result-object v1

    new-instance v0, LX/WEM;

    invoke-direct {v0, v4}, LX/WEM;-><init>(I)V

    invoke-virtual {v13, v0, v4}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-virtual {v1, v13, v5}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/OYl;->A02(Landroid/content/Context;LX/Mt1;)V

    invoke-static {v6, v1}, LX/OYl;->A03(Landroid/content/Context;LX/Mt1;)V

    return-void

    :cond_b9
    const/4 v7, 0x0

    goto/16 :goto_a0

    :pswitch_2
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/ME5;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/ME5;->A02:Ljava/lang/Object;

    check-cast v1, LX/MDN;

    iget-object v0, v0, LX/ME5;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/dvt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/e90;

    move-result-object v2

    iget-object v4, v1, LX/MDN;->A03:LX/L6q;

    const-string v6, "thread_settings_row"

    move-object v7, v5

    invoke-virtual/range {v2 .. v7}, LX/e90;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/MDN;->A01:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_bc

    invoke-interface {v0, v8}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_ba
    invoke-virtual {v1}, LX/1lm;->A00()V

    iget-object v0, v9, LX/LZi;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x30c01390

    const-string v0, "missing_row_click_handler"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_bb

    const-string v0, "row_id"

    invoke-interface {v1, v0, v4}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_bb
    sget-object v4, LX/LZi;->A03:LX/MeN;

    :goto_a1
    invoke-interface {v4, v8}, LX/MeN;->onClick(Landroid/view/View;)V

    :cond_bc
    return-void

    :pswitch_3
    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/ME5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/common/util/TriState;

    if-eqz v1, :cond_bd

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_be

    const/4 v1, 0x1

    if-eq v2, v1, :cond_be

    :cond_bd
    invoke-static {v8}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/XWe;

    invoke-direct {v3}, LX/XWe;-><init>()V

    sget-object v2, LX/L5G;->A03:LX/L5G;

    new-instance v1, LX/M4r;

    invoke-direct {v1}, LX/M4r;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/XWe;->A01(Landroid/content/Context;LX/fMf;LX/L5G;Z)Lcom/facebook/expression/effect/flm/bottomsheet/FlmConsentBottomSheetFragment;

    return-void

    :cond_be
    iget-object v1, v0, LX/ME5;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    invoke-virtual {v1}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    iget-object v1, v0, LX/ME5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_4
    iget-object v5, v0, LX/ME5;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    const/16 v2, 0x8

    new-instance v1, LX/fbw;

    invoke-direct {v1, v4, v2}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v5, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/ME5;->A02:Ljava/lang/Object;

    check-cast v3, LX/13X;

    const/4 v12, 0x0

    const/4 v7, 0x0

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LYz;

    new-instance v2, LX/LXo;

    invoke-direct {v2, v5, v4}, LX/LXo;-><init>(LX/2Zw;Z)V

    iget-object v1, v1, LX/LYz;->A02:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LYz;

    iget-object v0, v0, LX/ME5;->A03:Ljava/lang/Object;

    check-cast v0, LX/Kia;

    iget-object v2, v0, LX/Kia;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Kia;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Gq1;->A0S(Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "opt_in_allowed"

    invoke-static {v1, v0, v4}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-class v5, LX/KZM;

    sget-object v10, LX/MXw;->A00:LX/MXw;

    const v11, 0x265be315

    const-wide v13, 0x8524749bL

    const-string v6, "UpdateB2PCallConsentStatusMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-object v8, v7

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v2}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/MOb;

    invoke-direct {v1, v3, v0}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/LYz;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_5
    iget-object v2, v0, LX/ME5;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;

    iget-object v8, v0, LX/ME5;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/ME5;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, LX/ME5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/feature/polls/model/PollVoter;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/feature/polls/model/PollVoter;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v5, LX/KG2;

    invoke-direct {v5}, LX/KG2;-><init>()V

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iput-object v3, v1, LX/1Bg;->A0v:Ljava/lang/String;

    iput-object v3, v1, LX/1Bg;->A0w:Ljava/lang/String;

    invoke-static {v1}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v10

    const-string v17, ""

    sget-object v15, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v16, "cm_poll_votes"

    const/16 v18, 0x0

    new-instance v13, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object v14, v12

    invoke-direct/range {v13 .. v18}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A00:Landroid/content/Context;

    iget-object v9, v2, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v2, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A01:LX/0Wk;

    iget-object v11, v2, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A08:LX/1Cr;

    invoke-virtual/range {v5 .. v13}, LX/KG2;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    return-void

    :pswitch_6
    iget-object v6, v0, LX/ME5;->A01:Ljava/lang/Object;

    check-cast v6, LX/Lqx;

    iget-object v8, v0, LX/ME5;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/ME5;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    iget-object v10, v0, LX/ME5;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/user/model/User;

    const/4 v1, 0x0

    const-string v3, ""

    sget-object v2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/4 v5, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v9, v1

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/Lqx;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    return-void

    :pswitch_7
    iget-object v2, v0, LX/ME5;->A01:Ljava/lang/Object;

    check-cast v2, LX/Lrn;

    iget-object v1, v0, LX/ME5;->A03:Ljava/lang/Object;

    check-cast v1, LX/Knf;

    iget-object v3, v1, LX/Knf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/ME5;->A00:Ljava/lang/Object;

    check-cast v1, LX/5vN;

    iget-object v0, v0, LX/ME5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v6, LX/4wT;->A04:LX/4wT;

    const/4 v5, 0x0

    const-string v7, "active_status_settings"

    invoke-virtual/range {v2 .. v7}, LX/Lrn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v1, v0, LX/ME5;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v10, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XJd;

    iget-object v4, v0, LX/ME5;->A03:Ljava/lang/Object;

    check-cast v4, LX/KkK;

    iget-object v6, v4, LX/KkK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/WnR;->A04:LX/WnR;

    sget-object v8, LX/WnQ;->A04:LX/WnQ;

    iget-object v9, v4, LX/KkK;->A03:Lcom/facebook/payments/p2m/logging/McomThreadIds;

    const-string v11, "mas_show_carrier_picker"

    invoke-virtual/range {v5 .. v11}, LX/XJd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WnR;LX/WnQ;Lcom/facebook/payments/p2m/logging/McomThreadIds;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    iget-object v9, v0, LX/ME5;->A02:Ljava/lang/Object;

    check-cast v9, LX/2KW;

    iget-object v7, v4, LX/KkK;->A05:Ljava/lang/Integer;

    iget-boolean v2, v4, LX/KkK;->A06:Z

    iget-object v5, v4, LX/KkK;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, LX/ME5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/72Y;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v6, v0, [Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_a2
    if-ge v1, v3, :cond_bf

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/ShippingCarrier;

    iget-object v0, v0, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/ShippingCarrier;->A00:Ljava/lang/String;

    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a2

    :cond_bf
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v0, 0x7f142c07

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v1

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v8, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    const v0, 0x7f142c05

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    if-eqz v7, :cond_c0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_a3
    const/16 v1, 0xc

    new-instance v0, LX/DSq;

    invoke-direct {v0, v5, v4, v1}, LX/DSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v6, v2}, LX/VmQ;->A0O(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v10}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3, v10}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_c0
    if-eqz v2, :cond_c1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    goto :goto_a3

    :cond_c1
    const/4 v2, -0x1

    goto :goto_a3

    :pswitch_9
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/ME5;->A02:Ljava/lang/Object;

    check-cast v2, LX/Lhb;

    iget-object v1, v2, LX/Lhb;->A04:LX/SaK;

    if-eqz v1, :cond_c2

    invoke-interface {v1, v8}, LX/SaK;->onClick(Landroid/view/View;)V

    :cond_c2
    iget-object v5, v0, LX/ME5;->A03:Ljava/lang/Object;

    check-cast v5, LX/Lsw;

    iget-object v1, v5, LX/Lsw;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lfr;

    iget-object v3, v0, LX/ME5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/Lhb;->A08:Ljava/lang/String;

    iget-object v1, v5, LX/Lsw;->A0R:Ljava/lang/String;

    iget-object v0, v0, LX/ME5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/Lfr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v3, v0, LX/ME5;->A01:Ljava/lang/Object;

    check-cast v3, LX/Mfg;

    iget-object v2, v0, LX/ME5;->A02:Ljava/lang/Object;

    check-cast v2, LX/dUM;

    iget-object v1, v0, LX/ME5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_c3

    iget-object v0, v0, LX/ME5;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Cr;

    invoke-interface {v3, v1, v2, v0}, LX/Mfg;->FXG(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dUM;LX/1Cr;)V

    return-void

    :cond_c3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v2, v0, LX/ME5;->A01:Ljava/lang/Object;

    check-cast v2, LX/LYN;

    iget-object v1, v0, LX/ME5;->A02:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v0, LX/ME5;->A03:Ljava/lang/Object;

    check-cast v1, LX/Kh3;

    iget-object v4, v1, LX/Kh3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/Kh3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v0, LX/ME5;->A00:Ljava/lang/Object;

    check-cast v5, LX/Mfz;

    invoke-static {v4, v6, v5}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x432b

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/222;

    iget-object v2, v2, LX/LYN;->A01:LX/RUB;

    iget-object v0, v1, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_c4

    iget-object v9, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0F:Ljava/lang/String;

    :goto_a4
    invoke-virtual {v1}, LX/222;->A08()Lcom/facebook/user/model/UserKey;

    move-result-object v7

    sget-object v8, LX/9zB;->A09:LX/9zB;

    goto :goto_a6

    :cond_c4
    const/4 v9, 0x0

    goto :goto_a4

    :pswitch_c
    iget-object v2, v0, LX/ME5;->A01:Ljava/lang/Object;

    check-cast v2, LX/LYN;

    iget-object v1, v0, LX/ME5;->A02:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v0, LX/ME5;->A03:Ljava/lang/Object;

    check-cast v1, LX/Kh3;

    iget-object v4, v1, LX/Kh3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/Kh3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v0, LX/ME5;->A00:Ljava/lang/Object;

    check-cast v5, LX/Mfz;

    invoke-static {v4, v6, v5}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x432b

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/222;

    iget-object v2, v2, LX/LYN;->A01:LX/RUB;

    iget-object v0, v1, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_c5

    iget-object v9, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0H:Ljava/lang/String;

    :goto_a5
    invoke-virtual {v1}, LX/222;->A08()Lcom/facebook/user/model/UserKey;

    move-result-object v7

    sget-object v8, LX/9zB;->A0L:LX/9zB;

    :goto_a6
    invoke-virtual/range {v2 .. v9}, LX/RUB;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mfz;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;LX/9zB;Ljava/lang/String;)V

    return-void

    :cond_c5
    const/4 v9, 0x0

    goto :goto_a5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
    .end packed-switch
.end method
