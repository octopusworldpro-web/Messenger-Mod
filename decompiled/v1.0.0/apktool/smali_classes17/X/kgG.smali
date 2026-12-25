.class public final LX/kgG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2Ho;

.field public A01:LX/kWH;

.field public A02:LX/jt1;

.field public A03:LX/jt2;

.field public A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Ljava/util/concurrent/Executor;

.field public hardTimeoutInSecondsForLogin:Lkotlin/jvm/functions/Function0;

.field public hardTimeoutInSecondsForRegister:Lkotlin/jvm/functions/Function0;

.field public isLoginHighPriorityEnabled:Lkotlin/jvm/functions/Function0;

.field public isLoginLongLivedRetryEnabled:Lkotlin/jvm/functions/Function0;

.field public isRegisterHighPriorityEnabled:Lkotlin/jvm/functions/Function0;

.field public isRegisterLongLivedRetryEnabled:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/jve;)LX/jve;
    .locals 8

    iget-object v7, p0, LX/jve;->A00:LX/jpk;

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/jpk;->value:Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-lt v1, v0, :cond_2

    sget-object v5, LX/jpk;->A0A:LX/jpk;

    :goto_0
    iget-object v4, p0, LX/jve;->A01:Ljava/lang/Boolean;

    iget-object v3, p0, LX/jve;->A02:Ljava/lang/Number;

    iget-object v2, p0, LX/jve;->A03:Ljava/lang/Number;

    invoke-static {v4, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_0

    sget-object v0, LX/jpk;->A0F:LX/jpk;

    if-ne v7, v0, :cond_1

    :cond_0
    sget-object v5, LX/jpk;->A0A:LX/jpk;

    :cond_1
    new-instance v1, LX/jve;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/jve;->A02:Ljava/lang/Number;

    iput-object v5, v1, LX/jve;->A00:LX/jpk;

    iput-object v2, v1, LX/jve;->A03:Ljava/lang/Number;

    iput-object v4, v1, LX/jve;->A01:Ljava/lang/Boolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v5, v7

    goto :goto_0
.end method

.method public static final A01(LX/aDV;)LX/aDV;
    .locals 6

    iget-object v5, p0, LX/aDV;->A00:LX/jpk;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/jpk;->value:Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-lt v1, v0, :cond_2

    sget-object v3, LX/jpk;->A0A:LX/jpk;

    :goto_0
    iget-object v2, p0, LX/aDV;->A01:Ljava/lang/Boolean;

    invoke-static {v2, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_0

    sget-object v0, LX/jpk;->A0F:LX/jpk;

    if-ne v5, v0, :cond_1

    :cond_0
    sget-object v3, LX/jpk;->A0A:LX/jpk;

    :cond_1
    new-instance v1, LX/aDV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aDV;->A00:LX/jpk;

    iput-object v2, v1, LX/aDV;->A01:Ljava/lang/Boolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v3, v5

    goto :goto_0
.end method

.method public static final A02(LX/kgG;LX/Ctu;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;
    .locals 17

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v3, v8, LX/kgG;->A01:LX/kWH;

    const v2, 0xaab32b6

    invoke-static {v3, v0, v2}, LX/kWH;->A00(LX/kWH;LX/Ctu;I)I

    move-result v12

    iget-object v13, v8, LX/kgG;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v14, 0x3ce5223c

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/kY8;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    new-instance v7, LX/kY8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput v1, v7, LX/kY8;->A01:I

    iput v14, v7, LX/kY8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 p0, -0x1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v15, 0x0

    move/from16 v16, v1

    invoke-interface/range {v13 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    iget-object v0, v8, LX/kgG;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, v7, LX/kY8;->A00:I

    iget v1, v7, LX/kY8;->A01:I

    const-string v0, "executor_priority_type"

    invoke-interface {v5, v4, v1, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "pin_login"

    iget-object v5, v7, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, v7, LX/kY8;->A00:I

    iget v1, v7, LX/kY8;->A01:I

    const-string v0, "login_entry_point"

    invoke-interface {v5, v4, v1, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/2Hw;

    invoke-direct {v9}, LX/2Hw;-><init>()V

    const-string v4, "GRAPHQL"

    const-string v1, "transportType"

    iget-object v0, v3, LX/kWH;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v12, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v7, LX/kY8;->A00:I

    iget v1, v7, LX/kY8;->A01:I

    const-string v0, "transport_type"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/kgG;->A00:LX/2Ho;

    iget-boolean v13, v0, LX/2Ho;->A0E:Z

    iget-boolean v14, v0, LX/2Ho;->A0D:Z

    iget-boolean v15, v0, LX/2Ho;->A04:Z

    iget-boolean v3, v0, LX/2Ho;->A05:Z

    iget-boolean v2, v0, LX/2Ho;->A06:Z

    iget-boolean v1, v0, LX/2Ho;->A0A:Z

    invoke-virtual {v0}, LX/2Ho;->A07()LX/2Hw;

    move-result-object v0

    new-instance v6, LX/kkR;

    move-object/from16 v11, p3

    move/from16 v16, v3

    move/from16 p0, v1

    move/from16 p1, v2

    invoke-direct/range {v6 .. v18}, LX/kkR;-><init>(LX/kY8;LX/kgG;LX/2Hw;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v0, v6}, LX/2Hw;->A04(LX/4D7;)V

    return-object v9
.end method

.method public static final A03(LX/kgG;LX/Ctu;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;
    .locals 25

    invoke-static/range {p2 .. p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/kgG;->A01:LX/kWH;

    const v6, 0xaab1c4e

    invoke-static {v7, v1, v6}, LX/kWH;->A00(LX/kWH;LX/Ctu;I)I

    move-result v1

    iget-object v13, v0, LX/kgG;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v14, 0x3ce52c70

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/kWb;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    new-instance v12, LX/kWb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/kWb;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput v4, v12, LX/kWb;->A01:I

    iput v14, v12, LX/kWb;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v17, -0x1

    sget-object v19, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move v15, v2

    move/from16 v16, v4

    invoke-interface/range {v13 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    iget-object v3, v0, LX/kgG;->A06:Ljava/util/concurrent/Executor;

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v12, LX/kWb;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v12, LX/kWb;->A00:I

    iget v4, v12, LX/kWb;->A01:I

    const-string v3, "executor_priority_type"

    invoke-interface {v8, v5, v4, v3, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v21, LX/2Hw;

    invoke-direct/range {v21 .. v21}, LX/2Hw;-><init>()V

    iget-object v3, v0, LX/kgG;->A00:LX/2Ho;

    iget-boolean v8, v3, LX/2Ho;->A0E:Z

    iget-boolean v5, v3, LX/2Ho;->A04:Z

    iget-boolean v4, v3, LX/2Ho;->A05:Z

    iget-boolean v3, v3, LX/2Ho;->A06:Z

    const-string v11, "GRAPHQL"

    const-string v9, "transportType"

    iget-object v7, v7, LX/kWH;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v7, v6, v1, v9, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v10, v12, LX/kWb;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v9, v12, LX/kWb;->A00:I

    iget v7, v12, LX/kWb;->A01:I

    const-string v6, "transport_type"

    invoke-interface {v10, v9, v7, v6, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v14, v0, LX/kgG;->A03:LX/jt2;

    new-instance v15, LX/2Hw;

    invoke-direct {v15}, LX/2Hw;-><init>()V

    invoke-static/range {p2 .. p2}, LX/aRW;->A00(Ljava/lang/String;)LX/aRW;

    move-result-object v13

    if-nez v13, :cond_0

    const-string v7, "PIN normalization failed"

    iget-object v6, v12, LX/kWb;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v12, LX/kWb;->A00:I

    iget v4, v12, LX/kWb;->A01:I

    const-string v3, "pin_normalization_failed"

    invoke-interface {v6, v5, v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v3, "pin_normalization_error"

    invoke-interface {v6, v5, v4, v3, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "failure_reason"

    invoke-interface {v6, v5, v4, v3, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v2, LX/jpk;->A0G:LX/jpk;

    new-instance v3, LX/aDV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/aDV;->A00:LX/jpk;

    iput-object v4, v3, LX/aDV;->A01:Ljava/lang/Boolean;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v3}, LX/2Hw;->A05(Ljava/lang/Object;)V

    :goto_0
    const/16 v18, 0x1

    new-instance v2, LX/kkP;

    move-object/from16 v16, v2

    move/from16 v17, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v21}, LX/kkP;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, LX/2Hw;->A04(LX/4D7;)V

    return-object v21

    :cond_0
    iget-object v9, v12, LX/kWb;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v7, v12, LX/kWb;->A00:I

    iget v6, v12, LX/kWb;->A01:I

    const-string v2, "pin_normalization_success"

    invoke-interface {v9, v7, v6, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v7, v14, LX/jt2;->A00:LX/2Ho;

    const/16 p1, 0x0

    sget-object v23, LX/ZtJ;->A02:LX/ZtJ;

    iget-object v6, v7, LX/2Ho;->A00:LX/2Hj;

    sget-object v24, LX/Yqb;->A08:LX/Yqb;

    iget-object v2, v7, LX/2Ho;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v7, v7, LX/2Ho;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    move-object/from16 v22, v6

    move-object/from16 p0, v2

    invoke-static/range {v22 .. v27}, LX/2Hj;->A00(LX/2Hj;LX/ZtJ;LX/Yqb;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;I)LX/2Hw;

    move-result-object v2

    new-instance v11, LX/b5O;

    move-object/from16 v16, p3

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v17, v8

    invoke-direct/range {v11 .. v20}, LX/b5O;-><init>(LX/kWb;LX/aRW;LX/jt2;LX/2Hw;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v2, v11}, LX/2Hw;->A04(LX/4D7;)V

    goto :goto_0
.end method

.method public static final A04(LX/kgG;Ljava/lang/String;)LX/2Hw;
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/2Hw;

    invoke-direct {v8}, LX/2Hw;-><init>()V

    sget-object v0, LX/jpk;->A0A:LX/jpk;

    new-instance v7, LX/am0;

    invoke-direct {v7, v0}, LX/am0;-><init>(LX/jpk;)V

    move-object v6, p0

    iget-object v10, p0, LX/kgG;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v11, 0x3ce5223c

    invoke-static {v10, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/kY8;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v13

    new-instance v5, LX/kY8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput v13, v5, LX/kY8;->A01:I

    iput v11, v5, LX/kY8;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v14, -0x1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v10 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    iget-object v0, v6, LX/kgG;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/kY8;->A00:I

    iget v1, v5, LX/kY8;->A01:I

    const-string v0, "executor_priority_type"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "GRAPHQL"

    iget-object v3, v5, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/kY8;->A00:I

    iget v1, v5, LX/kY8;->A01:I

    const-string v0, "transport_type"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "pin_verify"

    iget-object v3, v5, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/kY8;->A00:I

    iget v1, v5, LX/kY8;->A01:I

    const-string v0, "login_entry_point"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/kgG;->A00:LX/2Ho;

    iget-boolean v10, v0, LX/2Ho;->A0E:Z

    iget-boolean v11, v0, LX/2Ho;->A0D:Z

    iget-boolean v12, v0, LX/2Ho;->A04:Z

    iget-boolean v13, v0, LX/2Ho;->A05:Z

    iget-boolean p0, v0, LX/2Ho;->A06:Z

    iget-boolean v14, v0, LX/2Ho;->A0A:Z

    invoke-virtual {v0}, LX/2Ho;->A07()LX/2Hw;

    move-result-object v0

    new-instance v4, LX/kkQ;

    invoke-direct/range {v4 .. v15}, LX/kkQ;-><init>(LX/kY8;LX/kgG;LX/am0;LX/2Hw;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v4}, LX/2Hw;->A04(LX/4D7;)V

    return-object v8
.end method

.method public static final A05(LX/kgG;LX/jpk;LX/2Hw;I)V
    .locals 2

    iget-object v1, p0, LX/kgG;->A01:LX/kWH;

    iget-object v0, p1, LX/jpk;->value:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0, p0, p3}, LX/kWH;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;I)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/jve;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/jve;->A02:Ljava/lang/Number;

    iput-object p1, v1, LX/jve;->A00:LX/jpk;

    iput-object p0, v1, LX/jve;->A03:Ljava/lang/Number;

    iput-object v0, v1, LX/jve;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/kgG;->A00(LX/jve;)LX/jve;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void
.end method
