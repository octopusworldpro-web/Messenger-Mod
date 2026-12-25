.class public final LX/Jam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/Jam;->$t:I

    iput-object p2, p0, LX/Jam;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Jam;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Jam;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/Jam;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/Jam;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    iget-object v9, v1, LX/Jam;->A02:Ljava/lang/Object;

    check-cast v9, LX/JGC;

    iget-object v12, v1, LX/Jam;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/Jam;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jns;

    iget-boolean v2, v1, LX/Jam;->A03:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-static {v10}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    const v1, 0x5ad4681b

    invoke-static {v8, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    sget-object v1, LX/JGC;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    iget-object v7, v9, LX/JGC;->A04:LX/13Y;

    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v1, "type"

    const v5, 0x94000f

    invoke-interface {v3, v5, v6, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, LX/JGC;->A05:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/838;

    const-string v15, "ClearUserData_component"

    const-string v18, "clearUserData"

    const v3, 0xf5129ad

    move-object/from16 v16, v8

    move/from16 v17, v6

    move v14, v3

    invoke-virtual/range {v13 .. v18}, LX/838;->A02(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v8

    :try_start_0
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v16, 0x0

    const/4 v15, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-interface {v0, v12, v2}, LX/Jns;->Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v16, :cond_1

    move-object/from16 v16, v14

    :cond_1
    const-wide/16 v13, 0x1e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    add-int/lit8 v15, v15, 0x1

    if-le v15, v10, :cond_0

    goto :goto_1

    :goto_0
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "clearInternal-recovered-"

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "Hit exceptions before successfully clearing: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/JGC;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v11, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "isProfileSwitch"

    invoke-interface {v1, v5, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v6, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3, v6, v8}, LX/838;->A00(IIZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x7a85d2ea

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v0, 0x0

    return-object v0

    :goto_1
    :try_start_5
    const-string v0, "clearInternal-failed-"

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "All retries failed for clearing: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/JGC;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    throw v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_6
    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2, v3, v6, v8}, LX/838;->A01(Ljava/lang/Throwable;IIZ)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x40faed40

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_3
    iget-object v3, v1, LX/Jam;->A02:Ljava/lang/Object;

    check-cast v3, LX/fbn;

    iget-object v12, v1, LX/Jam;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v1, LX/Jam;->A03:Z

    iget-object v11, v1, LX/Jam;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    const/16 v0, 0x41a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0c(Ljava/lang/Object;)LX/1bU;

    move-result-object v10

    const-string v0, "Work manager job (Start): "

    invoke-static {v12, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; ignore VC: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v15, "notif_processing"

    invoke-virtual {v10, v15, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cb00091f69L    # 7.750008737062385E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x426c

    invoke-static {v12, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nl;

    invoke-virtual {v0}, LX/1nl;->A00()V

    const-string v0, "Work manager job (Wa msys initialized)"

    invoke-virtual {v10, v15, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v0, "payload"

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    if-eqz v6, :cond_6

    :try_start_7
    invoke-static {v6}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v9, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v2

    const-string v0, "Failed to parse payload: "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdvancedCryptoTransportPushNotificationHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v3, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v22, "push_source"

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v21, "priority_diff"

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v23, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_3
    const-string v19, "atid"

    move-object/from16 v0, v19

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v7, "thread_id"

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v1, "wa_push_id"

    invoke-static {v1, v9}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    const/16 v0, 0x6c4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-static {v1, v9}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :cond_8
    invoke-static {}, LX/GqQ;->A00()LX/Jo9;

    move-result-object v0

    invoke-interface {v0, v5}, LX/Jo9;->FVR(Ljava/lang/String;)V

    if-eqz v8, :cond_c

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1J3;

    const-string v18, "silent_push"

    move-object/from16 v0, v18

    invoke-static {v0, v9}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v17

    invoke-virtual {v1}, LX/1J3;->A0I()Z

    move-result v16

    const v0, 0x1036e

    invoke-static {v12, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8T6;

    if-nez v13, :cond_9

    const-string v13, ""

    :cond_9
    const/4 v1, 0x0

    invoke-static {v2}, LX/8T6;->A00(LX/8T6;)LX/8T7;

    move-result-object v0

    invoke-virtual {v0}, LX/8T7;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/8T6;->A00(LX/8T6;)LX/8T7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/8T7;->A03(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/8T6;->A00(LX/8T6;)LX/8T7;

    move-result-object v4

    invoke-static {v4}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    iget-wide v2, v4, LX/8T7;->A01:J

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v1, v4, LX/8T7;->A00:I

    if-lez v1, :cond_f

    const-string v0, "atid_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v4}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v14

    const-string v1, "1"

    const-string v0, "c"

    invoke-interface {v14, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v14

    const-string v0, "is_from_work_manager"

    invoke-interface {v14, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/8T7;->A00:I

    if-nez v0, :cond_c

    invoke-static {v4}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v14

    move-object/from16 v0, v19

    invoke-interface {v14, v2, v3, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v14

    move-object/from16 v0, v22

    invoke-interface {v14, v2, v3, v0, v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v14

    if-eqz v17, :cond_e

    move-object v13, v1

    :goto_5
    move-object/from16 v0, v18

    invoke-interface {v14, v2, v3, v0, v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v13

    if-nez v16, :cond_a

    const-string v1, "0"

    :cond_a
    const-string v0, "is_background"

    invoke-interface {v13, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v13, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v6, :cond_c

    invoke-static {v4}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3, v7, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Work manager job (Handle push notification with configs), threadId:"

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", atid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priorityDiff:"

    move-object/from16 v0, v20

    invoke-static {v0, v1, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4285

    const/4 v3, 0x1

    invoke-static {v12, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1oz;

    const v0, 0xc60b

    invoke-static {v12, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    if-eqz v6, :cond_d

    if-eqz v23, :cond_d

    const/4 v8, 0x0

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, Lcom/facebook/msys/mca/MailboxFeature;

    sget-object v0, LX/JQi;->A00:LX/JQi;

    invoke-static {v7, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v25, 0x2

    new-instance v0, LX/JPS;

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v24, v6

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/JPS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v2, v0, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_d
    const/4 v1, 0x5

    new-instance v0, LX/JPG;

    invoke-direct {v0, v12, v10, v5, v1}, LX/JPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v9}, LX/1oz;->A0A(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/HashMap;)V

    const-class v1, LX/3A0;

    monitor-enter v1

    goto :goto_6

    :cond_e
    const-string v13, "0"

    goto/16 :goto_5

    :cond_f
    move-object/from16 v1, v19

    goto/16 :goto_4

    :cond_10
    move-object/from16 v20, v23

    goto/16 :goto_3

    :goto_6
    :try_start_8
    sget-object v0, LX/3A0;->A00:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v1

    const/16 v1, 0x12

    new-instance v0, LX/JVq;

    invoke-direct {v0, v9, v12, v1}, LX/JVq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/16 v0, 0x41e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1es;

    const-string v1, "securePushWorkManagerJobProcessed"

    new-instance v0, LX/50T;

    invoke-direct {v0, v2, v1}, LX/50T;-><init>(LX/1es;Ljava/lang/String;)V

    invoke-static {v2, v0, v3}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/JWr;

    invoke-direct {v2, v11}, LX/JWr;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    sget-object v0, LX/4QF;->A00:LX/4QF;

    invoke-virtual {v0, v12}, LX/4QF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const-wide/16 v0, 0x7530

    goto :goto_7

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method
