.class public final LX/1rR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/1rS;

.field public final A0B:LX/1ra;

.field public final A0C:LX/1rW;

.field public final A0D:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1rR;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/1rR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x43cc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1rR;->A04:LX/13Y;

    const/16 v1, 0x4526

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1rR;->A06:LX/13Y;

    const v1, 0x80b8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1rR;->A07:LX/13Y;

    const/16 v0, 0x42af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rS;

    iput-object v0, p0, LX/1rR;->A0A:LX/1rS;

    const/16 v1, 0x449c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1rR;->A08:LX/13Y;

    const/16 v1, 0x40a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1rR;->A05:LX/13Y;

    const/16 v0, 0x42b0

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    iput-object v2, p0, LX/1rR;->A09:LX/13Y;

    const/16 v1, 0x42b1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1rR;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, "All"

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_navigation_plugins_interfaces_threadviewlauncher_ThreadViewLauncherSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1rU;

    new-instance v0, LX/1rW;

    invoke-direct {v0, v1}, LX/1rW;-><init>(LX/1rU;)V

    iput-object v0, p0, LX/1rR;->A0C:LX/1rW;

    iget-object v0, p0, LX/1rR;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_navigation_plugins_interfaces_armadillothreadviewlauncher_ArmadilloThreadViewLauncherSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1rY;

    new-instance v0, LX/1ra;

    invoke-direct {v0, v1}, LX/1ra;-><init>(LX/1rY;)V

    iput-object v0, p0, LX/1rR;->A0B:LX/1ra;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1rR;->A02:LX/13Y;

    const/16 v0, 0x61

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1rR;->A0D:LX/0T4;

    return-void
.end method

.method public static final A00(LX/1rR;LX/1pg;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 23

    move-object/from16 v5, p0

    iget-object v1, v5, LX/1rR;->A08:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Vk;

    iget-object v0, v0, LX/2Vk;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/AFw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Vk;

    iget-object v0, v0, LX/2Vk;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/AFw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    iget-object v4, v5, LX/1rR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc030

    const/4 v7, 0x1

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5Vr;

    const/16 v0, 0x432a

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/221;

    iget-object v3, v5, LX/1rR;->A00:Landroid/content/Context;

    invoke-static {v4, v3}, LX/2PF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/5o9;->A00()LX/5o9;

    move-result-object v1

    move-object/from16 v15, p2

    iget-object v2, v15, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/5o9;->A0C:Ljava/lang/String;

    iget-object v6, v15, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/5o9;->A09:Ljava/lang/String;

    iget-object v8, v5, LX/1rR;->A04:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/2HB;

    invoke-virtual {v8}, LX/2HB;->A00()LX/2HD;

    move-result-object v11

    sget-object v10, LX/2HD;->A04:LX/2HD;

    const/4 v8, 0x0

    if-ne v11, v10, :cond_0

    const/4 v8, 0x1

    :cond_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v1, LX/5o9;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1r()Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "SELF_OPEN"

    iput-object v8, v1, LX/5o9;->A0B:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v21

    iget-object v9, v9, LX/5Vr;->A01:Ljava/util/Set;

    monitor-enter v9

    :try_start_0
    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual {v12}, LX/221;->A05()Z

    move-result p0

    const/4 v13, 0x0

    new-instance v14, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;

    move-object/from16 v17, p3

    move-object/from16 v20, p4

    move/from16 v8, p5

    move/from16 v22, v8

    invoke-direct/range {v14 .. v23}, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;-><init>(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v1, v14}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    invoke-static {v4}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v9

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/ShowThread;

    invoke-direct {v1, v2, v0, v8}, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/ShowThread;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    invoke-interface {v9, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v1, v5, LX/1rR;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v1

    monitor-exit v1

    iget-object v1, v5, LX/1rR;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v1

    monitor-exit v1

    const/16 v1, 0x43bc

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2GY;

    iget-object v1, v5, LX/1rR;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v1, v8, LX/2GY;->A0D:LX/2Gb;

    iget-object v1, v1, LX/2Gb;->A02:Ljava/lang/Object;

    monitor-enter v1

    monitor-exit v1

    const/4 v14, -0x1

    move-object v10, v4

    move-object v11, v2

    move-object v12, v0

    invoke-virtual/range {v9 .. v14}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/1rR;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/21c;

    iget-wide v0, v15, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A04:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    const/4 v0, 0x0

    if-lez v8, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v11, v4, v2, v0}, LX/21c;->A15(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    move-object/from16 v8, p1

    if-nez v0, :cond_14

    iget-object v9, v8, LX/1pg;->A00:LX/1pX;

    iget-object v0, v9, LX/1pX;->A0d:LX/4KY;

    instance-of v0, v0, LX/1rL;

    if-eqz v0, :cond_4

    iget-boolean v0, v15, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0q:Z

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v5, LX/1rR;->A0B:LX/1ra;

    sget-object v9, LX/2n7;->A02:LX/0KD;

    iget-object v0, v0, LX/1ra;->A00:LX/1rY;

    iget-object v10, v0, LX/1rY;->A00:LX/1rZ;

    sget-object v14, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v10, LX/1rZ;->A05:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.armadillothreadviewlauncher.ArmadilloThreadViewLauncherSpec"

    const-string/jumbo v11, "launchThreadView"

    invoke-virtual {v5, v0, v11}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, v5, LX/1rR;->A0C:LX/1rW;

    sget-object v0, LX/2n7;->A02:LX/0KD;

    invoke-virtual {v1, v3, v0, v4, v15}, LX/1rW;->A00(Landroid/content/Context;LX/0KD;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/1pX;->A0R()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v9}, LX/1pX;->A08(LX/1pX;)V

    return-void

    :goto_0
    :try_start_1
    iget-object v0, v10, LX/1rZ;->A01:Ljava/lang/Object;

    if-nez v0, :cond_c

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "com.facebook.messaging.navigation.plugins.armadillothreadview.NavigationArmadillothreadviewKillSwitch"

    const-string v12, "com.facebook.messaging.navigation.plugins.armadillothreadview.threadviewlauncher.ArmadilloThreadViewLauncher"

    const-string/jumbo v0, "messaging.navigation.armadillothreadview.threadviewlauncher.ArmadilloThreadViewLauncher"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v10, LX/1rZ;->A04:LX/1ll;

    invoke-virtual {v0, v12}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v10, LX/1rZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/navigation/plugins/armadillothreadview/threadviewlauncher/ArmadilloThreadViewLauncher;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/navigation/plugins/armadillothreadview/threadviewlauncher/ArmadilloThreadViewLauncher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_1
    iput-object v0, v10, LX/1rZ;->A00:Lcom/facebook/messaging/navigation/plugins/armadillothreadview/threadviewlauncher/ArmadilloThreadViewLauncher;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v0, v10, LX/1rZ;->A01:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    iget-object v0, v10, LX/1rZ;->A03:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_6

    sget v1, LX/1lZ;->A00:I

    sget v12, LX/AJI;->A00:I

    if-ne v12, v1, :cond_7

    sget-object v0, LX/AJI;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_7
    sget-object v0, LX/AJI;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    if-eq v12, v1, :cond_9

    :cond_8
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.armadillothreadview.NavigationArmadillothreadviewKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/AJI;->A01:Ljava/lang/Boolean;

    sput v1, LX/AJI;->A00:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_9
    sget-object v0, LX/AJI;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_a

    iget-object v12, v10, LX/1rZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/navigation/plugins/armadillothreadview/threadviewlauncher/ArmadilloThreadViewLauncher;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/YoH;

    const-wide v0, 0x81039200171f8eL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    new-instance v0, Lcom/facebook/messaging/navigation/plugins/armadillothreadview/threadviewlauncher/ArmadilloThreadViewLauncher;

    invoke-direct {v0, v12}, Lcom/facebook/messaging/navigation/plugins/armadillothreadview/threadviewlauncher/ArmadilloThreadViewLauncher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1

    :cond_a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/1rZ;->A01:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x692188b8

    goto/16 :goto_7

    :goto_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_b

    const v12, -0x692188b8

    invoke-static {v0, v1, v12}, LX/09T;->A01(JI)V

    :cond_b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    iget-object v1, v10, LX/1rZ;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_13

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.armadillothreadview.threadviewlauncher.ArmadilloThreadViewLauncher"

    invoke-virtual {v5, v0, v11}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v10, v10, LX/1rZ;->A00:Lcom/facebook/messaging/navigation/plugins/armadillothreadview/threadviewlauncher/ArmadilloThreadViewLauncher;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/4wT;->A1V:LX/4wT;

    if-ne v0, v6, :cond_f

    invoke-static {v4}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1f()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    instance-of v0, v3, LX/8Du;

    const/16 v19, 0x0

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, LX/8Du;

    invoke-interface {v0}, LX/8Du;->Bdo()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v19

    :cond_e
    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance v1, Lcom/facebook/user/model/UserKey;

    invoke-direct {v1, v0, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    new-instance v0, LX/2W5;

    invoke-direct {v0}, LX/2W5;-><init>()V

    invoke-virtual {v0, v3, v4, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    new-instance v0, LX/3t2;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v22}, LX/3t2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1pg;Lcom/facebook/messaging/navigation/plugins/armadillothreadview/threadviewlauncher/ArmadilloThreadViewLauncher;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    invoke-virtual {v1, v0}, LX/2W7;->A03(LX/BPt;)V

    const/4 v1, 0x1

    goto :goto_6

    :cond_f
    :goto_5
    const/4 v1, 0x0

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-virtual {v5}, LX/1lm;->A00()V

    if-nez v1, :cond_15

    goto :goto_9

    :cond_10
    :try_start_b
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_11
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_2
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x30e3d3dc

    :goto_7
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0

    :cond_13
    :goto_8
    invoke-virtual {v5}, LX/1lm;->A00()V

    :cond_14
    :goto_9
    iget-object v0, v8, LX/1pg;->A00:LX/1pX;

    invoke-static {v0, v15, v7}, LX/1pX;->A0D(LX/1pX;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Z)V

    :cond_15
    return-void

    :catchall_4
    move-exception v0

    monitor-exit v9

    throw v0
.end method
