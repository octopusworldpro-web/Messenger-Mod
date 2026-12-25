.class public final LX/89W;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/89W;->$t:I

    iput-object p3, p0, LX/89W;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/89W;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/89W;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/89W;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/89W;->A02:Ljava/lang/Object;

    check-cast v2, LX/6Fw;

    iget-object v6, p0, LX/89W;->A01:Ljava/lang/Object;

    check-cast v6, LX/Bb4;

    iget-object v5, p0, LX/89W;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/6Fw;->A0N:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/89W;

    invoke-direct {v0, v1, v5, v6, v2}, LX/89W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/6Fw;->A0S(LX/6Fw;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "availability update under the app lock outside a publication"

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/Ar7;->A00(ILjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v4, LX/20w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v3, LX/ZpR;

    invoke-direct {v3, v0, v6, v2, v4}, LX/ZpR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v2, LX/6Fw;->A0n:LX/6FY;

    iget-object v1, v6, LX/Bb4;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/Bb4;->A03:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    invoke-virtual {v2, v1, v0, v3}, LX/6FY;->A01(Ljava/lang/String;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v1, "initializeCodecAvatar: availability update rejected"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/Ar7;->A00(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v6}, LX/6Fw;->A0A(LX/Bb4;)V

    iget-boolean v0, v4, LX/20w;->element:Z

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/89W;->A00:Ljava/lang/Object;

    check-cast v3, LX/7Rw;

    sget-object v2, LX/7Re;->A02:LX/7Re;

    const/16 v1, 0x51

    new-instance v0, LX/7Wa;

    invoke-direct {v0, v3, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/7S3;

    invoke-direct {v6, v2, v0}, LX/7S3;-><init>(LX/7Re;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, LX/89W;->A02:Ljava/lang/Object;

    check-cast v5, LX/7Rk;

    iget-object v4, p0, LX/89W;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v5

    :try_start_1
    iget-object v0, v5, LX/7Rk;->A01:LX/7Rw;

    if-ne v0, v3, :cond_f

    iget-object v0, v5, LX/7Rk;->A03:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7NP;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v8

    const-wide v0, 0x8207bf01a914dcL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v10

    const-wide/16 v13, 0x1

    cmp-long v0, v10, v13

    if-nez v0, :cond_3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v3, LX/7NP;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    if-eq v0, v1, :cond_4

    invoke-static {v3, v0}, LX/7NP;->A00(LX/7NP;Ljava/lang/Integer;)V

    :cond_4
    iput-object v1, v3, LX/7NP;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_a

    iget-object v3, v3, LX/7NP;->A00:LX/7NS;

    iget-object v7, v3, LX/7NS;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    invoke-virtual {v3}, LX/7NS;->A00()V

    iget-object v0, v3, LX/7NS;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/V7v;

    invoke-direct {v0, v3}, LX/V7v;-><init>(LX/7NS;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v0, v3, LX/7NS;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const-wide v0, 0x8207bf01b714e1L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v11

    cmp-long v0, v11, v13

    if-nez v0, :cond_6

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    const-wide v0, 0x8207bf01aa14ddL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-gez v0, :cond_8

    goto :goto_4

    :cond_6
    const-wide/16 v9, 0x2

    cmp-long v0, v11, v9

    if-nez v0, :cond_7

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :goto_4
    const-wide/16 v11, 0x0

    :cond_8
    const-wide v0, 0x8207bf01ab14deL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    cmp-long v8, v0, v9

    if-gez v8, :cond_9

    const-wide/16 v0, 0x0

    :cond_9
    const/16 v8, 0x18

    new-instance v10, LX/Slj;

    invoke-direct {v10, v0, v1, v3, v8}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v8, "FOAOriginatorExecutor"

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/16 v1, 0x13

    goto :goto_5

    :pswitch_2
    const/16 v1, 0xa

    goto :goto_5

    :pswitch_3
    const/4 v1, 0x0

    :goto_5
    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v8, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-static {v0}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v11

    new-instance v8, LX/JAG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/JAG;->A01:Landroid/os/Handler;

    iput-object v4, v8, LX/JAG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v8, LX/JAG;->A04:LX/7S3;

    iput-object v2, v8, LX/JAG;->A02:Landroidx/lifecycle/Lifecycle;

    iput-object v7, v8, LX/JAG;->A06:Ljava/util/List;

    iput-wide v0, v8, LX/JAG;->A00:J

    iput-object v10, v8, LX/JAG;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/JAG;->A07:Ljava/util/List;

    new-instance v0, LX/JXG;

    invoke-direct {v0, v8}, LX/JXG;-><init>(LX/JAG;)V

    iput-object v0, v8, LX/JAG;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/JXH;

    invoke-direct {v0, v8}, LX/JXH;-><init>(LX/JAG;)V

    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v8, v3, LX/7NS;->A05:LX/JAG;

    goto/16 :goto_9

    :cond_a
    iget-object v7, v3, LX/7NP;->A01:LX/7NR;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, v7, LX/7NR;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    iget-object v0, v7, LX/7NR;->A00:Landroid/os/Handler;

    if-nez v0, :cond_b

    const-wide v0, 0x8107bf00723879L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "FOAOriginatorPoller"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v7, LX/7NR;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v7, LX/7NR;->A00:Landroid/os/Handler;

    :cond_b
    const-wide v0, 0x8107bf016838daL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v7, LX/7NR;->A05:Z

    iput-boolean v0, v7, LX/7NR;->A04:Z

    :cond_c
    const-wide v0, 0x8107bf018038e9L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v7, LX/7NR;->A0B:Z

    iput-object v4, v7, LX/7NR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v7, LX/7NR;->A03:LX/7S3;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7Na;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v8, LX/7Na;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/811;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    move-exception v3

    const-string v1, "Config resolution failed: %s"

    const-string v0, "FBSignalOriginatorMgr"

    invoke-static {v0, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x0

    :goto_7
    iput-object v9, v8, LX/7Na;->A00:LX/811;

    iget-object v8, v8, LX/7Na;->A01:LX/7NY;

    iget-boolean v3, v7, LX/7NR;->A04:Z

    iget-object v1, v7, LX/7NR;->A00:Landroid/os/Handler;

    if-eqz v9, :cond_d

    iget-boolean v0, v9, LX/811;->A03:Z

    if-ne v0, v2, :cond_d

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    iget-object v1, v7, LX/7NR;->A07:Landroid/os/Handler;

    :goto_8
    invoke-virtual {v8, v1, v6, v9, v3}, LX/7NY;->A01(Landroid/os/Handler;LX/7S3;LX/811;Z)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_e
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_f
    :goto_9
    monitor-exit v5

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, p0, LX/89W;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v4}, Lcom/facebook/presence/PresenceManagerV2;->A0A(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    iget-object v2, p0, LX/89W;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/89W;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    new-instance v0, LX/5Hm;

    invoke-direct {v0, v2, v4, v1}, LX/5Hm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/PresenceManagerV2;Ljava/lang/Long;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v6}, LX/6Fw;->A0A(LX/Bb4;)V

    throw v0

    :pswitch_5
    new-instance v3, LX/095;

    invoke-direct {v3}, LX/095;-><init>()V

    invoke-virtual {v3}, LX/095;->A09()V

    invoke-virtual {v3}, LX/095;->A08()V

    goto :goto_a

    :pswitch_6
    new-instance v3, LX/095;

    invoke-direct {v3}, LX/095;-><init>()V

    :goto_a
    iget-object v1, p0, LX/89W;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v2, p0, LX/89W;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    iget-object v0, p0, LX/89W;->A02:Ljava/lang/Object;

    check-cast v0, LX/69O;

    iget-object v0, v0, LX/69O;->A06:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v1

    const/high16 v0, 0x8000000

    invoke-virtual {v3, v2, v1, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
