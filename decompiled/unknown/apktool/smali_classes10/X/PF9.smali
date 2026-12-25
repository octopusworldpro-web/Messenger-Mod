.class public final LX/PF9;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.zero.capi.ZeroCampaignRepository$callCampaignApi$2"
    f = "ZeroCampaignRepository.kt"
    l = {
        0x20a,
        0x20c,
        0x20d,
        0x221,
        0x224
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $backoff:LX/5fF;

.field public final synthetic $reason:LX/Nog;

.field public final synthetic $retries:LX/2MW;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public final synthetic this$0:LX/OYs;


# direct methods
.method public constructor <init>(LX/4I3;LX/2MW;LX/5fF;LX/Nog;LX/OYs;)V
    .locals 1

    iput-object p5, p0, LX/PF9;->this$0:LX/OYs;

    iput-object p4, p0, LX/PF9;->$reason:LX/Nog;

    iput-object p2, p0, LX/PF9;->$retries:LX/2MW;

    iput-object p3, p0, LX/PF9;->$backoff:LX/5fF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v5, p0, LX/PF9;->this$0:LX/OYs;

    iget-object v4, p0, LX/PF9;->$reason:LX/Nog;

    iget-object v2, p0, LX/PF9;->$retries:LX/2MW;

    iget-object v3, p0, LX/PF9;->$backoff:LX/5fF;

    new-instance v0, LX/PF9;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/PF9;-><init>(LX/4I3;LX/2MW;LX/5fF;LX/Nog;LX/OYs;)V

    iput-object p1, v0, LX/PF9;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PF9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PF9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p0

    move-object/from16 v12, p1

    iget-object v5, v6, LX/PF9;->L$0:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/PF9;->label:I

    const/16 v17, 0x5

    const/4 v10, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v8, :cond_4

    if-eq v1, v7, :cond_6

    if-eq v1, v10, :cond_b

    move/from16 v0, v17

    if-ne v1, v0, :cond_10

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/PF9;->this$0:LX/OYs;

    iput-object v5, v6, LX/PF9;->L$0:Ljava/lang/Object;

    iput v3, v6, LX/PF9;->label:I

    invoke-static {v6, v0}, LX/OYs;->A02(LX/4I3;LX/OYs;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/PF9;->this$0:LX/OYs;

    iget-object v1, v0, LX/OYs;->A0E:LX/Gph;

    iput-object v5, v6, LX/PF9;->L$0:Ljava/lang/Object;

    iput-boolean v2, v6, LX/PF9;->Z$0:Z

    iput v8, v6, LX/PF9;->label:I

    const-string v0, "aquiring ratelimit"

    invoke-interface {v1, v0, v6}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-boolean v2, v6, LX/PF9;->Z$0:Z

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v6, LX/PF9;->this$0:LX/OYs;

    iget-object v0, v0, LX/OYs;->A0J:LX/OS2;

    iput-object v5, v6, LX/PF9;->L$0:Ljava/lang/Object;

    iput-boolean v2, v6, LX/PF9;->Z$0:Z

    iput v7, v6, LX/PF9;->label:I

    invoke-virtual {v0, v6}, LX/OS2;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_7

    return-object v4

    :cond_6
    iget-boolean v2, v6, LX/PF9;->Z$0:Z

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    const/4 v12, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v16

    iget-object v9, v6, LX/PF9;->this$0:LX/OYs;

    iget-object v0, v6, LX/PF9;->$reason:LX/Nog;

    move-object/from16 v30, v0

    iget-object v0, v6, LX/PF9;->$retries:LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    move/from16 v29, v0

    iget-object v0, v6, LX/PF9;->$backoff:LX/5fF;

    iget-wide v0, v0, LX/5fF;->element:J

    move-wide/from16 v27, v0

    iget-object v1, v9, LX/OYs;->A0E:LX/Gph;

    const-string v0, "starting"

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    sget-object v0, LX/OYs;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v9, LX/OYs;->A01:I

    iget-object v1, v9, LX/OYs;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v13, LX/37M;

    move-object/from16 v0, v16

    invoke-direct {v13, v0, v3}, LX/37M;-><init>(Ljava/lang/String;Z)V

    iget v14, v9, LX/OYs;->A01:I

    const/4 v11, 0x0

    const v0, 0xe3e3fb0

    move-object/from16 v26, v12

    const/16 v25, 0x0

    const-wide/16 v23, -0x1

    sget-object v20, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move/from16 v21, v0

    move/from16 v22, v14

    invoke-static/range {v18 .. v25}, LX/37N;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/37M;Ljava/util/concurrent/TimeUnit;IIJZ)V

    iget v15, v9, LX/OYs;->A01:I

    const-string v14, "stack"

    const-string v13, "capi"

    invoke-interface {v1, v0, v15, v14, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v15, v9, LX/OYs;->A01:I

    const-string v14, "reason"

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v0, v15, v14, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v14, v9, LX/OYs;->A01:I

    iget-object v13, v9, LX/OYs;->A0H:LX/Dvv;

    move-object/from16 v18, v13

    invoke-interface/range {v18 .. v18}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3nM;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, LX/3nM;->A04()I

    move-result v15

    :goto_0
    const-string v13, "prev_carrier_id"

    invoke-interface {v1, v0, v14, v13, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v14, v9, LX/OYs;->A01:I

    invoke-interface/range {v18 .. v18}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3nM;

    if-eqz v13, :cond_8

    iget-object v13, v13, LX/3nM;->A04:Lcom/facebook/zero/common/ZeroToken;

    iget-object v13, v13, Lcom/facebook/zero/common/ZeroToken;->A0E:Ljava/lang/String;

    move-object/from16 v26, v13

    :cond_8
    const-string v15, "prev_eligibility_hash_normal"

    move-object/from16 v13, v26

    invoke-interface {v1, v0, v14, v15, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v14, v9, LX/OYs;->A01:I

    invoke-interface/range {v18 .. v18}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3nM;

    if-eqz v13, :cond_9

    iget-object v11, v13, LX/3nM;->A03:Lcom/facebook/zero/common/ZeroToken;

    iget-object v11, v11, Lcom/facebook/zero/common/ZeroToken;->A0E:Ljava/lang/String;

    :cond_9
    const-string v13, "prev_eligibility_hash_basic"

    invoke-interface {v1, v0, v14, v13, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v14, v9, LX/OYs;->A01:I

    const-string v13, "retry"

    move/from16 v11, v29

    invoke-interface {v1, v0, v14, v13, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v11, v9, LX/OYs;->A01:I

    const-string v21, "backoff_before"

    move-object/from16 v18, v1

    move/from16 v19, v0

    move/from16 v20, v11

    move-wide/from16 v22, v27

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v14, v9, LX/OYs;->A01:I

    const-string v13, "cache_size"

    iget v11, v9, LX/OYs;->A00:I

    invoke-interface {v1, v0, v14, v13, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v14, v9, LX/OYs;->A01:I

    iget-object v11, v9, LX/OYs;->A07:Landroid/util/LruCache;

    invoke-virtual {v11}, Landroid/util/LruCache;->size()I

    move-result v13

    const-string v11, "cache_occupancy"

    invoke-interface {v1, v0, v14, v11, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v11, v9, LX/OYs;->A01:I

    const-string v21, "unknown_state_headstart"

    iget-wide v13, v9, LX/OYs;->A06:J

    move/from16 v20, v11

    move-wide/from16 v22, v13

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v13, v9, LX/OYs;->A01:I

    const-string v11, "had_to_wait_for_foreground"

    invoke-interface {v1, v0, v13, v11, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget v14, v9, LX/OYs;->A01:I

    const-string v13, "allowed_run_in_background"

    iget-boolean v11, v9, LX/OYs;->A0L:Z

    invoke-interface {v1, v0, v14, v13, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget v14, v9, LX/OYs;->A01:I

    sget-object v11, LX/dx5;->A02:LX/Dvv;

    invoke-interface {v11}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-static {v11}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v13

    const-string v11, "is_background_at_capi_call"

    invoke-interface {v1, v0, v14, v11, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget v13, v9, LX/OYs;->A01:I

    xor-int/lit8 v11, v7, 0x1

    const-string v9, "had_to_wait_for_rate_limit"

    invoke-interface {v1, v0, v13, v9, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v11, v6, LX/PF9;->this$0:LX/OYs;

    iget-object v9, v6, LX/PF9;->$reason:LX/Nog;

    iput-object v5, v6, LX/PF9;->L$0:Ljava/lang/Object;

    iput-object v12, v6, LX/PF9;->L$1:Ljava/lang/Object;

    iput-object v12, v6, LX/PF9;->L$2:Ljava/lang/Object;

    iput-boolean v2, v6, LX/PF9;->Z$0:Z

    iput-boolean v7, v6, LX/PF9;->Z$1:Z

    iput v3, v6, LX/PF9;->I$0:I

    iput v10, v6, LX/PF9;->label:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v23, 0x9

    new-instance v0, LX/PGd;

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v16

    move-object/from16 v22, v12

    invoke-direct/range {v18 .. v23}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v6, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_c

    return-object v4

    :cond_a
    const/4 v15, -0x1

    goto/16 :goto_0

    :cond_b
    iget v3, v6, LX/PF9;->I$0:I

    iget-boolean v7, v6, LX/PF9;->Z$1:Z

    iget-boolean v2, v6, LX/PF9;->Z$0:Z

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LX/3nM;

    iget-object v13, v6, LX/PF9;->this$0:LX/OYs;

    iget-object v1, v13, LX/OYs;->A0E:LX/Gph;

    const-string v0, "success"

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget v9, v13, LX/OYs;->A01:I

    if-eqz v9, :cond_f

    iget-object v11, v13, LX/OYs;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "carrier_id"

    invoke-virtual {v12}, LX/3nM;->A04()I

    move-result v0

    const v10, 0xe3e3fb0

    invoke-interface {v11, v10, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v9, v13, LX/OYs;->A01:I

    const-string v1, "is_dogfooding"

    iget-boolean v0, v12, LX/3nM;->A06:Z

    invoke-interface {v11, v10, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget v14, v13, LX/OYs;->A01:I

    const-string v21, "ttl_refresh"

    iget-object v9, v12, LX/3nM;->A04:Lcom/facebook/zero/common/ZeroToken;

    iget v0, v9, Lcom/facebook/zero/common/ZeroToken;->A01:I

    int-to-long v0, v0

    const-wide/16 v15, 0x3e8

    mul-long/2addr v0, v15

    move/from16 v19, v10

    move/from16 v20, v14

    move-wide/from16 v22, v0

    move-object/from16 v18, v11

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v14, v13, LX/OYs;->A01:I

    const-string v21, "ttl_usability"

    iget-wide v0, v12, LX/3nM;->A00:J

    move/from16 v20, v14

    move-wide/from16 v22, v0

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v14, v13, LX/OYs;->A01:I

    iget-object v1, v9, Lcom/facebook/zero/common/ZeroToken;->A0E:Ljava/lang/String;

    const-string v9, ""

    if-nez v1, :cond_d

    move-object v1, v9

    :cond_d
    const-string v0, "eligibility_hash_normal"

    invoke-interface {v11, v10, v14, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v13, LX/OYs;->A01:I

    iget-object v0, v12, LX/3nM;->A03:Lcom/facebook/zero/common/ZeroToken;

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v9, v0

    :cond_e
    const-string v0, "eligibility_hash_basic"

    invoke-interface {v11, v10, v1, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v9, v13, LX/OYs;->A01:I

    const-string v1, "fast_hash"

    iget-object v0, v12, LX/3nM;->A05:Ljava/lang/String;

    invoke-interface {v11, v10, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v0, v13, LX/OYs;->A01:I

    invoke-interface {v11, v10, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput v0, v13, LX/OYs;->A01:I

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v6, LX/PF9;->L$0:Ljava/lang/Object;

    iput-object v0, v6, LX/PF9;->L$1:Ljava/lang/Object;

    iput-object v0, v6, LX/PF9;->L$2:Ljava/lang/Object;

    iput-object v0, v6, LX/PF9;->L$3:Ljava/lang/Object;

    iput-boolean v2, v6, LX/PF9;->Z$0:Z

    iput-boolean v7, v6, LX/PF9;->Z$1:Z

    iput v3, v6, LX/PF9;->I$0:I

    move/from16 v0, v17

    iput v0, v6, LX/PF9;->label:I

    invoke-interface {v5, v12, v6}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
