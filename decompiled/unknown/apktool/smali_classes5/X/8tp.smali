.class public final LX/8tp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtH;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Vm2;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/8to;

.field public final A04:LX/BUa;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8to;LX/BUa;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8tp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8tp;->A01:LX/Vm2;

    iput-object p3, p0, LX/8tp;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/8tp;->A04:LX/BUa;

    iput-object p4, p0, LX/8tp;->A03:LX/8to;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x54

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/8tp;->A05:LX/0T4;

    const/16 v1, 0x55

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/8tp;->A06:LX/0T4;

    return-void
.end method


# virtual methods
.method public ExH(Landroid/view/View;Ljava/lang/String;I)V
    .locals 15

    const/4 v10, 0x1

    move-object/from16 v9, p1

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8tp;->A01:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-object v0, p0, LX/8tp;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B3K;

    iget-object v0, v0, LX/B3K;->A00:LX/BBJ;

    iget-object v3, v0, LX/BBJ;->A00:LX/B6H;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v0, v3, LX/B6H;->A0C:LX/1lm;

    const-string v2, "messaging.msys.thread.actionshandler.onbuttonclick.ThreadViewActionBarButtonClickSpec"

    const/16 v1, 0xcda

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x29

    const/4 v8, 0x0

    move/from16 v2, p3

    if-ne v2, v1, :cond_5

    :try_start_0
    iget-object v1, v3, LX/B6H;->A0S:Ljava/lang/Object;

    if-nez v1, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/B6H;->A0C:LX/1lm;

    const-string v6, "com.facebook.messaging.threadsettings.plugins.core.ThreadsettingsCoreKillSwitch"

    const-string v2, "com.facebook.messaging.threadsettings.plugins.core.actionhandler.onclick.marketplace.NavigateToMarketplaceListing"

    const-string v1, "messaging.threadsettings.core.actionhandler.onclick.marketplace.NavigateToMarketplaceListing"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :try_start_1
    iget-object v1, v3, LX/B6H;->A0B:LX/1ll;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v7, v3, LX/B6H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/B6H;->A01:LX/Vm2;

    iget-object v1, v3, LX/B6H;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/marketplace/NavigateToMarketplaceListing;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v7, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/marketplace/NavigateToMarketplaceListing;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/marketplace/NavigateToMarketplaceListing;->A01:LX/Vm2;

    iput-object v1, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/marketplace/NavigateToMarketplaceListing;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/B6H;->A0E:Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/marketplace/NavigateToMarketplaceListing;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v1, v3, LX/B6H;->A0S:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v1, v3, LX/B6H;->A02:LX/Dr9;

    if-eqz v1, :cond_1

    invoke-interface {v1, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/LSl;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v1, LX/LSl;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v7, v5, v2}, LX/LSl;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_3

    iget-object v7, v3, LX/B6H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/B6H;->A01:LX/Vm2;

    iget-object v1, v3, LX/B6H;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/marketplace/NavigateToMarketplaceListing;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/B6H;->A0S:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto/16 :goto_3f

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v2, v3, LX/B6H;->A0S:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_4b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadsettings.core.actionhandler.onclick.marketplace.NavigateToMarketplaceListing"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :try_start_4
    iget-object v4, v3, LX/B6H;->A0E:Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/marketplace/NavigateToMarketplaceListing;

    iget-object v1, v4, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/marketplace/NavigateToMarketplaceListing;->A01:LX/Vm2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_49

    iget-object v3, v4, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/marketplace/NavigateToMarketplaceListing;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_49

    const v1, 0x2024e

    invoke-static {v2, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lho;

    iget-object v1, v4, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/marketplace/NavigateToMarketplaceListing;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v3}, LX/Lho;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_3e

    :cond_5
    const/16 v1, 0x26

    if-ne v2, v1, :cond_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :try_start_5
    iget-object v1, v3, LX/B6H;->A0T:Ljava/lang/Object;

    if-nez v1, :cond_a

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/B6H;->A0C:LX/1lm;

    const-string v6, "com.facebook.messaging.threadsettings.plugins.core.ThreadsettingsCoreKillSwitch"

    const-string v2, "com.facebook.messaging.threadsettings.plugins.core.actionhandler.onclick.notificationssettings.NotificationsSettings"

    const-string v1, "messaging.threadsettings.core.actionhandler.onclick.notificationssettings.NotificationsSettings"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    :try_start_6
    iget-object v1, v3, LX/B6H;->A0B:LX/1ll;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v8, v3, LX/B6H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/B6H;->A01:LX/Vm2;

    iget-object v6, v3, LX/B6H;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, LX/B6H;->A0J:LX/BUa;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/notificationssettings/NotificationsSettings;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_5
    iput-object v8, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/notificationssettings/NotificationsSettings;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/notificationssettings/NotificationsSettings;->A01:LX/Vm2;

    iput-object v6, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/notificationssettings/NotificationsSettings;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/notificationssettings/NotificationsSettings;->A03:LX/BUa;

    goto :goto_8

    :cond_6
    iget-object v1, v3, LX/B6H;->A02:LX/Dr9;

    if-eqz v1, :cond_7

    invoke-interface {v1, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_7

    :cond_7
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/LSl;->A00:I

    if-ne v1, v2, :cond_8

    sget-object v1, LX/LSl;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v7, v5, v2}, LX/LSl;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_9

    iget-object v8, v3, LX/B6H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/B6H;->A01:LX/Vm2;

    iget-object v6, v3, LX/B6H;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, LX/B6H;->A0J:LX/BUa;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/notificationssettings/NotificationsSettings;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :goto_8
    :try_start_7
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    :try_start_8
    iput-object v2, v3, LX/B6H;->A0F:Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/notificationssettings/NotificationsSettings;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_9

    :cond_9
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_9
    iput-object v1, v3, LX/B6H;->A0T:Ljava/lang/Object;

    goto :goto_a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :catch_1
    move-exception v2

    :try_start_9
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/B6H;->A0T:Ljava/lang/Object;

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :goto_a
    :try_start_a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v2, v3, LX/B6H;->A0T:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_4b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadsettings.core.actionhandler.onclick.notificationssettings.NotificationsSettings"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :try_start_b
    iget-object v1, v3, LX/B6H;->A0F:Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/notificationssettings/NotificationsSettings;

    iget-object v4, v1, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/notificationssettings/NotificationsSettings;->A03:LX/BUa;

    iget-object v6, v1, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/notificationssettings/NotificationsSettings;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/notificationssettings/NotificationsSettings;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v1, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/notificationssettings/NotificationsSettings;->A01:LX/Vm2;

    const/16 v1, 0xf6

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x3f1

    goto/16 :goto_11

    :cond_b
    const/16 v1, 0x25

    if-ne v2, v1, :cond_11
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :try_start_c
    iget-object v1, v3, LX/B6H;->A0R:Ljava/lang/Object;

    if-nez v1, :cond_10

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/B6H;->A0C:LX/1lm;

    const-string v6, "com.facebook.messaging.threadsettings.plugins.core.ThreadsettingsCoreKillSwitch"

    const-string v2, "com.facebook.messaging.threadsettings.plugins.core.actionhandler.onclick.aivoicesettings.AIVoiceSettings"

    const-string v1, "messaging.threadsettings.core.actionhandler.onclick.aivoicesettings.AIVoiceSettings"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    :try_start_d
    iget-object v1, v3, LX/B6H;->A0B:LX/1ll;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v8, v3, LX/B6H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/B6H;->A01:LX/Vm2;

    iget-object v6, v3, LX/B6H;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, LX/B6H;->A0J:LX/BUa;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/aivoicesettings/AIVoiceSettings;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_b
    iput-object v8, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/aivoicesettings/AIVoiceSettings;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/aivoicesettings/AIVoiceSettings;->A01:LX/Vm2;

    iput-object v6, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/aivoicesettings/AIVoiceSettings;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/aivoicesettings/AIVoiceSettings;->A03:LX/BUa;

    goto :goto_e

    :cond_c
    iget-object v1, v3, LX/B6H;->A02:LX/Dr9;

    if-eqz v1, :cond_d

    invoke-interface {v1, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_d

    :cond_d
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/LSl;->A00:I

    if-ne v1, v2, :cond_e

    sget-object v1, LX/LSl;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    goto :goto_c

    :cond_e
    invoke-static {v7, v5, v2}, LX/LSl;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_d
    if-eqz v1, :cond_f

    iget-object v8, v3, LX/B6H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/B6H;->A01:LX/Vm2;

    iget-object v6, v3, LX/B6H;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, LX/B6H;->A0J:LX/BUa;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/aivoicesettings/AIVoiceSettings;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_b
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_e
    :try_start_e
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    iput-object v2, v3, LX/B6H;->A0D:Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/aivoicesettings/AIVoiceSettings;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_f

    :cond_f
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_f
    iput-object v1, v3, LX/B6H;->A0R:Ljava/lang/Object;

    goto :goto_10
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catch_2
    move-exception v2

    :try_start_10
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/B6H;->A0R:Ljava/lang/Object;

    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    :try_start_11
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto/16 :goto_3f

    :goto_10
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v2, v3, LX/B6H;->A0R:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_4b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadsettings.core.actionhandler.onclick.aivoicesettings.AIVoiceSettings"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    :try_start_12
    iget-object v1, v3, LX/B6H;->A0D:Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/aivoicesettings/AIVoiceSettings;

    iget-object v4, v1, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/aivoicesettings/AIVoiceSettings;->A03:LX/BUa;

    iget-object v6, v1, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/aivoicesettings/AIVoiceSettings;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/aivoicesettings/AIVoiceSettings;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v1, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/aivoicesettings/AIVoiceSettings;->A01:LX/Vm2;

    const-string v8, "ai_voice_settings"

    const/16 v9, 0x400

    :goto_11
    invoke-interface/range {v4 .. v10}, LX/BUa;->Edz(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V

    goto/16 :goto_3e

    :cond_11
    const/16 v1, 0x20

    if-ne v2, v1, :cond_17
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :try_start_13
    iget-object v1, v3, LX/B6H;->A0V:Ljava/lang/Object;

    const/4 v11, 0x0

    if-nez v1, :cond_16

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/B6H;->A0C:LX/1lm;

    const-string v6, "com.facebook.messaging.threadsettings.plugins.core.ThreadsettingsCoreKillSwitch"

    const-string v2, "com.facebook.messaging.threadsettings.plugins.core.actionhandler.onclick.profile.ProfileAction"

    const-string v1, "messaging.threadsettings.core.actionhandler.onclick.profile.ProfileAction"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :try_start_14
    iget-object v1, v3, LX/B6H;->A0B:LX/1ll;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v9, v3, LX/B6H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/B6H;->A01:LX/Vm2;

    iget-object v7, v3, LX/B6H;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v3, LX/B6H;->A0J:LX/BUa;

    iget-object v1, v3, LX/B6H;->A0I:LX/8to;

    invoke-static {v11, v10, v9, v8, v6}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/profile/ProfileAction;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_12
    iput-object v9, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/profile/ProfileAction;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/profile/ProfileAction;->A01:LX/Vm2;

    iput-object v7, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/profile/ProfileAction;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/profile/ProfileAction;->A04:LX/BUa;

    iput-object v1, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/profile/ProfileAction;->A03:LX/8to;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/B6H;->A0H:Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/profile/ProfileAction;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_13
    iput-object v1, v3, LX/B6H;->A0V:Ljava/lang/Object;

    goto :goto_16

    :cond_12
    iget-object v1, v3, LX/B6H;->A02:LX/Dr9;

    if-eqz v1, :cond_13

    invoke-interface {v1, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_13

    :goto_14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_15

    :cond_13
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/LSl;->A00:I

    if-ne v1, v2, :cond_14

    sget-object v1, LX/LSl;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    goto :goto_14

    :cond_14
    invoke-static {v7, v5, v2}, LX/LSl;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_15
    if-eqz v1, :cond_15

    iget-object v9, v3, LX/B6H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/B6H;->A01:LX/Vm2;

    iget-object v7, v3, LX/B6H;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v3, LX/B6H;->A0J:LX/BUa;

    iget-object v1, v3, LX/B6H;->A0I:LX/8to;

    invoke-static {v11, v10, v9, v8, v6}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/profile/ProfileAction;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_12

    :cond_15
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_13
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catch_3
    move-exception v2

    :try_start_15
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/B6H;->A0V:Ljava/lang/Object;

    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_2
    :try_start_16
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto/16 :goto_3f

    :goto_16
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_16
    iget-object v2, v3, LX/B6H;->A0V:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_4b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadsettings.core.actionhandler.onclick.profile.ProfileAction"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :try_start_17
    iget-object v1, v3, LX/B6H;->A0H:Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/profile/ProfileAction;

    iget-object v6, v1, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/profile/ProfileAction;->A04:LX/BUa;

    iget-object v8, v1, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/profile/ProfileAction;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/profile/ProfileAction;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v1, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/profile/ProfileAction;->A01:LX/Vm2;

    const-string/jumbo v10, "thread_title"

    invoke-interface/range {v6 .. v11}, LX/BUa;->Edy(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    iget-object v1, v1, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/profile/ProfileAction;->A03:LX/8to;

    if-eqz v1, :cond_49

    invoke-interface {v1}, LX/8to;->FNJ()V

    goto/16 :goto_3e

    :cond_17
    const/4 v1, 0x6

    if-ne v2, v1, :cond_1d
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :try_start_18
    iget-object v1, v3, LX/B6H;->A0U:Ljava/lang/Object;

    const/4 v11, 0x0

    if-nez v1, :cond_1c

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/B6H;->A0C:LX/1lm;

    const-string v6, "com.facebook.messaging.threadsettings.plugins.core.ThreadsettingsCoreKillSwitch"

    const-string v2, "com.facebook.messaging.threadsettings.plugins.core.actionhandler.onclick.overflowmenu.OverflowMenu"

    const-string v1, "messaging.threadsettings.core.actionhandler.onclick.overflowmenu.OverflowMenu"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :try_start_19
    iget-object v1, v3, LX/B6H;->A0B:LX/1ll;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v9, v3, LX/B6H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/B6H;->A01:LX/Vm2;

    iget-object v7, v3, LX/B6H;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v3, LX/B6H;->A0J:LX/BUa;

    iget-object v1, v3, LX/B6H;->A0I:LX/8to;

    invoke-static {v11, v10, v9, v8, v6}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/overflowmenu/OverflowMenu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_17
    iput-object v9, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/overflowmenu/OverflowMenu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/overflowmenu/OverflowMenu;->A01:LX/Vm2;

    iput-object v7, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/overflowmenu/OverflowMenu;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/overflowmenu/OverflowMenu;->A04:LX/BUa;

    iput-object v1, v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/overflowmenu/OverflowMenu;->A03:LX/8to;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/B6H;->A0G:Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/overflowmenu/OverflowMenu;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_18
    iput-object v1, v3, LX/B6H;->A0U:Ljava/lang/Object;

    goto :goto_1b

    :cond_18
    iget-object v1, v3, LX/B6H;->A02:LX/Dr9;

    if-eqz v1, :cond_19

    invoke-interface {v1, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_19

    :goto_19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1a

    :cond_19
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/LSl;->A00:I

    if-ne v1, v2, :cond_1a

    sget-object v1, LX/LSl;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_1a

    goto :goto_19

    :cond_1a
    invoke-static {v7, v5, v2}, LX/LSl;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_1a
    if-eqz v1, :cond_1b

    iget-object v9, v3, LX/B6H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/B6H;->A01:LX/Vm2;

    iget-object v7, v3, LX/B6H;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v3, LX/B6H;->A0J:LX/BUa;

    iget-object v1, v3, LX/B6H;->A0I:LX/8to;

    invoke-static {v11, v10, v9, v8, v6}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/overflowmenu/OverflowMenu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_17

    :cond_1b
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_18
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :catch_4
    move-exception v2

    :try_start_1a
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/B6H;->A0U:Ljava/lang/Object;

    throw v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :catchall_3
    :try_start_1b
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto/16 :goto_3f

    :goto_1b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_1c
    iget-object v2, v3, LX/B6H;->A0U:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_4b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadsettings.core.actionhandler.onclick.overflowmenu.OverflowMenu"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    :try_start_1c
    iget-object v1, v3, LX/B6H;->A0G:Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/overflowmenu/OverflowMenu;

    iget-object v6, v1, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/overflowmenu/OverflowMenu;->A04:LX/BUa;

    iget-object v8, v1, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/overflowmenu/OverflowMenu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/overflowmenu/OverflowMenu;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v1, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/overflowmenu/OverflowMenu;->A01:LX/Vm2;

    const-string v10, "info_icon"

    invoke-interface/range {v6 .. v11}, LX/BUa;->Edy(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    iget-object v1, v1, Lcom/facebook/messaging/threadsettings/plugins/core/actionhandler/onclick/overflowmenu/OverflowMenu;->A03:LX/8to;

    if-eqz v1, :cond_49

    invoke-interface {v1}, LX/8to;->FNK()V

    goto/16 :goto_3e

    :cond_1d
    const/16 v1, 0x27

    if-ne v2, v1, :cond_23
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    :try_start_1d
    iget-object v1, v3, LX/B6H;->A0K:Ljava/lang/Object;

    if-nez v1, :cond_22

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/B6H;->A0C:LX/1lm;

    const-string v6, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v2, "com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonclick.audiotoggle.AIAudioToggle"

    const-string v1, "messaging.aibot.core.actionshandler.onbuttonclick.audiotoggle.AIAudioToggle"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    :try_start_1e
    iget-object v1, v3, LX/B6H;->A0B:LX/1ll;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v3, LX/B6H;->A0I:LX/8to;

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/audiotoggle/AIAudioToggle;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_1c
    iput-object v1, v2, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/audiotoggle/AIAudioToggle;->A00:LX/8to;

    goto :goto_1e

    :cond_1e
    iget-object v1, v3, LX/B6H;->A02:LX/Dr9;

    if-eqz v1, :cond_20

    invoke-interface {v1, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_20

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1d

    :cond_20
    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1f

    invoke-static {v7, v5, v2}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_1d
    if-eqz v1, :cond_21

    iget-object v1, v3, LX/B6H;->A0I:LX/8to;

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/audiotoggle/AIAudioToggle;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_1c
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :goto_1e
    :try_start_1f
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    :try_start_20
    iput-object v2, v3, LX/B6H;->A03:Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/audiotoggle/AIAudioToggle;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1f

    :cond_21
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1f
    iput-object v1, v3, LX/B6H;->A0K:Ljava/lang/Object;

    goto :goto_20
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_5
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :catch_5
    move-exception v2

    :try_start_21
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/B6H;->A0K:Ljava/lang/Object;

    throw v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :catchall_4
    :try_start_22
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto/16 :goto_3f

    :goto_20
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_22
    iget-object v2, v3, LX/B6H;->A0K:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_4b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aibot.core.actionshandler.onbuttonclick.audiotoggle.AIAudioToggle"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :try_start_23
    iget-object v1, v3, LX/B6H;->A03:Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/audiotoggle/AIAudioToggle;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/audiotoggle/AIAudioToggle;->A00:LX/8to;

    if-eqz v1, :cond_49

    invoke-interface {v1}, LX/8to;->Eux()V

    goto/16 :goto_3e

    :cond_23
    const/16 v1, 0x2c

    if-ne v2, v1, :cond_29
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_c
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :try_start_24
    iget-object v1, v3, LX/B6H;->A0M:Ljava/lang/Object;

    const/4 v14, 0x0

    if-nez v1, :cond_28

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/B6H;->A0C:LX/1lm;

    const-string v6, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v2, "com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonclick.newtextchat.AIThreadCreateNewChat"

    const-string v1, "messaging.aibot.core.actionshandler.onbuttonclick.newtextchat.AIThreadCreateNewChat"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    :try_start_25
    iget-object v1, v3, LX/B6H;->A0B:LX/1ll;

    if-eqz v1, :cond_24

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v3, LX/B6H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/newtextchat/AIThreadCreateNewChat;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_21
    iput-object v1, v2, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/newtextchat/AIThreadCreateNewChat;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_23

    :cond_24
    iget-object v1, v3, LX/B6H;->A02:LX/Dr9;

    if-eqz v1, :cond_26

    invoke-interface {v1, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_26

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_22

    :cond_26
    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_25

    invoke-static {v7, v5, v2}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_22
    if-eqz v1, :cond_27

    iget-object v1, v3, LX/B6H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/newtextchat/AIThreadCreateNewChat;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_21
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_6
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    :goto_23
    :try_start_26
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    :try_start_27
    iput-object v2, v3, LX/B6H;->A05:Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/newtextchat/AIThreadCreateNewChat;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_24

    :cond_27
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_24
    iput-object v1, v3, LX/B6H;->A0M:Ljava/lang/Object;

    goto :goto_25
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_6
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    :catch_6
    move-exception v2

    :try_start_28
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/B6H;->A0M:Ljava/lang/Object;

    throw v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    :catchall_5
    :try_start_29
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto/16 :goto_3f

    :goto_25
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_28
    iget-object v2, v3, LX/B6H;->A0M:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_4b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aibot.core.actionshandler.onbuttonclick.newtextchat.AIThreadCreateNewChat"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    :try_start_2a
    iget-object v1, v3, LX/B6H;->A05:Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/newtextchat/AIThreadCreateNewChat;

    iget-object v10, v1, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/newtextchat/AIThreadCreateNewChat;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x1444e

    invoke-static {v10, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v12

    const/16 v1, 0x4326

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    move-object/from16 v13, p2

    invoke-static/range {v9 .. v14}, LX/D4X;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;Ljava/lang/String;Z)V

    goto/16 :goto_3e

    :cond_29
    const/16 v1, 0x2a

    if-ne v2, v1, :cond_2f
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_c
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    :try_start_2b
    iget-object v1, v3, LX/B6H;->A0L:Ljava/lang/Object;

    const/4 v6, 0x0

    if-nez v1, :cond_2e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v3, LX/B6H;->A0C:LX/1lm;

    const-string v7, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v2, "com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonclick.history.AIThreadHistory"

    const-string v1, "messaging.aibot.core.actionshandler.onbuttonclick.history.AIThreadHistory"

    invoke-virtual {v8, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    :try_start_2c
    iget-object v1, v3, LX/B6H;->A0B:LX/1ll;

    if-eqz v1, :cond_2a

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v8, v3, LX/B6H;->A01:LX/Vm2;

    iget-object v7, v3, LX/B6H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/B6H;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/history/AIThreadHistory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_26
    iput-object v8, v2, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/history/AIThreadHistory;->A01:LX/Vm2;

    iput-object v7, v2, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/history/AIThreadHistory;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/history/AIThreadHistory;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/B6H;->A04:Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/history/AIThreadHistory;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_27
    iput-object v1, v3, LX/B6H;->A0L:Ljava/lang/Object;

    goto :goto_29

    :cond_2a
    iget-object v1, v3, LX/B6H;->A02:LX/Dr9;

    if-eqz v1, :cond_2c

    invoke-interface {v1, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2c

    :cond_2b
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_28

    :cond_2c
    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_2b

    invoke-static {v8, v5, v2}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_28
    if-eqz v1, :cond_2d

    iget-object v8, v3, LX/B6H;->A01:LX/Vm2;

    iget-object v7, v3, LX/B6H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/B6H;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/history/AIThreadHistory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_26

    :cond_2d
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_27
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_7
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6

    :catch_7
    move-exception v2

    :try_start_2d
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/B6H;->A0L:Ljava/lang/Object;

    throw v2
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_6

    :catchall_6
    :try_start_2e
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto/16 :goto_3f

    :goto_29
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_2e
    iget-object v2, v3, LX/B6H;->A0L:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_4b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aibot.core.actionshandler.onbuttonclick.history.AIThreadHistory"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    :try_start_2f
    iget-object v1, v3, LX/B6H;->A04:Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/history/AIThreadHistory;

    iget-object v4, v1, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/history/AIThreadHistory;->A01:LX/Vm2;

    iget-object v3, v1, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/history/AIThreadHistory;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/history/AIThreadHistory;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x4326

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v10

    move-object v7, v9

    move-object v8, v3

    move-object v9, v4

    move-object v11, v2

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/O7i;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    goto/16 :goto_3e

    :cond_2f
    const/16 v1, 0x38

    if-ne v2, v1, :cond_35
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_c
    .catchall {:try_start_2f .. :try_end_2f} :catchall_b

    :try_start_30
    iget-object v1, v3, LX/B6H;->A0Q:Ljava/lang/Object;

    const/4 v13, 0x0

    if-nez v1, :cond_34

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/B6H;->A0C:LX/1lm;

    const-string v6, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v2, "com.facebook.messaging.aibot.plugins.core.clickhandler.maisatitlebarnewchat.MessengerMaisaThreadNewChatClickHandler"

    const-string v1, "messaging.aibot.core.clickhandler.maisatitlebarnewchat.MessengerMaisaThreadNewChatClickHandler"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    :try_start_31
    iget-object v1, v3, LX/B6H;->A0B:LX/1ll;

    if-eqz v1, :cond_30

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v7, v3, LX/B6H;->A01:LX/Vm2;

    iget-object v6, v3, LX/B6H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/B6H;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/maisatitlebarnewchat/MessengerMaisaThreadNewChatClickHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_2a
    iput-object v7, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/maisatitlebarnewchat/MessengerMaisaThreadNewChatClickHandler;->A01:LX/Vm2;

    iput-object v6, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/maisatitlebarnewchat/MessengerMaisaThreadNewChatClickHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/maisatitlebarnewchat/MessengerMaisaThreadNewChatClickHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/B6H;->A09:Lcom/facebook/messaging/aibot/plugins/core/clickhandler/maisatitlebarnewchat/MessengerMaisaThreadNewChatClickHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2b
    iput-object v1, v3, LX/B6H;->A0Q:Ljava/lang/Object;

    goto :goto_2d

    :cond_30
    iget-object v1, v3, LX/B6H;->A02:LX/Dr9;

    if-eqz v1, :cond_32

    invoke-interface {v1, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_32

    :cond_31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2c

    :cond_32
    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_31

    invoke-static {v7, v5, v2}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_2c
    if-eqz v1, :cond_33

    iget-object v7, v3, LX/B6H;->A01:LX/Vm2;

    iget-object v6, v3, LX/B6H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/B6H;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/maisatitlebarnewchat/MessengerMaisaThreadNewChatClickHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_2a

    :cond_33
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2b
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_8
    .catchall {:try_start_31 .. :try_end_31} :catchall_7

    :catch_8
    move-exception v2

    :try_start_32
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/B6H;->A0Q:Ljava/lang/Object;

    throw v2
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_7

    :catchall_7
    :try_start_33
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto/16 :goto_3f

    :goto_2d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_34
    iget-object v2, v3, LX/B6H;->A0Q:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_4b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aibot.core.clickhandler.maisatitlebarnewchat.MessengerMaisaThreadNewChatClickHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_d

    :try_start_34
    iget-object v3, v3, LX/B6H;->A09:Lcom/facebook/messaging/aibot/plugins/core/clickhandler/maisatitlebarnewchat/MessengerMaisaThreadNewChatClickHandler;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/maisatitlebarnewchat/MessengerMaisaThreadNewChatClickHandler;->A01:LX/Vm2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_49

    const/16 v1, 0x48df

    invoke-static {v1}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PTy;

    if-eqz v4, :cond_49

    iget-object v9, v3, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/maisatitlebarnewchat/MessengerMaisaThreadNewChatClickHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v10, v3, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/maisatitlebarnewchat/MessengerMaisaThreadNewChatClickHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    const-string/jumbo v11, "titlebar_new_chat"

    const/4 v1, 0x2

    new-instance v12, LX/MoJ;

    invoke-direct {v12, v1}, LX/MoJ;-><init>(I)V

    invoke-interface/range {v4 .. v13}, LX/PTy;->Edq(Landroid/app/Activity;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/NtA;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    goto/16 :goto_3e

    :cond_35
    const/16 v1, 0x36

    if-ne v2, v1, :cond_3d
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_c
    .catchall {:try_start_34 .. :try_end_34} :catchall_b

    :try_start_35
    iget-object v1, v3, LX/B6H;->A0P:Ljava/lang/Object;

    if-nez v1, :cond_3a

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/B6H;->A0C:LX/1lm;

    const-string v6, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v2, "com.facebook.messaging.aibot.plugins.core.clickhandler.maisatitlebarhistory.MessengerMaisaThreadHistoryClickHandler"

    const-string v1, "messaging.aibot.core.clickhandler.maisatitlebarhistory.MessengerMaisaThreadHistoryClickHandler"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_d

    :try_start_36
    iget-object v1, v3, LX/B6H;->A0B:LX/1ll;

    if-eqz v1, :cond_36

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v6, v3, LX/B6H;->A01:LX/Vm2;

    iget-object v1, v3, LX/B6H;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/maisatitlebarhistory/MessengerMaisaThreadHistoryClickHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_2e
    iput-object v6, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/maisatitlebarhistory/MessengerMaisaThreadHistoryClickHandler;->A00:LX/Vm2;

    iput-object v1, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/maisatitlebarhistory/MessengerMaisaThreadHistoryClickHandler;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_30

    :cond_36
    iget-object v1, v3, LX/B6H;->A02:LX/Dr9;

    if-eqz v1, :cond_38

    invoke-interface {v1, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_38

    :cond_37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2f

    :cond_38
    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_37

    invoke-static {v7, v5, v2}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_2f
    if-eqz v1, :cond_39

    iget-object v6, v3, LX/B6H;->A01:LX/Vm2;

    iget-object v1, v3, LX/B6H;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/maisatitlebarhistory/MessengerMaisaThreadHistoryClickHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_2e
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_9
    .catchall {:try_start_36 .. :try_end_36} :catchall_8

    :goto_30
    :try_start_37
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_d

    :try_start_38
    iput-object v2, v3, LX/B6H;->A08:Lcom/facebook/messaging/aibot/plugins/core/clickhandler/maisatitlebarhistory/MessengerMaisaThreadHistoryClickHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_31

    :cond_39
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_31
    iput-object v1, v3, LX/B6H;->A0P:Ljava/lang/Object;

    goto :goto_32
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_9
    .catchall {:try_start_38 .. :try_end_38} :catchall_8

    :catch_9
    move-exception v2

    :try_start_39
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/B6H;->A0P:Ljava/lang/Object;

    throw v2
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_8

    :catchall_8
    :try_start_3a
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto/16 :goto_3f

    :goto_32
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_3a
    iget-object v2, v3, LX/B6H;->A0P:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_4b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aibot.core.clickhandler.maisatitlebarhistory.MessengerMaisaThreadHistoryClickHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_d

    :try_start_3b
    iget-object v1, v3, LX/B6H;->A08:Lcom/facebook/messaging/aibot/plugins/core/clickhandler/maisatitlebarhistory/MessengerMaisaThreadHistoryClickHandler;

    iget-object v2, v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/maisatitlebarhistory/MessengerMaisaThreadHistoryClickHandler;->A00:LX/Vm2;

    iget-object v7, v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/maisatitlebarhistory/MessengerMaisaThreadHistoryClickHandler;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_3b

    const-string v2, "MaisaHistoryLauncher"

    const-string v1, "launch: host fragment not added"

    :goto_33
    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_3b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v6

    invoke-virtual {v6}, LX/0Wk;->A1Z()Z

    move-result v1

    if-nez v1, :cond_3c

    iget-boolean v1, v6, LX/0Wk;->A0D:Z

    if-nez v1, :cond_3c

    const-string v5, "MaisaHistoryFragment"

    invoke-virtual {v6, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_49

    const-string v4, "launchOrigin"

    new-instance v3, LX/Mt0;

    invoke-direct {v3}, LX/Mt0;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x1f6

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v7, v1}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v1, "THREAD_VIEW"

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v6, v5}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_3c
    const-string v2, "MaisaHistoryLauncher"

    const-string/jumbo v1, "show: fragment manager cannot accept transactions"

    goto :goto_33

    :cond_3d
    const/16 v1, 0x2d

    if-ne v2, v1, :cond_43
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_c
    .catchall {:try_start_3b .. :try_end_3b} :catchall_b

    :try_start_3c
    iget-object v1, v3, LX/B6H;->A0N:Ljava/lang/Object;

    if-nez v1, :cond_42

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/B6H;->A0C:LX/1lm;

    const-string v6, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v2, "com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonclick.showpriorchat.AIThreadShowPriorChat"

    const-string v1, "messaging.aibot.core.actionshandler.onbuttonclick.showpriorchat.AIThreadShowPriorChat"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_d

    :try_start_3d
    iget-object v1, v3, LX/B6H;->A0B:LX/1ll;

    if-eqz v1, :cond_3e

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v2, v3, LX/B6H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/B6H;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/showpriorchat/AIThreadShowPriorChat;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/showpriorchat/AIThreadShowPriorChat;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v6, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/showpriorchat/AIThreadShowPriorChat;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x4326

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    :goto_34
    iput-object v1, v6, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/showpriorchat/AIThreadShowPriorChat;->A01:LX/13Y;

    goto :goto_36

    :cond_3e
    iget-object v1, v3, LX/B6H;->A02:LX/Dr9;

    if-eqz v1, :cond_40

    invoke-interface {v1, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_40

    :cond_3f
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_35

    :cond_40
    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_3f

    invoke-static {v7, v5, v2}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_35
    if-eqz v1, :cond_41

    iget-object v2, v3, LX/B6H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/B6H;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/showpriorchat/AIThreadShowPriorChat;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/showpriorchat/AIThreadShowPriorChat;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v6, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/showpriorchat/AIThreadShowPriorChat;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x4326

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    goto :goto_34
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_a
    .catchall {:try_start_3d .. :try_end_3d} :catchall_9

    :goto_36
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_37

    :cond_41
    :try_start_3e
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_38

    :goto_37
    iput-object v6, v3, LX/B6H;->A06:Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/showpriorchat/AIThreadShowPriorChat;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_38
    iput-object v1, v3, LX/B6H;->A0N:Ljava/lang/Object;

    goto :goto_39
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_a
    .catchall {:try_start_3e .. :try_end_3e} :catchall_9

    :catch_a
    move-exception v2

    :try_start_3f
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/B6H;->A0N:Ljava/lang/Object;

    throw v2
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_9

    :catchall_9
    :try_start_40
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto/16 :goto_3f

    :goto_39
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_42
    iget-object v2, v3, LX/B6H;->A0N:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_4b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aibot.core.actionshandler.onbuttonclick.showpriorchat.AIThreadShowPriorChat"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_d

    :try_start_41
    iget-object v2, v3, LX/B6H;->A06:Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/showpriorchat/AIThreadShowPriorChat;

    iget-object v3, v2, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/showpriorchat/AIThreadShowPriorChat;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1c()Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v2, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/showpriorchat/AIThreadShowPriorChat;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    iget-object v2, v2, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/showpriorchat/AIThreadShowPriorChat;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, 0x100e2

    invoke-static {v2, v10, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Th;

    iget-object v1, v1, LX/9Th;->A01:LX/Gph;

    invoke-interface {v1, v3}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_3e

    :cond_43
    const/16 v1, 0x33

    if-ne v2, v1, :cond_4b
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_c
    .catchall {:try_start_41 .. :try_end_41} :catchall_b

    :try_start_42
    iget-object v1, v3, LX/B6H;->A0O:Ljava/lang/Object;

    if-nez v1, :cond_48

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/B6H;->A0C:LX/1lm;

    const-string v6, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v2, "com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonclick.threadingoverflow.AIThreadingOverflowClick"

    const-string v1, "messaging.aibot.core.actionshandler.onbuttonclick.threadingoverflow.AIThreadingOverflowClick"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_d

    :try_start_43
    iget-object v1, v3, LX/B6H;->A0B:LX/1ll;

    if-eqz v1, :cond_44

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v7, v3, LX/B6H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/B6H;->A01:LX/Vm2;

    iget-object v1, v3, LX/B6H;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/threadingoverflow/AIThreadingOverflowClick;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_3a
    iput-object v7, v2, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/threadingoverflow/AIThreadingOverflowClick;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v2, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/threadingoverflow/AIThreadingOverflowClick;->A01:LX/Vm2;

    iput-object v1, v2, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/threadingoverflow/AIThreadingOverflowClick;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/B6H;->A07:Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/threadingoverflow/AIThreadingOverflowClick;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3b
    iput-object v1, v3, LX/B6H;->A0O:Ljava/lang/Object;

    goto :goto_3d

    :cond_44
    iget-object v1, v3, LX/B6H;->A02:LX/Dr9;

    if-eqz v1, :cond_46

    invoke-interface {v1, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_46

    :cond_45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3c

    :cond_46
    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_45

    invoke-static {v7, v5, v2}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_3c
    if-eqz v1, :cond_47

    iget-object v7, v3, LX/B6H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/B6H;->A01:LX/Vm2;

    iget-object v1, v3, LX/B6H;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/threadingoverflow/AIThreadingOverflowClick;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_3a

    :cond_47
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3b
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_b
    .catchall {:try_start_43 .. :try_end_43} :catchall_a

    :catch_b
    move-exception v2

    :try_start_44
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/B6H;->A0O:Ljava/lang/Object;

    throw v2
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_a

    :catchall_a
    :try_start_45
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto :goto_3f

    :goto_3d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_48
    iget-object v2, v3, LX/B6H;->A0O:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_4b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aibot.core.actionshandler.onbuttonclick.threadingoverflow.AIThreadingOverflowClick"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_d

    :try_start_46
    iget-object v4, v3, LX/B6H;->A07:Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/threadingoverflow/AIThreadingOverflowClick;

    iget-object v3, v4, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/threadingoverflow/AIThreadingOverflowClick;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1N()Z

    move-result v1

    if-ne v1, v10, :cond_49

    iget-object v2, v4, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/threadingoverflow/AIThreadingOverflowClick;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x14449

    invoke-static {v2, v10, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/D1q;

    iget-object v1, v4, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonclick/threadingoverflow/AIThreadingOverflowClick;->A01:LX/Vm2;

    invoke-virtual {v2, v9, v1, v3, v10}, LX/D1q;->A00(Landroid/view/View;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_c
    .catchall {:try_start_46 .. :try_end_46} :catchall_b

    :cond_49
    :goto_3e
    :try_start_47
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_41
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_d

    :catch_c
    move-exception v1

    :try_start_48
    throw v1
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_b

    :catchall_b
    move-exception v4

    :try_start_49
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_40

    :catchall_c
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4a

    :goto_3f
    const v1, -0x692188b8

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_4a
    :goto_40
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_d

    :catchall_d
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1

    :cond_4b
    :goto_41
    invoke-virtual {v0}, LX/1lm;->A00()V

    :cond_4c
    return-void
.end method

.method public synthetic ExI()V
    .locals 0

    return-void
.end method

.method public synthetic ExX(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1, p0, p2, p4}, LX/BAH;->A00(Landroid/view/View;LX/DtH;Ljava/lang/String;I)V

    return-void
.end method

.method public FKq(Landroid/view/View;I)V
    .locals 10

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8tp;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B3L;

    iget-object v0, v0, LX/B3L;->A00:LX/BBK;

    iget-object v2, v0, LX/BBK;->A00:LX/B63;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v4, v2, LX/B63;->A06:LX/1lm;

    const-string v0, "messaging.msys.thread.actionshandler.onbuttonlongclick.ThreadViewActionBarButtonLongClickSpec"

    const-string v3, "onLongClick"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20

    if-ne p2, v0, :cond_7

    :try_start_0
    iget-object v0, v2, LX/B63;->A07:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v2, LX/B63;->A06:LX/1lm;

    const-string v9, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonlongclick.threadingprofile.AIThreadingLongClick"

    const-string v0, "messaging.aibot.core.actionshandler.onbuttonlongclick.threadingprofile.AIThreadingLongClick"

    invoke-virtual {v8, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/B63;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v2, LX/B63;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/B63;->A01:LX/Vm2;

    iget-object v0, v2, LX/B63;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonlongclick/threadingprofile/AIThreadingLongClick;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v9, v1, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonlongclick/threadingprofile/AIThreadingLongClick;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonlongclick/threadingprofile/AIThreadingLongClick;->A01:LX/Vm2;

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonlongclick/threadingprofile/AIThreadingLongClick;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/B63;->A03:Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonlongclick/threadingprofile/AIThreadingLongClick;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v2, LX/B63;->A07:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, v2, LX/B63;->A02:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v8, v7, v1}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v9, v2, LX/B63;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/B63;->A01:LX/Vm2;

    iget-object v0, v2, LX/B63;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonlongclick/threadingprofile/AIThreadingLongClick;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/B63;->A07:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    goto :goto_4

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, v2, LX/B63;->A07:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.actionshandler.onbuttonlongclick.threadingprofile.AIThreadingLongClick"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v3, v2, LX/B63;->A03:Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonlongclick/threadingprofile/AIThreadingLongClick;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonlongclick/threadingprofile/AIThreadingLongClick;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1N()Z

    move-result v0

    if-ne v0, v6, :cond_5

    iget-object v1, v3, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonlongclick/threadingprofile/AIThreadingLongClick;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14449

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D1q;

    iget-object v0, v3, Lcom/facebook/messaging/aibot/plugins/core/actionshandler/onbuttonlongclick/threadingprofile/AIThreadingLongClick;->A01:LX/Vm2;

    invoke-virtual {v1, p1, v0, v2, v5}, LX/D1q;->A00(Landroid/view/View;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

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

    if-eqz v0, :cond_6

    const v0, 0x30e3d3dc

    :goto_4
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_7
    :goto_5
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void
.end method
