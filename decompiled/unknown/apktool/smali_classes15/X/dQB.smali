.class public final LX/dQB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13X;


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/games/interfaces/GamesStartConfig;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    iget-object v2, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const-string v10, "Check failed."

    if-nez v0, :cond_24

    const-string/jumbo v0, "unknown"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/dQB;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_2
    iget-object v0, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    :cond_4
    const-string v2, "All"

    const/4 v8, 0x0

    const/4 v9, 0x2

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8a4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dba;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/dba;->A00:LX/dOL;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v2, v3, LX/dOL;->A05:LX/1lm;

    const-string v0, "messaging.games.launcher.GameLauncherInterfaceSpec"

    const-string v4, "launch"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v3, LX/dOL;->A06:Ljava/lang/Object;

    if-nez v0, :cond_c

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v3, LX/dOL;->A05:LX/1lm;

    const-string v6, "com.facebook.messaging.games.plugins.launcher.mobile.GamesLauncherMobileKillSwitch"

    const-string v1, "com.facebook.messaging.games.plugins.launcher.mobile.impl.GameLauncherImpl"

    const-string v0, "messaging.games.launcher.mobile.impl.GameLauncherImpl"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v3, LX/dOL;->A04:LX/1ll;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v3, LX/dOL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/dOL;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/games/plugins/launcher/mobile/impl/GameLauncherImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebook/messaging/games/plugins/launcher/mobile/impl/GameLauncherImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, Lcom/facebook/messaging/games/plugins/launcher/mobile/impl/GameLauncherImpl;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/games/plugins/launcher/mobile/impl/GameLauncherImpl;->A02:LX/13Y;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v0, v3, LX/dOL;->A03:Lcom/facebook/messaging/games/plugins/launcher/mobile/impl/GameLauncherImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/dOL;->A06:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/dOL;->A06:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    iget-object v0, v3, LX/dOL;->A02:LX/Dr9;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_7
    sget v6, LX/1lZ;->A00:I

    sget v1, LX/dGT;->A00:I

    if-ne v1, v6, :cond_8

    sget-object v0, LX/dGT;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_8
    sget-object v0, LX/dGT;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    if-eq v1, v6, :cond_a

    :cond_9
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.games.launcher.mobile.GamesLauncherMobileKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/dGT;->A01:Ljava/lang/Boolean;

    sput v6, LX/dGT;->A00:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_a
    sget-object v0, LX/dGT;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v5, v3, LX/dOL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/dOL;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/games/plugins/launcher/mobile/impl/GameLauncherImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebook/messaging/games/plugins/launcher/mobile/impl/GameLauncherImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, Lcom/facebook/messaging/games/plugins/launcher/mobile/impl/GameLauncherImpl;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/games/plugins/launcher/mobile/impl/GameLauncherImpl;->A02:LX/13Y;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v0, v3, LX/dOL;->A03:Lcom/facebook/messaging/games/plugins/launcher/mobile/impl/GameLauncherImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/dOL;->A06:Ljava/lang/Object;

    goto :goto_1

    :cond_b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/dOL;->A06:Ljava/lang/Object;

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    move-exception v1

    :try_start_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/dOL;->A06:Ljava/lang/Object;

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x692188b8

    goto/16 :goto_5

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_c
    iget-object v1, v3, LX/dOL;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_22

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.games.launcher.mobile.impl.GameLauncherImpl"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v5, v3, LX/dOL;->A03:Lcom/facebook/messaging/games/plugins/launcher/mobile/impl/GameLauncherImpl;

    iget-object v0, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    :cond_d
    const-class v0, Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v4, v5, Lcom/facebook/messaging/games/plugins/launcher/mobile/impl/GameLauncherImpl;->A00:Landroid/content/Context;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    iget-object v1, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_e
    iget-object v0, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2

    :cond_f
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    :goto_2
    if-eqz v1, :cond_11

    const-string v0, "app_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_11
    const-string/jumbo v1, "source"

    iget-object v0, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A08:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "custom_update_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_12
    iget-object v1, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A05:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "content_identifer"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_13
    iget-object v1, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A04:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "click_identifer"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_14
    iget-object v1, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "entrypoint_feature"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_15
    iget-object v1, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "gd_impression_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_16
    iget-object v1, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string/jumbo v0, "play_style"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_17
    iget-object v7, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A07:Ljava/lang/String;

    const-string/jumbo v6, "source_context"

    const-string/jumbo v1, "source_id"

    if-eqz v7, :cond_1e

    iget-object v0, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, LX/dCn;->A05:LX/dCn;

    invoke-static {v7, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCn;

    if-ne v0, v1, :cond_18

    :goto_3
    sget-object v0, LX/dCn;->A04:LX/dCn;

    :cond_18
    invoke-virtual {v3, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "invitation_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_19
    const-string/jumbo v1, "should_end_funnel"

    iget-boolean v0, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0M:Z

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "entry_point_data"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1a
    iget-object v0, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "required_permission_list"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_1b
    iget-object v1, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "game_link"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1c
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-ne v4, v0, :cond_1d

    const/high16 v0, 0x30000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_1d
    iget-object v1, p3, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A00:LX/7BS;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fK7;

    if-eqz v0, :cond_20

    invoke-interface {v0, v3}, LX/fK7;->EdQ(Landroid/content/Intent;)V

    goto :goto_4

    :cond_1e
    invoke-virtual {v3, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_1f
    iget-object v0, v5, Lcom/facebook/messaging/games/plugins/launcher/mobile/impl/GameLauncherImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_20
    :goto_4
    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_2
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_d
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x30e3d3dc

    :goto_5
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_21
    invoke-static {v9}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_22
    :goto_6
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_23
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
