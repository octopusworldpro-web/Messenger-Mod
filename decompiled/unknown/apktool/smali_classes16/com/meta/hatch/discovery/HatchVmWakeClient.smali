.class public final Lcom/meta/hatch/discovery/HatchVmWakeClient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gna;


# instance fields
.field public A00:LX/hAa;

.field public A01:LX/Glj;

.field public A02:LX/Gkl;


# virtual methods
.method public Gpd(LX/hD0;LX/EH9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;
    .locals 35

    move/from16 v4, p9

    move-object/from16 v3, p1

    move-object/from16 v13, p4

    move-object/from16 v9, p3

    move-object/from16 v1, p8

    move-object/from16 v8, p2

    move-object/from16 v2, p6

    move-object/from16 v5, p5

    const-string v21, "Bearer "

    const/4 v12, 0x2

    move-object/from16 v11, p7

    instance-of v0, v11, LX/iVY;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/iVY;

    iget v6, v0, LX/iVY;->$t:I

    const/4 v0, 0x1

    if-eq v6, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v34, p0

    if-eqz v0, :cond_2

    move-object v6, v11

    check-cast v6, LX/iVY;

    iget v10, v6, LX/iVY;->A01:I

    const/high16 v7, -0x80000000

    and-int v0, v10, v7

    if-eqz v0, :cond_2

    sub-int/2addr v10, v7

    iput v10, v6, LX/iVY;->A01:I

    :goto_0
    iget-object v10, v6, LX/iVY;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v14, v6, LX/iVY;->A01:I

    const/16 v20, 0x4

    const/4 v11, 0x3

    const/16 v19, 0x1

    if-eqz v14, :cond_5

    move/from16 v0, v19

    if-eq v14, v0, :cond_4

    if-eq v14, v12, :cond_11

    if-eq v14, v11, :cond_8

    move/from16 v0, v20

    if-ne v14, v0, :cond_3

    iget-wide v0, v6, LX/iVY;->A02:J

    iget-object v5, v6, LX/iVY;->A08:Ljava/lang/Object;

    check-cast v5, LX/hBW;

    iget-object v3, v6, LX/iVY;->A0E:Ljava/lang/Object;

    check-cast v3, LX/hD0;

    goto/16 :goto_4

    :cond_2
    new-instance v6, LX/iVY;

    move-object/from16 v0, v34

    invoke-direct {v6, v0, v11, v12}, LX/iVY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget v4, v6, LX/iVY;->A00:I

    iget-object v3, v6, LX/iVY;->A0E:Ljava/lang/Object;

    check-cast v3, LX/hD0;

    iget-object v13, v6, LX/iVY;->A0D:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Boolean;

    iget-object v9, v6, LX/iVY;->A0C:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    iget-object v1, v6, LX/iVY;->A0B:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/iVY;->A0A:Ljava/lang/Object;

    check-cast v8, LX/EH9;

    iget-object v2, v6, LX/iVY;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v6, LX/iVY;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    :try_start_0
    move-object/from16 v0, v34

    iget-object v10, v0, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A01:LX/Glj;

    iput-object v5, v6, LX/iVY;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/iVY;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/iVY;->A0A:Ljava/lang/Object;

    iput-object v1, v6, LX/iVY;->A0B:Ljava/lang/Object;

    iput-object v9, v6, LX/iVY;->A0C:Ljava/lang/Object;

    iput-object v13, v6, LX/iVY;->A0D:Ljava/lang/Object;

    iput-object v3, v6, LX/iVY;->A0E:Ljava/lang/Object;

    iput v4, v6, LX/iVY;->A00:I

    move/from16 v0, v19

    iput v0, v6, LX/iVY;->A01:I

    const/4 v0, 0x0

    invoke-interface {v10, v0, v6}, LX/Glj;->B12(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    return-object v7

    :goto_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v15, "foreground"

    :goto_2
    sget-object v18, LX/aPT;->A00:LX/32Z;

    sget-object v17, LX/iQS;->A00:LX/iQS;

    iget-object v14, v8, LX/EH9;->value:Ljava/lang/String;

    move-object/from16 v0, v34

    iget-object v1, v0, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A00:LX/hAa;

    iget-object v0, v1, LX/hAa;->A00:LX/FTa;

    invoke-virtual {v0}, LX/FTa;->A01()Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v0, "request_dispatch"

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v12, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;->A06:Ljava/lang/String;

    iput v4, v12, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;->A00:I

    iput-object v14, v12, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;->A07:Ljava/lang/String;

    iput-object v0, v12, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;->A05:Ljava/lang/String;

    iput-object v15, v12, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;->A04:Ljava/lang/String;

    iput-object v9, v12, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;->A01:Ljava/lang/Boolean;

    iput-object v13, v12, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v18

    move-object/from16 v0, v17

    invoke-virtual {v5, v12, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v0, 0x0

    iput-object v0, v6, LX/iVY;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/iVY;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/iVY;->A0A:Ljava/lang/Object;

    iput-object v0, v6, LX/iVY;->A0B:Ljava/lang/Object;

    iput-object v0, v6, LX/iVY;->A0C:Ljava/lang/Object;

    iput-object v0, v6, LX/iVY;->A0D:Ljava/lang/Object;

    iput-object v3, v6, LX/iVY;->A0E:Ljava/lang/Object;

    iput-object v10, v6, LX/iVY;->A0F:Ljava/lang/Object;

    iput-object v0, v6, LX/iVY;->A05:Ljava/lang/Object;

    iput-object v9, v6, LX/iVY;->A06:Ljava/lang/Object;

    iput v4, v6, LX/iVY;->A00:I

    iput v11, v6, LX/iVY;->A01:I

    invoke-virtual {v1, v8, v2, v6, v4}, LX/hAa;->A00(LX/EH9;Ljava/lang/String;LX/4I3;I)LX/hBW;

    move-result-object v0

    if-eq v0, v7, :cond_10

    move-object v8, v10

    move-object v10, v0

    goto :goto_3

    :cond_7
    const-string v15, "background"

    goto :goto_2

    :cond_8
    iget v4, v6, LX/iVY;->A00:I

    iget-object v9, v6, LX/iVY;->A06:Ljava/lang/Object;

    iget-object v8, v6, LX/iVY;->A0F:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v3, v6, LX/iVY;->A0E:Ljava/lang/Object;

    check-cast v3, LX/hD0;

    iget-object v2, v6, LX/iVY;->A04:Ljava/lang/Object;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    move-object v5, v10

    check-cast v5, LX/hBW;

    :try_start_1
    const-string v22, "https://hatch-api.meta.ai/hatch/vm/wake"

    const-string v23, "POST"

    const-string v1, "Authorization"

    move-object/from16 v0, v21

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/16 v33, 0x0

    const-string v0, "X-Gateway-Connect-Attempt-Id"

    invoke-static {v0, v2, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v25

    const/16 v0, 0xb5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v24

    const/16 v1, 0x1b

    new-instance v0, LX/YYG;

    invoke-direct {v0, v9, v1}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-wide/32 v27, 0x10000

    const-wide/16 v29, 0x4e20

    new-instance v8, LX/aWg;

    move-object/from16 v26, v0

    move/from16 v31, v19

    move/from16 v32, v19

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v33}, LX/aWg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iget-object v0, v5, LX/hBW;->A03:LX/hAa;

    iget-object v10, v0, LX/hAa;->A00:LX/FTa;

    const-string v9, "WAKE_REQUEST_SENT"

    iget v1, v5, LX/hBW;->A00:I

    const v0, 0x2bcd0d42

    invoke-virtual {v10, v0, v9, v1}, LX/FTa;->A04(ILjava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-eqz v3, :cond_9

    invoke-virtual {v3, v0, v1}, LX/hD0;->A00(J)V

    :cond_9
    move-object/from16 v9, v34

    iget-object v9, v9, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A02:LX/Gkl;

    iput-object v2, v6, LX/iVY;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/iVY;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/iVY;->A0A:Ljava/lang/Object;

    iput-object v2, v6, LX/iVY;->A0B:Ljava/lang/Object;

    iput-object v2, v6, LX/iVY;->A0C:Ljava/lang/Object;

    iput-object v2, v6, LX/iVY;->A0D:Ljava/lang/Object;

    iput-object v3, v6, LX/iVY;->A0E:Ljava/lang/Object;

    iput-object v2, v6, LX/iVY;->A0F:Ljava/lang/Object;

    iput-object v2, v6, LX/iVY;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/iVY;->A06:Ljava/lang/Object;

    iput-object v5, v6, LX/iVY;->A08:Ljava/lang/Object;

    iput-object v2, v6, LX/iVY;->A09:Ljava/lang/Object;

    iput v4, v6, LX/iVY;->A00:I

    iput-wide v0, v6, LX/iVY;->A02:J

    move/from16 v2, v20

    iput v2, v6, LX/iVY;->A01:I

    invoke-interface {v9, v8, v6}, LX/Gkl;->AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_a

    return-object v7

    :goto_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, LX/aVB;

    iget v6, v10, LX/aVB;->A00:I

    invoke-static {v6}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_b

    const/4 v4, 0x0

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v3, :cond_c

    invoke-virtual {v3, v0, v1, v2}, LX/hD0;->A01(JI)V

    :cond_c
    if-eqz v3, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v2, LX/gpm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/gpm;->A01:J

    iput-wide v7, v2, LX/gpm;->A00:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v1, v3, LX/hD0;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/iLH;

    invoke-direct {v0, v2}, LX/iLH;-><init>(LX/gpm;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_d
    iget-object v2, v5, LX/hBW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    move/from16 v0, v19

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/hBW;->A02:LX/4Ga;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/4Ga;->dispose()V

    :cond_e
    iget-object v0, v5, LX/hBW;->A03:LX/hAa;

    iget-object v4, v0, LX/hAa;->A00:LX/FTa;

    const-string v0, "WAKE_RESPONSE_RECEIVED"

    iget v3, v5, LX/hBW;->A00:I

    const v2, 0x2bcd0d42

    invoke-virtual {v4, v2, v0, v3}, LX/FTa;->A04(ILjava/lang/String;I)V

    const-string v0, "http_status_code"

    invoke-virtual {v4, v2, v0, v6, v3}, LX/FTa;->A05(ILjava/lang/String;II)V

    const/16 v0, 0xc8

    if-gt v0, v6, :cond_f

    const/16 v0, 0x12c

    if-ge v6, v0, :cond_f

    const/4 v0, 0x2

    goto :goto_5

    :cond_f
    const-string v1, "http"

    const/16 v0, 0x36

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1, v3}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    :goto_5
    invoke-virtual {v4, v2, v0, v3}, LX/FTa;->A08(ISI)V

    goto :goto_6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v5, v0}, LX/hBW;->A00(Ljava/io/IOException;)V

    goto :goto_6

    :catch_1
    move-exception v3

    move-object/from16 v0, v34

    iget-object v1, v0, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A00:LX/hAa;

    const/4 v0, 0x0

    iput-object v0, v6, LX/iVY;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/iVY;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/iVY;->A0A:Ljava/lang/Object;

    iput-object v0, v6, LX/iVY;->A0B:Ljava/lang/Object;

    iput-object v0, v6, LX/iVY;->A0C:Ljava/lang/Object;

    iput-object v0, v6, LX/iVY;->A0D:Ljava/lang/Object;

    iput-object v0, v6, LX/iVY;->A0E:Ljava/lang/Object;

    iput-object v3, v6, LX/iVY;->A0F:Ljava/lang/Object;

    iput v4, v6, LX/iVY;->A00:I

    iput v12, v6, LX/iVY;->A01:I

    invoke-virtual {v1, v8, v2, v6, v4}, LX/hAa;->A00(LX/EH9;Ljava/lang/String;LX/4I3;I)LX/hBW;

    move-result-object v10

    if-ne v10, v7, :cond_12

    :cond_10
    return-object v7

    :cond_11
    iget-object v3, v6, LX/iVY;->A0F:Ljava/lang/Object;

    check-cast v3, Ljava/io/IOException;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, LX/hBW;

    invoke-virtual {v10, v3}, LX/hBW;->A00(Ljava/io/IOException;)V

    :cond_13
    :goto_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
