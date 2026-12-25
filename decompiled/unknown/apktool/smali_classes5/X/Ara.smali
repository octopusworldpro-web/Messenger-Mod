.class public final LX/Ara;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Ara;->$t:I

    iput-object p1, p0, LX/Ara;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    sparse-switch p0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-static {v6, v4}, LX/Ara;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-static {v6, v4}, LX/Ara;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_2
    check-cast v4, LX/Ara;

    check-cast v6, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/Dtd;

    iget-object v1, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "startSync: resnapshotCallback triggered, requesting resnapshot"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    new-instance v7, LX/PPD;

    invoke-direct {v7, v3, v0}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/5Q3;->A04:LX/5Q3;

    iget-object v5, v0, LX/5Q3;->value:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v0, 0x12

    new-instance v8, LX/54G;

    invoke-direct {v8, v0}, LX/54G;-><init>(I)V

    const v10, 0x7fffffff

    move-object v9, v4

    invoke-static/range {v3 .. v11}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[BIZ)V

    goto/16 :goto_8

    :sswitch_3
    check-cast v4, LX/Ara;

    iget-object v4, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v0, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    const-string v0, "delta_error_db_write_failure"

    invoke-interface {v2, v1, v0}, LX/7WZ;->AC8(ILjava/lang/String;)V

    sget-object v3, LX/5Q3;->A03:LX/5Q3;

    const/4 v2, 0x0

    const-string v1, "db_write_failure"

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v2, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04(LX/5Q3;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BZ)V

    goto/16 :goto_8

    :sswitch_4
    check-cast v4, LX/Ara;

    check-cast v6, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object v5

    const/4 v8, 0x0

    const-string v7, "hotlike"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v10}, LX/9Y4;->A01(LX/fag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_8

    :sswitch_5
    check-cast v4, LX/Ara;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, LX/8uG;

    check-cast v6, LX/8ye;

    invoke-static {v6}, LX/8uG;->A0K(LX/8ye;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v1}, LX/8uG;->A0L(LX/8ye;LX/8uG;)Z

    move-result v0

    goto/16 :goto_0

    :sswitch_6
    check-cast v4, LX/Ara;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v4, LX/5ch;

    iget-object v0, v4, LX/5ch;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v3, v4, LX/5ch;->A02:LX/9KL;

    iget-object v2, v4, LX/5ch;->A01:LX/9Kg;

    const/4 v1, 0x6

    new-instance v0, LX/Shl;

    invoke-direct {v0, v4, v1}, LX/Shl;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/9KL;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/9KL;->A04(LX/9Kg;LX/9KL;LX/9LT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :sswitch_7
    check-cast v4, LX/Ara;

    check-cast v6, LX/NxT;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v3, LX/9DO;

    iget-object v2, v3, LX/As9;->A07:LX/BRk;

    check-cast v2, LX/9Ct;

    iget-object v1, v2, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v0

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v8, :cond_12

    invoke-interface {v1}, LX/BaR;->C4g()LX/PU8;

    move-result-object v0

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    iget-object v1, v3, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v2, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    iget-boolean v14, v6, LX/NxT;->A01:Z

    iget-object v13, v6, LX/NxT;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    invoke-static/range {v7 .. v14}, LX/dYc;->A00(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :sswitch_8
    check-cast v4, LX/Ara;

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v2, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v2, LX/YoF;

    const-wide v0, 0x10103db000d3773L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    goto/16 :goto_6

    :sswitch_9
    check-cast v4, LX/Ara;

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v2, LX/YoF;

    const-wide v0, 0x10103db00083771L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :sswitch_a
    check-cast v4, LX/Ara;

    check-cast v6, Landroid/view/MotionEvent;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v7, 0x1

    if-eq v2, v7, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    :cond_0
    :goto_1
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1
    iget-object v2, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v2, LX/9SR;

    iget-boolean v1, v2, LX/9SR;->A03:Z

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/9SR;->A02:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_2

    const/16 v1, 0x3e8

    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_2
    iget-object v1, v2, LX/9SR;->A02:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    :goto_2
    iget v3, v2, LX/9SR;->A01:F

    const/high16 v1, -0x3d380000    # -100.0f

    cmpg-float v1, v3, v1

    if-ltz v1, :cond_5

    const/high16 v1, -0x3b6a0000    # -1200.0f

    cmpg-float v1, v4, v1

    if-ltz v1, :cond_5

    iget-object v5, v2, LX/9SR;->A04:LX/9SP;

    iget-object v4, v5, LX/9SP;->A02:LX/2Zw;

    iget v3, v5, LX/9SP;->A00:I

    new-instance v1, LX/544;

    invoke-direct {v1, v3, v0}, LX/544;-><init>(II)V

    invoke-virtual {v4, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v5, LX/9SP;->A01:LX/2Zw;

    const/16 v3, 0x8

    new-instance v1, LX/54G;

    invoke-direct {v1, v3}, LX/54G;-><init>(I)V

    invoke-virtual {v4, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_3
    iput-boolean v0, v2, LX/9SR;->A03:Z

    iget-object v0, v2, LX/9SR;->A02:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/9SR;->A02:Landroid/view/VelocityTracker;

    goto/16 :goto_6

    :cond_5
    iget-object v5, v2, LX/9SR;->A04:LX/9SP;

    iget-object v4, v5, LX/9SP;->A02:LX/2Zw;

    iget v3, v5, LX/9SP;->A00:I

    new-instance v1, LX/544;

    invoke-direct {v1, v3, v7}, LX/544;-><init>(II)V

    invoke-virtual {v4, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v5, LX/9SP;->A01:LX/2Zw;

    const/16 v3, 0x9

    new-instance v1, LX/54G;

    invoke-direct {v1, v3}, LX/54G;-><init>(I)V

    invoke-virtual {v4, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/9SP;->A05:LX/8vJ;

    iget-object v1, v1, LX/8vJ;->A00:LX/5BN;

    if-eqz v1, :cond_3

    iget-object v6, v1, LX/5BN;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/9SP;->A04:LX/9O1;

    iget-object v4, v5, LX/9SP;->A03:LX/9SE;

    iget-object v5, v1, LX/9O1;->A00:LX/8vE;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/8vE;->A04:LX/8vI;

    invoke-virtual {v1, v4, v6}, LX/8vI;->A01(LX/9SE;Ljava/lang/String;)LX/8vL;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, v5, LX/8vE;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/IvS;

    iget-object v11, v5, LX/8vE;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v5, LX/8vE;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/8vL;->A02:Ljava/lang/String;

    iget v4, v1, LX/8vL;->A00:I

    invoke-static {v5, v7, v6}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v11}, LX/B8T;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v9

    invoke-static {v4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/io/Serializable;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v4, LX/GOE;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v6, v8, LX/IvS;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    const-wide/16 v7, 0x3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    const-wide/16 v7, 0x6c

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/16 v16, 0x0

    const/16 v7, 0x16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v3, 0x2c

    new-array v3, v3, [Ljava/lang/Object;

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v16

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v16

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v33, v13

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    filled-new-array/range {v9 .. v35}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x1b

    invoke-static {v7, v0, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v25, v13

    move-object/from16 v29, v13

    move-object/from16 v32, v5

    move-object/from16 v33, v9

    move-object/from16 v37, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    filled-new-array/range {v24 .. v40}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x1b

    const/16 v4, 0x11

    invoke-static {v7, v0, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v11, LX/Itj;->A00:[LX/8Xp;

    const/16 v9, 0xb

    move v7, v0

    move v8, v0

    move-object v10, v3

    invoke-static/range {v6 .. v11}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    iget-object v1, v1, LX/8vL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_7
    iget-object v2, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v2, LX/9SR;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v2, LX/9SR;->A00:F

    iput v1, v2, LX/9SR;->A01:F

    iput-boolean v0, v2, LX/9SR;->A03:Z

    iget-object v0, v2, LX/9SR;->A02:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_8
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v2, LX/9SR;->A02:Landroid/view/VelocityTracker;

    goto/16 :goto_1

    :cond_9
    iget-object v4, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v4, LX/9SR;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v14

    iget v1, v4, LX/9SR;->A00:F

    sub-float v5, v14, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v1, v4, LX/9SR;->A02:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v13, 0x0

    move v12, v3

    move v15, v0

    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_a
    iget-boolean v0, v4, LX/9SR;->A03:Z

    if-nez v0, :cond_b

    iget-object v0, v4, LX/9SR;->A05:LX/9SO;

    iget v0, v0, LX/9SO;->A01:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_b

    iput-boolean v7, v4, LX/9SR;->A03:Z

    iget-object v0, v4, LX/9SR;->A04:LX/9SP;

    iget-object v2, v0, LX/9SP;->A01:LX/2Zw;

    const/16 v1, 0xa

    new-instance v0, LX/54G;

    invoke-direct {v0, v1}, LX/54G;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-boolean v0, v4, LX/9SR;->A03:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/9SR;->A05:LX/9SO;

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v5

    iget v0, v0, LX/9SO;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v0, v4, LX/9SR;->A04:LX/9SP;

    iget-object v2, v0, LX/9SP;->A02:LX/2Zw;

    iget v1, v0, LX/9SP;->A00:I

    new-instance v0, LX/DpG;

    invoke-direct {v0, v1, v3}, LX/DpG;-><init>(IF)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iput v5, v4, LX/9SR;->A01:F

    iget-boolean v0, v4, LX/9SR;->A03:Z

    goto/16 :goto_7

    :sswitch_b
    check-cast v4, LX/Ara;

    check-cast v6, LX/TqZ;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v2, LX/8xg;

    iget-object v1, v2, LX/8xg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x240d6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ndz;

    iget-object v0, v2, LX/8xg;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v6, v0}, LX/Ndz;->A00(LX/TqZ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_8

    :sswitch_c
    check-cast v4, LX/Ara;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v6, :cond_d

    const-string v6, ""

    :cond_d
    const-string v0, "ctm_messenger_persist_other_ibs_on_tap"

    invoke-static {v1, v6, v0}, LX/DOz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104fd0008463cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_7

    :sswitch_d
    check-cast v4, LX/Ara;

    check-cast v6, LX/BBo;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/BBo;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    iget-object v2, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v2, LX/8z2;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    new-instance v1, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/TvLoadingIndicatorStart;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    :goto_4
    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v0, v2, LX/8z2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    goto/16 :goto_8

    :cond_e
    new-instance v1, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/TvLoadingIndicatorEnd;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    goto :goto_4

    :sswitch_e
    check-cast v4, LX/Ara;

    check-cast v6, LX/BBn;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v1, v1, LX/8z2;->A0G:LX/BV4;

    iget-object v0, v6, LX/BBn;->A00:LX/Sa7;

    invoke-interface {v1, v0}, LX/BV4;->FnA(LX/Sa7;)V

    goto/16 :goto_8

    :sswitch_f
    check-cast v4, LX/Ara;

    invoke-static {v6}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v3, LX/9AC;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/9B1;->A02:LX/Ba1;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/9AC;->A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :sswitch_10
    check-cast v4, LX/Ara;

    iget-object v0, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->msysSeqIdComparison:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez p2, :cond_f

    sget-object v0, LX/1ce;->A02:LX/1ce;

    :goto_5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_f
    sget-object v0, LX/1ce;->A03:LX/1ce;

    goto :goto_5

    :sswitch_11
    check-cast v4, LX/Ara;

    check-cast v6, LX/U5z;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/U5z;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/59H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/59H;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/59H;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :sswitch_12
    check-cast v4, LX/Ara;

    check-cast v6, LX/5pW;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/5pW;->A01:Z

    if-nez v0, :cond_10

    iget-object v0, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v0, LX/5ct;

    iget-boolean v0, v0, LX/5ct;->A01:Z

    if-nez v0, :cond_10

    goto/16 :goto_8

    :cond_10
    iget-object v1, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, LX/5ct;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/5ct;->A01:Z

    invoke-virtual {v1, v6}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_8

    :sswitch_13
    check-cast v4, LX/Ara;

    check-cast v6, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, LX/8vm;

    new-instance v0, LX/MRr;

    invoke-direct {v0, v1, v6}, LX/MRr;-><init>(LX/8vm;Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :sswitch_14
    check-cast v4, LX/Ara;

    check-cast v6, LX/9Xw;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VQ;

    iget-object v1, v0, LX/9VQ;->A0J:LX/76e;

    invoke-virtual {v6}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_8

    :sswitch_15
    check-cast v4, LX/Ara;

    check-cast v6, LX/Lod;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/Lod;->A02()LX/0TE;

    move-result-object v2

    invoke-virtual {v6}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Eb;

    iget-object v1, v0, LX/9Eb;->A02:LX/BR0;

    if-eqz v1, :cond_12

    invoke-virtual {v6}, LX/Lod;->A01()Landroid/view/View;

    invoke-virtual {v6}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BR0;->FGT(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    goto :goto_8

    :sswitch_16
    check-cast v4, LX/Ara;

    check-cast v6, LX/UN1;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v0, LX/9ak;

    iget-object v1, v0, LX/9ak;->A02:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v6}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_11
    :goto_6
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_17
    check-cast v4, LX/Ara;

    check-cast v6, LX/1Y7;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v0, LX/9ak;

    iget-object v1, v0, LX/9ak;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_12
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_17
        0x1 -> :sswitch_16
        0x2 -> :sswitch_15
        0x4 -> :sswitch_14
        0xb -> :sswitch_13
        0xc -> :sswitch_12
        0xd -> :sswitch_11
        0xe -> :sswitch_10
        0x10 -> :sswitch_f
        0x13 -> :sswitch_e
        0x15 -> :sswitch_d
        0x17 -> :sswitch_c
        0x1a -> :sswitch_b
        0x1c -> :sswitch_9
        0x1d -> :sswitch_8
        0x1e -> :sswitch_7
        0x26 -> :sswitch_6
        0x29 -> :sswitch_a
        0x2a -> :sswitch_5
        0x31 -> :sswitch_0
        0x36 -> :sswitch_4
        0x37 -> :sswitch_4
        0x41 -> :sswitch_3
        0x42 -> :sswitch_2
        0x43 -> :sswitch_1
    .end sparse-switch
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1, p2}, LX/Ara;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/Ara;

    check-cast v7, LX/9E9;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/9E1;->A09:LX/9E1;

    iget-object v0, p1, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/9NR;

    invoke-direct {v0, v2}, LX/9NR;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/8uO;

    invoke-direct {v5, v1, v0, v1, v1}, LX/8uO;-><init>(LX/BRF;LX/fNd;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    new-instance v4, LX/9NL;

    invoke-direct {v4, v1}, LX/9NL;-><init>(LX/BRF;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, LX/2LD;->A0A:LX/2LD;

    const/16 v1, 0xc

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/2tw;

    invoke-direct {v0, v1}, LX/2tw;-><init>(I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/9NS;

    invoke-direct {v0, v3}, LX/9NS;-><init>(Ljava/util/LinkedHashMap;)V

    filled-new-array {v5, v4, v0}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/Ara;

    check-cast v7, LX/9Dz;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/6rI;->A0T:LX/6rI;

    iget-object v4, p1, LX/Ara;->A00:Ljava/lang/Object;

    sget-object v3, LX/9E1;->A09:LX/9E1;

    sget-object v2, LX/9Mu;->A00:LX/9Mu;

    const/16 v0, 0x2d

    new-instance v1, LX/51m;

    invoke-direct {v1, v4, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/9E6;

    invoke-direct {v1, v3, v2, v0}, LX/9E6;-><init>(LX/PRM;LX/BRF;LX/0T4;)V

    new-array v0, v6, [LX/BTR;

    invoke-virtual {v7, v5, v1, v0}, LX/9Dz;->A01(LX/BOS;LX/BTR;[LX/BTR;)V

    goto/16 :goto_7

    :pswitch_3
    check-cast p1, LX/Ara;

    check-cast v7, Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static {v7, p2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object v6

    if-eqz v6, :cond_5

    const/4 p0, 0x0

    const-string/jumbo v8, "xma"

    const/4 p1, 0x1

    invoke-static/range {v6 .. v11}, LX/9Y4;->A01(LX/fag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_7

    :pswitch_4
    check-cast p1, LX/Ara;

    check-cast v7, LX/9E9;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/9Mv;->A03:LX/9Mv;

    iget-object v1, p1, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    invoke-virtual {v1}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BVY;

    iget-object v0, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v1, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x30248

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    new-instance v0, LX/9NU;

    invoke-direct {v0, v3, v1, v2}, LX/9NU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v2, LX/9NV;

    invoke-direct {v2, v3, v0}, LX/9NV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fLg;)V

    invoke-interface {v4}, LX/BVY;->BKY()LX/BaK;

    move-result-object v1

    sget-object v0, LX/9NW;->A00:LX/9NW;

    filled-new-array {v1, v2, v0}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4}, LX/BVY;->Cfv()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/BaK;

    sget-object v1, LX/9Jf;->A00:Ljava/util/Set;

    invoke-interface {v0}, LX/BaK;->BwR()LX/Dqc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    sget-object v6, LX/9Mv;->A02:LX/9Mv;

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_1
    invoke-virtual {v7, v6, v0}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_5
    check-cast p1, LX/Ara;

    check-cast v7, LX/9Dz;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/6rI;->A02:LX/6rI;

    iget-object v3, p1, LX/Ara;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/522;

    invoke-direct {v0, v3, v1}, LX/522;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v0}, LX/9Dz;->A05(LX/BOS;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/6rI;->A06:LX/6rI;

    const/4 v1, 0x4

    new-instance v0, LX/522;

    invoke-direct {v0, v3, v1}, LX/522;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v0}, LX/9Dz;->A05(LX/BOS;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_6
    check-cast p1, LX/Ara;

    check-cast v7, LX/9MF;

    iget-object v0, p1, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v0, LX/8zC;

    iget-object v0, v0, LX/8zC;->A00:LX/8zF;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/8zF;->A00:LX/8tf;

    const/4 v2, 0x0

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/9MF;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_2
    sget v0, LX/8tf;->A1S:I

    iput-object v1, v3, LX/8tf;->A1R:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v3, v3, LX/8tf;->A0J:LX/AKn;

    if-eqz v3, :cond_5

    if-eqz v7, :cond_2

    iget-object v2, v7, LX/9MF;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_2
    iget-object v0, v3, LX/AKn;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/AKt;

    invoke-direct {v0, v3, v2}, LX/AKt;-><init>(LX/AKn;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :cond_3
    move-object v1, v2

    goto :goto_2

    :pswitch_7
    check-cast p1, LX/Ara;

    check-cast v7, LX/95M;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x543da7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/95M;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v7, v0}, LX/95M;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/Ara;

    iget-object v1, p1, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v0, v1, LX/8z2;->A0G:LX/BV4;

    invoke-interface {v0}, LX/BV4;->FIo()V

    goto/16 :goto_7

    :pswitch_9
    check-cast p1, LX/Ara;

    iget-object v1, p1, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v1, v1, LX/8z2;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Lcom/facebook/messaging/analytics/perf/events/events/MessagesRenderComplete;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    goto/16 :goto_7

    :pswitch_a
    check-cast p1, LX/Ara;

    iget-object v1, p1, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v0, v1, LX/8z2;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ThreadViewOnPagination;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    goto/16 :goto_7

    :pswitch_b
    check-cast p1, LX/Ara;

    check-cast v7, LX/fQY;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v0, LX/fac;

    invoke-interface {v0, v7}, LX/fac;->setCoreSyncEventListener(LX/fQY;)V

    return-object v0

    :pswitch_c
    check-cast p1, LX/Ara;

    check-cast v7, LX/1Jm;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, p1, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v0, LX/AJR;

    iget-object v2, v0, LX/AJR;->A1A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/AJR;->A1D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/8tA;

    invoke-direct {v0, v2, v1}, LX/8tA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/AJr;

    invoke-direct {v0, v1}, LX/AJr;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/AJs;

    invoke-direct {v0, v1}, LX/AJs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    goto/16 :goto_4

    :pswitch_d
    check-cast p1, LX/Ara;

    check-cast v7, LX/1Jm;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    iget-object v1, p1, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, LX/AJR;

    iget-object v2, v1, LX/AJR;->A1D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/8tU;

    invoke-direct {v0, v2}, LX/8tU;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v1, v1, LX/AJR;->A1A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/8tX;

    invoke-direct {v0, v1, v2}, LX/8tX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tV;

    invoke-direct {v0, v1, v2}, LX/8tV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tW;

    invoke-direct {v0, v1}, LX/8tW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/AJp;

    invoke-direct {v0, v1, v2}, LX/AJp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/6zS;

    invoke-direct {v0, v1}, LX/6zS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tY;

    invoke-direct {v0, v1, v2}, LX/8tY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tZ;

    invoke-direct {v0, v1, v2}, LX/8tZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v3, LX/AJq;

    invoke-direct {v3, v1, v2}, LX/AJq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_6

    :pswitch_e
    check-cast p1, LX/Ara;

    check-cast v7, LX/1Jm;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, LX/AJR;

    iget-object v4, v1, LX/AJR;->A1A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/AJR;->A1D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/AJn;

    invoke-direct {v0, v4, v2}, LX/AJn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    sget-object v3, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    iget-object v1, v1, LX/AJR;->A17:Landroid/content/Context;

    new-instance v0, LX/8tL;

    invoke-direct {v0, v1, v4, v2}, LX/8tL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tM;

    invoke-direct {v0, v4}, LX/8tM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tP;

    invoke-direct {v0, v2}, LX/8tP;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tQ;

    invoke-direct {v0, v4, v2}, LX/8tQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/AJo;

    invoke-direct {v0, v4, v2}, LX/AJo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_3

    :pswitch_f
    check-cast p1, LX/Ara;

    check-cast v7, LX/1Jm;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    iget-object v1, p1, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, LX/8sk;

    iget-object v2, v1, LX/8sk;->A0u:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/8tT;

    invoke-direct {v0, v2}, LX/8tT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    iget-object v1, v1, LX/8sk;->A0x:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/8tU;

    invoke-direct {v0, v1}, LX/8tU;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/6zK;

    invoke-direct {v0, v2}, LX/6zK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tV;

    invoke-direct {v0, v2, v1}, LX/8tV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tW;

    invoke-direct {v0, v2}, LX/8tW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tX;

    invoke-direct {v0, v2, v1}, LX/8tX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/6zS;

    invoke-direct {v0, v2}, LX/6zS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tY;

    invoke-direct {v0, v2, v1}, LX/8tY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tZ;

    invoke-direct {v0, v2, v1}, LX/8tZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v3, LX/8ta;

    invoke-direct {v3, v2, v1}, LX/8ta;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_6

    :pswitch_10
    check-cast p1, LX/Ara;

    check-cast v7, LX/1Jm;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    iget-object v1, p1, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, LX/8sk;

    iget-object v4, v1, LX/8sk;->A0u:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/8tK;

    invoke-direct {v0, v4}, LX/8tK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v2, v1, LX/8sk;->A0r:Landroid/content/Context;

    iget-object v1, v1, LX/8sk;->A0x:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/8tL;

    invoke-direct {v0, v2, v4, v1}, LX/8tL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tM;

    invoke-direct {v0, v4}, LX/8tM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tN;

    invoke-direct {v0, v4}, LX/8tN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tO;

    invoke-direct {v0, v4}, LX/8tO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tP;

    invoke-direct {v0, v1}, LX/8tP;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tQ;

    invoke-direct {v0, v4, v1}, LX/8tQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_3
    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    :goto_4
    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    goto :goto_5

    :pswitch_11
    check-cast p1, LX/Ara;

    check-cast v7, LX/1Jm;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, p1, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v0, LX/8sk;

    iget-object v2, v0, LX/8sk;->A0u:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sk;->A0x:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/8tA;

    invoke-direct {v0, v2, v1}, LX/8tA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v7, v0}, LX/1Jm;->A00(LX/c66;)V

    :goto_5
    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    :goto_6
    invoke-virtual {v7, v3}, LX/1Jm;->A00(LX/c66;)V

    goto :goto_7

    :pswitch_12
    check-cast p1, LX/Ara;

    check-cast v7, LX/9Xw;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VQ;

    iget-object v1, v0, LX/9VQ;->A0J:LX/76e;

    iget-object v0, v7, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    :cond_4
    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_5
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/Ara;

    invoke-static {p0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, p1, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v7, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05:LX/5No;

    iget-object v2, v7, LX/5No;->A00:LX/Dtd;

    const/16 v0, 0x44a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clearAllForSyncGroup: syncGroupId="

    invoke-static {v0, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object p0, v7, LX/5No;->A09:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/5No;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RK;

    iget v0, v0, LX/6RK;->A00:I

    if-ne v0, v8, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v0}, LX/5No;->A08(LX/5No;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/5No;->A07(LX/5No;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OHk;

    invoke-virtual {v0, v5, v6, v5}, LX/OHk;->A00(LX/7rr;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/Ara;

    check-cast p0, LX/8uA;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v0, LX/8u9;

    iget-object v4, v0, LX/8u9;->A09:LX/8u8;

    iget-object v3, v4, LX/8u8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/8u8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x31b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/7b7;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1, v3}, LX/5NC;->A13(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v4}, LX/8u8;->A00(LX/8u8;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v2, v1}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    iget-object v0, p0, LX/8uA;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_message_pill"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget v1, v6, LX/Ara;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, v6, v0}, LX/Ara;->A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    check-cast v0, LX/BRT;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/9DS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LX/9gV;

    invoke-direct {v1, v3, v2, v0}, LX/9gV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRT;)V

    return-object v1

    :pswitch_2
    check-cast v0, LX/9E9;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/9E1;->A0o:LX/9E1;

    sget-object v4, LX/8uP;->A09:LX/8uP;

    const/16 v2, 0x26

    new-instance v3, LX/51l;

    invoke-direct {v3, v2}, LX/51l;-><init>(I)V

    sget-object v2, LX/9D2;->A00:LX/9D2;

    invoke-static {v4, v2, v3}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    goto/16 :goto_a

    :pswitch_3
    check-cast v0, LX/Sa7;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    instance-of v1, v0, LX/5ne;

    if-eqz v1, :cond_2

    check-cast v0, LX/Plt;

    if-eqz v0, :cond_2

    sget-object v1, LX/5mm;->A00:LX/5mm;

    invoke-virtual {v0, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/8XM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/8XM;->A00:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_c

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_9

    :pswitch_4
    check-cast v0, LX/9E9;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/9E1;->A0A:LX/9E1;

    iget-object v4, v6, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v4, LX/As9;

    iget-object v2, v4, LX/As9;->A00:Ljava/lang/Object;

    if-nez v2, :cond_3

    invoke-virtual {v4}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v2

    :cond_3
    check-cast v2, LX/BVY;

    invoke-interface {v2}, LX/BVY;->BKY()LX/BaK;

    move-result-object v3

    iget-object v2, v4, LX/As9;->A00:Ljava/lang/Object;

    if-nez v2, :cond_4

    invoke-virtual {v4}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v2

    :cond_4
    check-cast v2, LX/BVY;

    invoke-interface {v2}, LX/BVY;->BkX()LX/BaK;

    move-result-object v2

    filled-new-array {v3, v2}, [LX/BaK;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v2, v4, LX/As9;->A00:Ljava/lang/Object;

    if-nez v2, :cond_5

    invoke-virtual {v4}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v2

    :cond_5
    check-cast v2, LX/BVY;

    invoke-interface {v2}, LX/BVY;->Cfv()Ljava/util/List;

    move-result-object v8

    goto/16 :goto_10

    :pswitch_5
    check-cast v0, LX/9E9;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v5, LX/9DO;

    iget-object v6, v5, LX/9DO;->A00:LX/BaR;

    invoke-interface {v6}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v3}, LX/9Js;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v5}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVY;

    invoke-interface {v1}, LX/BVY;->BKY()LX/BaK;

    move-result-object v2

    :goto_0
    sget-object v1, LX/9E1;->A06:LX/9E1;

    invoke-interface {v6}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-interface {v6}, LX/BaR;->BSv()LX/BaP;

    move-result-object v10

    invoke-interface {v6}, LX/BaR;->C3H()LX/BRh;

    move-result-object v9

    const/4 v8, 0x0

    sget-object v12, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v13, 0xff

    new-instance v6, LX/9N3;

    move-object v11, v8

    invoke-direct/range {v6 .. v13}, LX/9N3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BRh;LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BVY;

    invoke-interface {v3}, LX/BVY;->DuA()LX/BaK;

    move-result-object v3

    filled-new-array {v6, v3}, [LX/BaK;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BVY;

    invoke-interface {v3}, LX/BVY;->BgT()Ljava/util/List;

    move-result-object v4

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BVY;

    invoke-interface {v3}, LX/BVY;->BKY()LX/BaK;

    move-result-object v3

    if-ne v4, v3, :cond_6

    move-object v4, v2

    :cond_6
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v1, v5, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    iget-object v1, v1, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v1}, LX/BaR;->CVL()LX/fNd;

    move-result-object v4

    invoke-interface {v6}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    new-instance v2, LX/SlJ;

    invoke-direct {v2, v3, v1}, LX/SlJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v3, 0x0

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/SkI;

    invoke-direct {v1, v4, v2, v7}, LX/SkI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/8uO;

    invoke-direct {v2, v3, v4, v3, v1}, LX/8uO;-><init>(LX/BRF;LX/fNd;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    goto :goto_0

    :pswitch_6
    check-cast v0, LX/1Y2;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, LX/9aY;

    iget-object v0, v0, LX/1Y2;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/9aY;->A01:LX/DtH;

    invoke-interface {v0}, LX/DtH;->ExI()V

    goto/16 :goto_9

    :cond_8
    const-string v0, "motionEvent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v0, LX/cNW;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v2, LX/AHe;

    iget-object v1, v2, LX/AHe;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v3, LX/cNX;

    invoke-direct {v3, v2, v0}, LX/cNX;-><init>(LX/AHe;LX/cNW;)V

    goto :goto_3

    :pswitch_8
    check-cast v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v2, LX/8yv;

    iget-object v1, v2, LX/8yv;->A0A:Ljava/util/concurrent/Executor;

    new-instance v3, LX/9LH;

    invoke-direct {v3, v2, v0}, LX/9LH;-><init>(LX/8yv;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    :goto_3
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_12

    :pswitch_9
    check-cast v0, LX/9TW;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/9TW;->A00:Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;

    iget-object v0, v0, LX/9TW;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    iget-object v4, v6, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v4, LX/9KL;

    if-eq v0, v2, :cond_a

    if-eqz v5, :cond_9

    iget-object v1, v5, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;->A00:LX/4wT;

    iget-object v0, v5, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;->A02:Ljava/lang/String;

    iget-object v3, v5, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;->A01:Ljava/lang/String;

    :goto_4
    invoke-static {v4, v1, v0, v3, v2}, LX/9KL;->A09(LX/9KL;LX/4wT;Ljava/lang/String;Ljava/lang/String;Z)Z

    :goto_5
    iget-object v1, v4, LX/9KL;->A0B:Ljava/util/LinkedHashSet;

    monitor-enter v1

    goto :goto_7

    :cond_9
    move-object v1, v3

    move-object v0, v3

    goto :goto_4

    :cond_a
    if-eqz v5, :cond_b

    iget-object v2, v5, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;->A00:LX/4wT;

    iget-object v1, v5, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;->A02:Ljava/lang/String;

    iget-object v3, v5, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;->A01:Ljava/lang/String;

    :goto_6
    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v3, v0}, LX/9KL;->A09(LX/9KL;LX/4wT;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_5

    :cond_b
    move-object v2, v3

    move-object v1, v3

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/AGB;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_1
    iget-object v1, v6, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, LX/8uG;

    iget-object v2, v1, LX/8uG;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x40a1

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4K8;

    invoke-interface {v1, v0}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v2, 0x0

    :cond_c
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, LX/9Dz;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/6rI;->A07:LX/6rI;

    sget-object v5, LX/9E1;->A0A:LX/9E1;

    new-instance v4, LX/9Mx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v6, LX/Ara;->A00:Ljava/lang/Object;

    const/16 v2, 0x41

    new-instance v1, LX/51m;

    invoke-direct {v1, v3, v2}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v1}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v2

    goto/16 :goto_f

    :pswitch_d
    check-cast v0, LX/9Dz;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/6rI;->A0B:LX/6rI;

    iget-object v3, v6, LX/Ara;->A00:Ljava/lang/Object;

    const/16 v2, 0x46

    goto/16 :goto_b

    :pswitch_e
    check-cast v0, LX/9E9;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/9E1;->A0G:LX/9E1;

    iget-object v2, v6, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v2, LX/As9;

    iget-object v1, v2, LX/As9;->A00:Ljava/lang/Object;

    if-nez v1, :cond_d

    invoke-virtual {v2}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    :cond_d
    check-cast v1, LX/BVY;

    invoke-interface {v1}, LX/BVY;->BgS()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_d

    :pswitch_f
    check-cast v0, LX/9E9;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/9E1;->A0J:LX/9E1;

    iget-object v4, v6, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v4, LX/As9;

    iget-object v1, v4, LX/As9;->A00:Ljava/lang/Object;

    if-nez v1, :cond_e

    invoke-virtual {v4}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    :cond_e
    check-cast v1, LX/BVY;

    invoke-interface {v1}, LX/BVY;->CVC()LX/BaK;

    move-result-object v2

    iget-object v1, v4, LX/As9;->A00:Ljava/lang/Object;

    if-nez v1, :cond_f

    invoke-virtual {v4}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    :cond_f
    check-cast v1, LX/BVY;

    invoke-interface {v1}, LX/BVY;->DuA()LX/BaK;

    move-result-object v1

    filled-new-array {v2, v1}, [LX/BaK;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_10
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v3

    invoke-interface {v1}, LX/BaR;->Drt()LX/5n9;

    move-result-object v2

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v5, LX/9MO;

    invoke-direct {v5, v4, v1, v2, v3}, LX/9MO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/BTT;)V

    goto/16 :goto_e

    :pswitch_11
    check-cast v0, LX/9Dz;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/6rI;->A0J:LX/6rI;

    iget-object v3, v6, LX/Ara;->A00:Ljava/lang/Object;

    const/16 v2, 0x50

    new-instance v1, LX/51m;

    invoke-direct {v1, v3, v2}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v1}, LX/9Dz;->A03(LX/BOS;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :pswitch_12
    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->BNO()LX/fag;

    move-result-object v6

    const/4 v5, 0x0

    const-string/jumbo v4, "reaction"

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v1, LX/A5i;

    invoke-direct {v1}, LX/A5i;-><init>()V

    invoke-virtual {v1, v0}, LX/Sge;->A02(I)V

    iput-object v4, v1, LX/A5i;->A02:Ljava/lang/String;

    iput-boolean v7, v1, LX/A5i;->A03:Z

    iput-object v5, v1, LX/A5i;->A01:Ljava/lang/String;

    iput v3, v1, LX/A5i;->A00:I

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageWithRenderedMediaLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageWithRenderedMediaLoggingEvent;-><init>(LX/A5i;)V

    invoke-interface {v6, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_12

    :pswitch_13
    check-cast v0, LX/9Dz;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/6rI;->A0Q:LX/6rI;

    iget-object v2, v6, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v2, LX/9E6;

    goto/16 :goto_f

    :pswitch_14
    check-cast v0, LX/9E9;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, LX/9E6;

    iget-object v1, v1, LX/9E6;->A00:LX/PRM;

    sget-object v2, LX/9NJ;->A01:LX/9NJ;

    :goto_a
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_15
    check-cast v0, LX/9Dz;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/6rI;->A0R:LX/6rI;

    iget-object v3, v6, LX/Ara;->A00:Ljava/lang/Object;

    const/16 v2, 0x53

    :goto_b
    new-instance v1, LX/51m;

    invoke-direct {v1, v3, v2}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v1}, LX/9Dz;->A04(LX/BOS;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :pswitch_16
    check-cast v0, LX/9E9;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/9E1;->A0m:LX/9E1;

    iget-object v2, v6, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v2, LX/As9;

    iget-object v1, v2, LX/As9;->A00:Ljava/lang/Object;

    if-nez v1, :cond_10

    invoke-virtual {v2}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    :cond_10
    check-cast v1, LX/BVY;

    invoke-interface {v1}, LX/BVY;->CVO()LX/BaK;

    move-result-object v4

    iget-object v1, v2, LX/As9;->A00:Ljava/lang/Object;

    if-nez v1, :cond_11

    invoke-virtual {v2}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    :cond_11
    check-cast v1, LX/BVY;

    invoke-interface {v1}, LX/BVY;->BKY()LX/BaK;

    move-result-object v5

    iget-object v1, v2, LX/As9;->A00:Ljava/lang/Object;

    if-nez v1, :cond_12

    invoke-virtual {v2}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    :cond_12
    check-cast v1, LX/BVY;

    invoke-interface {v1}, LX/BVY;->BYz()LX/BaK;

    move-result-object v6

    iget-object v1, v2, LX/As9;->A00:Ljava/lang/Object;

    if-nez v1, :cond_13

    invoke-virtual {v2}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    :cond_13
    check-cast v1, LX/BVY;

    invoke-interface {v1}, LX/BVY;->CVC()LX/BaK;

    move-result-object v7

    iget-object v1, v2, LX/As9;->A00:Ljava/lang/Object;

    if-nez v1, :cond_14

    invoke-virtual {v2}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    :cond_14
    check-cast v1, LX/BVY;

    invoke-interface {v1}, LX/BVY;->DiG()LX/BaK;

    move-result-object v8

    sget-object v9, LX/9EA;->A02:LX/9EA;

    filled-new-array/range {v4 .. v9}, [LX/BaK;

    move-result-object v1

    :goto_c
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_d
    invoke-virtual {v0, v3, v1}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    goto/16 :goto_12

    :pswitch_17
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/9MI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v6, LX/Ara;->A00:Ljava/lang/Object;

    const/16 v2, 0x54

    new-instance v1, LX/51m;

    invoke-direct {v1, v3, v2}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/9F3;->A02(LX/BRE;Lkotlin/jvm/functions/Function0;)LX/9F5;

    move-result-object v5

    :goto_e
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :pswitch_18
    check-cast v0, LX/9Dz;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/6rI;->A0S:LX/6rI;

    iget-object v2, v6, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v2, LX/BTR;

    :goto_f
    new-array v1, v8, [LX/BTR;

    invoke-virtual {v0, v7, v2, v1}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    goto :goto_12

    :pswitch_19
    check-cast v0, LX/9E9;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/9E1;->A0s:LX/9E1;

    iget-object v3, v6, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v3, LX/9DO;

    iget-object v5, v3, LX/As9;->A07:LX/BRk;

    check-cast v5, LX/9Ct;

    iget-object v4, v5, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v4}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    iget-object v2, v5, LX/9Ct;->A0Y:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/BU9;

    iget-object v2, v5, LX/9Ct;->A0T:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/BTF;

    const/4 v6, 0x0

    new-instance v12, LX/9He;

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v16, v7

    invoke-direct/range {v12 .. v18}, LX/9He;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;LX/BTF;ZZZ)V

    iget-object v2, v3, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-interface {v2}, LX/BaR;->BSv()LX/BaP;

    move-result-object v8

    invoke-interface {v4}, LX/BaR;->C3H()LX/BRh;

    move-result-object v7

    sget-object v10, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v11, 0xff

    new-instance v4, LX/9N3;

    move-object v9, v6

    invoke-direct/range {v4 .. v11}, LX/9N3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BRh;LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function1;I)V

    filled-new-array {v12, v4}, [LX/BaK;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BVY;

    invoke-interface {v2}, LX/BVY;->BgS()Ljava/util/List;

    move-result-object v8

    :cond_15
    :goto_10
    invoke-static {v8, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_11
    invoke-virtual {v0, v1, v2}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    goto :goto_12

    :pswitch_1a
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_16

    iget-object v1, v6, LX/Ara;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    invoke-interface {v1, v0}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    :cond_16
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_2
        :pswitch_18
        :pswitch_19
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
    .end packed-switch
.end method
