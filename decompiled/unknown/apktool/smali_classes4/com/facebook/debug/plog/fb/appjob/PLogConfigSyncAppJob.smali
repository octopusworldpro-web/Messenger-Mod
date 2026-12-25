.class public final Lcom/facebook/debug/plog/fb/appjob/PLogConfigSyncAppJob;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "plog_config_last_sync_time_ms"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/debug/plog/fb/appjob/PLogConfigSyncAppJob;->A00:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 16

    const/16 v0, 0x401d    # 2.3E-41f

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    const/4 v6, 0x0

    const/4 v14, 0x0

    invoke-virtual {v2}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoG;

    const-wide v0, 0x41098e0004420fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    sget-object v0, LX/6OB;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v1, :cond_0

    sget-object v0, LX/6OB;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/6OB;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    sget-object v0, LX/6OC;->A00:LX/6OD;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v11

    const/16 v1, 0x8

    new-instance v0, LX/Bq9;

    invoke-direct {v0, v1}, LX/Bq9;-><init>(I)V

    invoke-virtual {v11, v0}, LX/1G4;->EKK(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoG;

    const-wide v0, 0x41098e0001420eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x9

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/1G4;->AlG(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const v0, 0x1c010

    new-instance v4, LX/2wP;

    invoke-direct {v4, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x45a4

    new-instance v3, LX/2wP;

    invoke-direct {v3, v0}, LX/2wP;-><init>(I)V

    const v0, 0x1c041

    new-instance v1, LX/2wP;

    invoke-direct {v1, v0}, LX/2wP;-><init>(I)V

    const/4 v0, 0x5

    new-instance v12, LX/7Xz;

    invoke-direct {v12, v4, v0}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    new-instance v13, LX/Mnm;

    invoke-direct {v13, v3, v15}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v6

    const/4 v0, 0x6

    new-instance v10, LX/BqE;

    invoke-direct {v10, v1, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoG;

    const-wide v0, 0x41098e0000420dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v4

    :goto_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v4}, LX/1G4;->EKK(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {v10}, LX/BqE;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, Lcom/facebook/debug/plog/fb/appjob/PLogConfigSyncAppJob;->A00:LX/1Aa;

    const-wide/16 v4, 0x0

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v8

    sub-long/2addr v2, v8

    const-wide/32 v0, 0x5265c00

    cmp-long v7, v8, v4

    if-lez v7, :cond_4

    cmp-long v4, v2, v0

    if-gez v4, :cond_4

    sub-long/2addr v0, v2

    const-wide/32 v4, 0x36ee80

    div-long/2addr v0, v4

    new-instance v4, LX/78N;

    invoke-direct {v4, v2, v3, v0, v1}, LX/78N;-><init>(JJ)V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoG;

    const-wide v0, 0x42098e0002188dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    new-instance v0, LX/cLq;

    invoke-direct {v0, v3, v4, v6}, LX/cLq;-><init>(JI)V

    invoke-virtual {v11, v0}, LX/1G4;->EKK(Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/6OJ;->A00:LX/6OL;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/6OM;

    invoke-direct {v1, v5, v0, v3, v4}, LX/6OM;-><init>(LX/6OJ;Ljava/util/concurrent/ScheduledExecutorService;J)V

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/6OM;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object v3, v1, LX/6OM;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/6ON;

    invoke-direct {v4, v1}, LX/6ON;-><init>(LX/6OM;)V

    iget-wide v5, v1, LX/6OM;->A01:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v7, v5

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v1, LX/6OM;->A00:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_0

    :cond_4
    new-instance v0, LX/cLq;

    invoke-direct {v0, v2, v3, v15}, LX/cLq;-><init>(JI)V

    invoke-virtual {v11, v0}, LX/1G4;->EKK(Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/MoE;

    invoke-direct/range {v9 .. v15}, LX/MoE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v6}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
