.class public final LX/2Nd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NavigationLoggerActivityCore$2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/1g0;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/1g0;Lcom/facebook/auth/usersession/FbUserSession;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/2Nd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p4, p0, LX/2Nd;->A00:J

    iput-object p1, p0, LX/2Nd;->A01:Landroid/app/Activity;

    iput-boolean p6, p0, LX/2Nd;->A04:Z

    iput-object p2, p0, LX/2Nd;->A02:LX/1g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v2, v3, LX/2Nd;->A02:LX/1g0;

    iget-object v10, v3, LX/2Nd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x1

    const/4 v5, 0x0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v10, v0, v5}, LX/1g0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)LX/2Sn;

    move-result-object v4

    iget-object v6, v2, LX/1g0;->A0M:Lcom/google/common/base/Optional;

    iget-wide v0, v3, LX/2Nd;->A00:J

    if-nez v4, :cond_0

    const/4 v9, 0x0

    :cond_0
    :try_start_0
    invoke-virtual {v6}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2NY;

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/2NY;->A00(LX/2NY;)LX/1g3;

    move-result-object v6

    iget-object v6, v6, LX/1g3;->A03:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v7}, LX/2NY;->A00(LX/2NY;)LX/1g3;

    move-result-object v7

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v8, v7, LX/1g3;->A04:LX/1g4;

    iget-wide v12, v8, LX/1g4;->A01:J

    cmp-long v6, v12, v0

    if-nez v6, :cond_2

    if-eqz v9, :cond_1

    const-string/jumbo v14, "logged"

    goto :goto_0

    :cond_1
    const-string/jumbo v14, "unsampled"

    :goto_0
    iget-object v0, v8, LX/1g4;->A03:Ljava/lang/String;

    iget v15, v8, LX/1g4;->A00:I

    new-instance v11, LX/1g4;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/1g4;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    iput-object v11, v7, LX/1g3;->A04:LX/1g4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v7

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string v1, "LifecycleObserverCalls"

    const-string v0, "ActivityListenerLifecycleObserver.onForegroundAppStateEvent threw"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-eqz v4, :cond_5

    iget-object v0, v3, LX/2Nd;->A01:Landroid/app/Activity;

    if-nez v0, :cond_4

    const-string v1, "chat_heads"

    const-string/jumbo v0, "launch_source"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_5
    iget-object v0, v2, LX/1g0;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    const/4 v6, 0x0

    iput-object v6, v2, LX/1g0;->A02:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10102e800002a26L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3004a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8GU;

    const v9, 0x2000f

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ej;

    sget-object v4, LX/5er;->A03:LX/5er;

    invoke-interface {v0, v4}, LX/8Ej;->BZA(LX/5er;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :try_start_5
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string/jumbo v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_6

    array-length v0, v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ej;

    invoke-interface {v0, v4}, LX/8Ej;->BZA(LX/5er;)I

    move-result v0

    if-lez v0, :cond_6

    new-instance v0, LX/3ip;

    invoke-direct {v0}, LX/3ip;-><init>()V

    invoke-virtual {v0}, LX/3ip;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v4

    const-string v1, "Failed to determine app badge visibility"

    const-string v0, "AppEntryUtil"

    invoke-static {v0, v1, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v0, 0x0

    :cond_7
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/67D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/67D;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/67D;->A00:Ljava/lang/Boolean;

    check-cast v7, LX/679;

    monitor-enter v7

    :try_start_6
    iput-object v0, v7, LX/679;->A00:LX/67D;

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :goto_4
    monitor-exit v7

    :cond_8
    iget-boolean v0, v3, LX/2Nd;->A04:Z

    if-nez v0, :cond_9

    iget-object v0, v2, LX/1g0;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GU;

    iget-object v0, v3, LX/2Nd;->A01:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/8GU;->FvW(Landroid/app/Activity;)V

    :cond_9
    iget-object v4, v2, LX/1g0;->A08:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8GU;

    iget-object v8, v2, LX/1g0;->A09:LX/13X;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/1J3;->A04()Z

    move-result v0

    const-string v7, "1"

    const-string v3, "0"

    move-object v1, v3

    if-eqz v0, :cond_a

    move-object v1, v7

    :cond_a
    const-string v0, "app_install_is_first_open"

    invoke-interface {v9, v0, v1}, LX/8GU;->A84(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GU;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/1J3;->A05()Z

    move-result v0

    if-nez v0, :cond_b

    move-object v7, v3

    :cond_b
    const-string v0, "app_install_is_first_open_on_upgrade"

    invoke-interface {v1, v0, v7}, LX/8GU;->A84(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GU;

    invoke-static {v0}, LX/8GU;->A00(LX/8GU;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10102e8000f2a34L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/1g0;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3hE;

    iget-object v0, v2, LX/3hE;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8GU;

    check-cast v8, LX/679;

    monitor-enter v8

    :try_start_8
    const v0, 0x1402c

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v11

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "app_entry"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v9, LX/2Sn;

    invoke-direct {v9, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v9}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_6

    :cond_c
    invoke-static {v8}, LX/679;->A00(LX/679;)LX/7b4;

    move-result-object v1

    const-string/jumbo v0, "visitation_entry"

    invoke-virtual {v9, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v0, v8, LX/679;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    new-instance v7, LX/3jG;

    invoke-direct/range {v7 .. v12}, LX/3jG;-><init>(LX/679;LX/2Sn;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Ljava/util/Map;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v8

    iget-object v0, v2, LX/3hE;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LZj;

    iget-object v0, v2, LX/3hE;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/SZA;

    new-instance v6, LX/3fZ;

    invoke-direct {v6, v10}, LX/3fZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10202e8001006ffL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0xfa0

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v9, LX/42Y;

    invoke-direct {v9, v6, v7, v10}, LX/42Y;-><init>(LX/3fZ;LX/3jG;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v8, v9, v0, v1}, LX/SZA;->Fvs(Ljava/lang/Runnable;J)V

    new-instance v5, LX/3lQ;

    invoke-direct/range {v5 .. v10}, LX/3lQ;-><init>(LX/3fZ;LX/3jG;LX/SZA;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v0, v4, LX/LZj;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    new-instance v0, LX/40x;

    invoke-direct {v0, v5, v4}, LX/40x;-><init>(LX/3lQ;LX/LZj;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :cond_d
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8GU;

    check-cast v3, LX/679;

    monitor-enter v3

    :try_start_a
    const v0, 0x1402c

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "app_entry"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v4, LX/2Sn;

    invoke-direct {v4, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/679;->A00(LX/679;)LX/7b4;

    move-result-object v1

    const-string/jumbo v0, "visitation_entry"

    invoke-virtual {v4, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v2, v2, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2NJ;

    invoke-virtual {v0, v6}, LX/2NJ;->A0C(Lcom/facebook/privacy/zone/policy/ZonePolicy;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_attribution_id_v2"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v0, v3, LX/679;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2NJ;

    invoke-static {v0}, LX/679;->A01(LX/2NJ;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "extras"

    iget-object v0, v4, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_e
    :goto_5
    monitor-exit v3

    return-void

    :catchall_4
    move-exception v0

    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v0

    :goto_6
    monitor-exit v8

    :cond_f
    return-void
.end method
