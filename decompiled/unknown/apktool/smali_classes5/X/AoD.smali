.class public final LX/AoD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $activeStoreAtWaitStart:LX/2yF;

.field public final synthetic $call:LX/BW8;

.field public final synthetic $observationTracker:LX/AoB;

.field public final synthetic $rpStore:LX/4Xn;

.field public final synthetic $waitStore:LX/2yF;

.field public final synthetic this$0:LX/AhH;


# direct methods
.method public constructor <init>(LX/AoB;LX/AhH;LX/BW8;LX/4Xn;LX/2yF;LX/2yF;)V
    .locals 1

    iput-object p3, p0, LX/AoD;->$call:LX/BW8;

    iput-object p5, p0, LX/AoD;->$waitStore:LX/2yF;

    iput-object p6, p0, LX/AoD;->$activeStoreAtWaitStart:LX/2yF;

    iput-object p1, p0, LX/AoD;->$observationTracker:LX/AoB;

    iput-object p2, p0, LX/AoD;->this$0:LX/AhH;

    iput-object p4, p0, LX/AoD;->$rpStore:LX/4Xn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v5, p1

    check-cast v5, LX/AvA;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/AoD;->$call:LX/BW8;

    iget-object v7, v5, LX/AvA;->A00:Ljava/lang/String;

    const-string v0, "WaitForCallModelResult for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".localCallId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "RsysRtcEngine"

    invoke-static {v0, v3, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, v5, LX/AoP;

    if-nez v0, :cond_23

    iget-object v0, v2, LX/AoD;->$waitStore:LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/4Xn;

    const/4 v3, 0x0

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v5, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/AoD;->$call:LX/BW8;

    invoke-interface {v0}, LX/BW8;->BME()Lcom/facebook/rsys/callcontext/gen/CallContext;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/AoD;->this$0:LX/AhH;

    iget-object v0, v0, LX/AhH;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getServerInfoData(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    if-eqz v5, :cond_20

    const-string v0, "call_model"

    :goto_1
    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_2
    iget-object v13, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v44, v0

    const-string v11, "failure_cohort"

    const/4 v4, 0x2

    const-string/jumbo v24, "true"

    const-string/jumbo v14, "snapshot_failed"

    const-string/jumbo v8, "wait_result"

    if-nez v1, :cond_3

    invoke-static {v8, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    move-object/from16 v0, v24

    invoke-static {v14, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string/jumbo v0, "store_selection_missing"

    invoke-static {v11, v0, v3, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    const-string/jumbo v3, "shared_call_id_source"

    move-object/from16 v0, v44

    invoke-static {v3, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v4, v2, LX/AoD;->$call:LX/BW8;

    invoke-static {v11, v5}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string/jumbo v3, "unknown"

    :cond_1
    const-string v1, "NoCallModel."

    const-string v0, "."

    invoke-static {v1, v7, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-interface {v4, v0, v1}, LX/BW8;->Ass(ILjava/lang/String;)V

    iget-object v0, v2, LX/AoD;->$call:LX/BW8;

    invoke-interface {v0}, LX/BW8;->BMD()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    :cond_2
    sget-object v1, LX/4py;->A0i:LX/4py;

    iget-object v0, v2, LX/AoD;->$call:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v13, v5}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    :try_start_0
    iget-object v0, v2, LX/AoD;->$activeStoreAtWaitStart:LX/2yF;

    iget-object v5, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, LX/4Xn;

    iget-object v0, v2, LX/AoD;->$call:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v2, LX/AoD;->$observationTracker:LX/AoB;

    iget-object v0, v6, LX/AoB;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AoC;

    iget-object v9, v6, LX/AoB;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v16

    iget v9, v0, LX/AoC;->A03:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v9, "wait_state_observation_count"

    invoke-static {v9, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const/4 v15, 0x0

    iget v9, v0, LX/AoC;->A01:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v9, "wait_rsys_model_observation_count"

    invoke-static {v9, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    iget v9, v0, LX/AoC;->A02:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v9, "wait_state_model_observation_count"

    invoke-static {v9, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    iget v10, v0, LX/AoC;->A00:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v9, "wait_call_model_observation_count"

    invoke-static {v9, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v10}, LX/002;->A0x(I)Z

    move-result v9

    :try_start_1
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v9, "wait_call_model_ever_observed"

    invoke-static {v9, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string/jumbo v10, "wait_last_call_state"

    iget-object v9, v0, LX/AoC;->A05:Ljava/lang/String;

    invoke-static {v10, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string/jumbo v9, "wait_last_state_local_call_id_matches"

    iget-object v0, v0, LX/AoC;->A06:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    iget-object v0, v6, LX/AoB;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "wait_observation_cas_retry_count"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    const-string/jumbo v6, "wait_observation_dropped_count"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    if-nez v16, :cond_4

    const/4 v15, 0x1

    :cond_4
    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "wait_observation_data_complete"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    filled-new-array/range {v25 .. v34}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v23

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x4

    invoke-static {v1}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v15

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v15, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    const-class v4, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v15, v4}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v22

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v4

    sget-object v6, LX/4Xb;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4Xn;

    if-ne v10, v1, :cond_5

    const-string/jumbo v12, "same_store"

    goto :goto_5

    :cond_5
    if-nez v10, :cond_6

    const-string v12, "missing"

    goto :goto_5

    :cond_6
    sget-object v6, LX/4Xb;->A01:LX/4Xn;

    if-ne v10, v6, :cond_7

    const-string v12, "finalized"

    goto :goto_5

    :cond_7
    const-string/jumbo v12, "replaced"

    :goto_5
    if-nez v5, :cond_8

    const-string v10, "none"

    goto :goto_6

    :cond_8
    if-ne v5, v1, :cond_9

    const-string/jumbo v10, "wait_store"

    goto :goto_6

    :cond_9
    iget-object v5, v5, LX/4Xn;->A03:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string/jumbo v10, "same_call_different_store"

    goto :goto_6

    :cond_a
    const-string v10, "other_call"

    :goto_6
    if-nez v4, :cond_b

    goto :goto_7

    :cond_b
    if-ne v4, v1, :cond_c

    const-string/jumbo v6, "wait_store"

    goto :goto_8

    :cond_c
    iget-object v5, v4, LX/4Xn;->A03:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string/jumbo v6, "same_call_different_store"

    goto :goto_8

    :cond_d
    const-string v6, "other_call"

    goto :goto_8

    :goto_7
    const-string v6, "none"

    :goto_8
    invoke-virtual {v1}, LX/4Xn;->A00()I

    move-result v21

    invoke-virtual {v1}, LX/4Xn;->A02()Z

    move-result v5

    iget-object v15, v15, LX/4Xe;->A00:LX/ArT;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v20, 0x1

    invoke-static {v15}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {v22 .. v22}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v17

    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    :try_start_2
    const-string/jumbo v5, "store_finalized"

    goto :goto_a

    :goto_9
    const-string v5, "finalized"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    const-string v5, "missing"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string/jumbo v5, "store_mapping_missing"

    :goto_a
    invoke-static {v8, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    invoke-static {v11, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string/jumbo v5, "store_mapping_state"

    invoke-static {v5, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v5, "active_store_at_wait_start"

    invoke-static {v5, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v5, "active_store_at_failure"

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    sget-object v5, LX/4Xb;->A01:LX/4Xn;

    goto :goto_b

    :cond_f
    const-string/jumbo v5, "replaced"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string/jumbo v5, "store_replaced"

    goto :goto_a

    :cond_10
    const-string/jumbo v5, "wait_store"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_11

    const-string/jumbo v5, "wait_started_on_inactive_store"

    goto :goto_a

    :cond_11
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    const-string v5, "active_store_changed_during_wait"

    goto :goto_a

    :cond_12
    if-lez v21, :cond_13

    const-string v5, "dispatch_backlog"

    goto :goto_a

    :cond_13
    if-eqz v17, :cond_14

    const-string v5, "call_model_present_after_wait"

    goto :goto_a

    :cond_14
    if-eqz v19, :cond_16

    if-eqz v18, :cond_15

    const-string v5, "call_model_not_produced"

    goto :goto_a

    :cond_15
    const-string/jumbo v5, "unknown"

    goto :goto_a

    :cond_16
    const-string/jumbo v5, "rsys_model_missing"

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_b
    invoke-static {v1, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :try_start_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "store_is_no_op"

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    invoke-virtual {v1}, LX/4Xn;->A02()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "store_is_finalized"

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    sget-object v5, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v5}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v16

    iget-wide v5, v1, LX/4Xn;->A00:J

    sub-long v16, v16, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "store_age_ms"

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    const-string/jumbo v6, "store_pending_dispatch_count"

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    :try_start_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v5, "active_store_present"

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v4, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v1, "active_store_is_wait_store"

    invoke-static {v1, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    if-eqz v4, :cond_17

    iget-object v1, v4, LX/4Xn;->A03:Ljava/lang/String;

    :goto_c
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v1, "active_store_local_call_id_matches"

    invoke-static {v1, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    goto :goto_c
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_d
    invoke-static {v15}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v1, "has_rsys_app_model"

    invoke-static {v1, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v1, "has_state_model"

    invoke-static {v1, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    const-string/jumbo v1, "state_missing"

    if-eqz v0, :cond_18

    iget v4, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_e
    const-string v4, "call_state"

    invoke-static {v4, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    goto :goto_f

    :cond_18
    move-object v5, v1

    goto :goto_e

    :goto_f
    if-eqz v0, :cond_19

    iget v4, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1a

    :cond_19
    const/4 v5, 0x0

    :cond_1a
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "call_is_idle"

    invoke-static {v4, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    if-eqz v0, :cond_1b

    iget v4, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v5, 0x1

    if-eq v4, v9, :cond_1c

    :cond_1b
    const/4 v5, 0x0

    :cond_1c
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "call_is_ended"

    invoke-static {v4, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v41

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-nez v0, :cond_1e

    const-string v1, "local_call_id_missing"

    :cond_1d
    :goto_10
    const-string/jumbo v0, "state_local_call_id_matches"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v42

    goto :goto_11

    :cond_1e
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :goto_11
    if-nez v22, :cond_1f

    const/16 v20, 0x0

    :cond_1f
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_call_model"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v43

    filled-new-array/range {v25 .. v43}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto/16 :goto_3
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    invoke-static {v8, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v14, v0, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_3

    :cond_20
    if-eqz v3, :cond_21

    const-string v0, "call_context"

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_2

    :cond_21
    const/4 v5, 0x0

    const-string v0, "missing"

    goto/16 :goto_1

    :cond_22
    move-object v5, v3

    goto/16 :goto_0

    :cond_23
    iget-object v0, v2, LX/AoD;->this$0:LX/AhH;

    iget-object v0, v0, LX/AhH;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/PmS;

    iget-object v0, v2, LX/AoD;->$call:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/PmS;->A0E:LX/Pvx;

    const-string/jumbo v4, "wait_for_call_condition_complete"

    invoke-static {v0, v1, v4}, LX/Pvx;->A03(LX/Pvx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xf80002

    invoke-static {v5, v0, v1}, LX/PmS;->A0A(LX/PmS;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v5}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_24
    iget-object v0, v2, LX/AoD;->$rpStore:LX/4Xn;

    iget-object v3, v2, LX/AoD;->$call:LX/BW8;

    iget-object v2, v2, LX/AoD;->this$0:LX/AhH;

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-nez v0, :cond_26

    const/16 v1, 0xa

    const-string v0, "Missing CallModel"

    invoke-interface {v3, v1, v0}, LX/BW8;->Ass(ILjava/lang/String;)V

    invoke-interface {v3}, LX/BW8;->BMD()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    :cond_25
    sget-object v1, LX/4py;->A0i:LX/4py;

    invoke-interface {v3}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4pz;->A03(LX/4py;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_26
    new-instance v4, LX/AoQ;

    invoke-direct {v4, v2, v3, v0}, LX/AoQ;-><init>(LX/AhH;LX/BW8;Lcom/facebook/rsys/call/gen/CallModel;)V

    iget-object v2, v2, LX/AhH;->A0I:LX/6Jk;

    iget-boolean v7, v0, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    invoke-interface {v3}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/Ah1;->A00(Lcom/facebook/rsys/call/gen/CallModel;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v3

    iget-object v6, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/6Jk;->A0C(Lcom/facebook/rsys/call/gen/CallParticipant;LX/BSt;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4
.end method
