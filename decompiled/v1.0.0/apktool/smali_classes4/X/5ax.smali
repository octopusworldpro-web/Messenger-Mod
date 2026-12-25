.class public final LX/5ax;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $appStartType:LX/5av;

.field public final synthetic $isAppForeground:Z

.field public final synthetic $requireSentSubscriptionEnabled:Z

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;LX/5av;ZZ)V
    .locals 1

    iput-object p1, p0, LX/5ax;->this$0:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iput-boolean p3, p0, LX/5ax;->$isAppForeground:Z

    iput-object p2, p0, LX/5ax;->$appStartType:LX/5av;

    iput-boolean p4, p0, LX/5ax;->$requireSentSubscriptionEnabled:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v13, p1

    move-object/from16 v10, p2

    check-cast v13, LX/1vd;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "qs_fg_job_start"

    invoke-static {v10, v0}, LX/1go;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/5ax;->this$0:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iget-object v7, v4, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v13, v10}, LX/1vd;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v22

    iget-object v1, v13, LX/1vd;->A04:LX/j4H;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v10, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A02:LX/3F6;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v14}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v14, v4, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A02:LX/3F6;

    if-eqz v6, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v5, :cond_1

    const/16 v0, 0x43af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Fs;

    invoke-static {v0}, LX/2Fs;->A00(LX/2Fs;)LX/2G9;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/2G9;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/3BX;

    move-result-object v20

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v15, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move/from16 v21, v5

    invoke-direct/range {v15 .. v22}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;LX/1vd;LX/4I3;LX/DsM;IZ)V

    invoke-static {v15, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A02:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v1

    iget-boolean v0, v2, LX/5ax;->$isAppForeground:Z

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/1vd;->A02()V

    invoke-static {v10}, LX/5bH;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101048a004f3e1fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v5

    :cond_2
    invoke-static {}, LX/1vd;->A02()V

    invoke-static {v10}, LX/5bW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v0

    new-instance v4, LX/cMg;

    invoke-direct {v4, v5, v3}, LX/cMg;-><init>(ZI)V

    invoke-static {v10, v4, v0, v1}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v20, 0x0

    :cond_4
    const-string/jumbo v4, "qs_fg_job_end"

    if-eqz v20, :cond_5

    invoke-virtual {v13, v10}, LX/1vd;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v13, v10}, LX/1vd;->A0R(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_0
    iget-boolean v0, v2, LX/5ax;->$isAppForeground:Z

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_9

    invoke-static {}, LX/1vd;->A02()V

    invoke-static {v10}, LX/5bH;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/5bW;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5c6;

    iget-boolean v0, v6, LX/5c6;->A02:Z

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/5bH;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, v6, LX/5c6;->A01:J

    cmp-long v5, v0, v7

    if-lez v5, :cond_9

    iget-wide v0, v6, LX/5c6;->A00:J

    cmp-long v5, v0, v7

    if-ltz v5, :cond_9

    cmp-long v5, v0, v7

    if-lez v5, :cond_9

    iget-object v7, v2, LX/5ax;->this$0:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iget-object v9, v2, LX/5ax;->$appStartType:LX/5av;

    const v2, 0xc643

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7T1;

    invoke-static {v10}, LX/5aq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v27

    sget-object v8, LX/Tph;->A02:LX/Tph;

    const/16 v2, 0x25

    new-instance v6, LX/Mnm;

    invoke-direct {v6, v7, v2}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v21, LX/POc;

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 v26, v5

    move/from16 v28, v20

    invoke-direct/range {v21 .. v28}, LX/POc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;LX/5av;LX/1vd;LX/7T1;IZ)V

    monitor-enter v5

    goto :goto_1

    :cond_6
    invoke-static {v10}, LX/1vd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101022700d022b1L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v9, v5, LX/7T1;->A03:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Runnable;

    if-eqz v7, :cond_7

    iget-object v2, v5, LX/7T1;->A04:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    iget v2, v5, LX/7T1;->A00:I

    add-int/lit8 v7, v2, 0x1

    iput v7, v5, LX/7T1;->A00:I

    new-instance v13, LX/TyP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/TyP;->A01:LX/Tph;

    iput v7, v13, LX/TyP;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v2, v5, LX/7T1;->A02:Ljava/util/HashMap;

    invoke-static {v8, v2, v7}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v12, v13, LX/TyP;->A01:LX/Tph;

    new-instance v11, LX/VEs;

    move-object/from16 v16, v21

    move/from16 v17, v3

    move-object v14, v5

    move-object v15, v6

    invoke-direct/range {v11 .. v17}, LX/VEs;-><init>(LX/Tph;LX/TyP;LX/7T1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v9, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/7T1;->A04:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_8
    iget-object v0, v2, LX/5ax;->this$0:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    invoke-static {v10, v0, v14}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;Ljava/lang/Integer;)V

    const/16 v0, 0x4554

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2mG;

    invoke-virtual {v0}, LX/2mG;->A00()V

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101048a00173dfcL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/6J5;->A08:LX/6J5;

    invoke-static {v10, v0}, LX/6J2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6J5;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v6, 0x1

    :cond_b
    iget-object v11, v2, LX/5ax;->this$0:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    if-eqz v6, :cond_d

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    invoke-static {v10}, LX/5aq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v14

    iget-object v6, v2, LX/5ax;->this$0:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iget-object v3, v2, LX/5ax;->$appStartType:LX/5av;

    iget-boolean v1, v2, LX/5ax;->$requireSentSubscriptionEnabled:Z

    iget-boolean v0, v2, LX/5ax;->$isAppForeground:Z

    new-instance v5, LX/5cA;

    move-object v9, v5

    move-object v11, v6

    move-object v12, v3

    move/from16 v16, v1

    move/from16 v17, v0

    move/from16 v18, v20

    invoke-direct/range {v9 .. v18}, LX/5cA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;LX/5av;LX/1vd;IIZZZ)V

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00d53e59L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v2

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    const-string v0, "QuicksnapForegroundRefresh"

    iput-object v0, v2, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "DefaultIdle"

    invoke-virtual {v2, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    iput-object v5, v2, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-static {v2, v1}, LX/5NB;->A1I(LX/1Ld;LX/1M6;)V

    :goto_2
    invoke-static {v10, v4}, LX/1go;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const v0, 0x3400c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4L6;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "start Quicksnap sent subscription and refresh consumption data"

    invoke-interface {v3, v2, v1, v5, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    iget-object v12, v2, LX/5ax;->$appStartType:LX/5av;

    iget-boolean v5, v2, LX/5ax;->$requireSentSubscriptionEnabled:Z

    iget-boolean v1, v2, LX/5ax;->$isAppForeground:Z

    const/16 v0, 0x72

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v16

    move-object v15, v14

    move/from16 v19, v3

    move/from16 v17, v5

    move/from16 v18, v1

    invoke-static/range {v10 .. v20}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;LX/5av;LX/1vd;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
