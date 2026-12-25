.class public abstract LX/AoE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/1M9;

    invoke-direct {v1, v0, v2}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v1}, LX/1M9;->A0F()V

    const/16 v0, 0x4e

    invoke-static {v1, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object p1

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-wide p2, p4

    move-object p0, v5

    invoke-static/range {v2 .. v9}, LX/AoE;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v1}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/AvA;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;LX/2yF;LX/2yF;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4, p0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v3, LX/4q0;->A00:LX/4q0;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Already completed with result: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Ignoring later value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WaitForCallCondition"

    invoke-virtual {v3, v0, v1, v4}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v5, p0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/high16 v2, -0x8000000000000000L

    move-wide/from16 v0, p6

    cmp-long v7, p6, v2

    if-eqz v7, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v2, p6, v3

    if-gtz v2, :cond_0

    const-string/jumbo v2, "timeout must be a positive value or NEVER_TIME_OUT: "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v14, LX/2yF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/2yF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v5, v6}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v11

    move-object/from16 v2, p3

    if-eqz p3, :cond_1

    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, LX/4Xb;->A01:LX/4Xn;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v12, p5

    if-eqz v2, :cond_3

    sget-object v0, LX/B0M;->A00:LX/B0M;

    :goto_0
    invoke-static {v0, v3, v12, v13, v14}, LX/AoE;->A01(LX/AvA;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;LX/2yF;LX/2yF;)V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v6, p4

    if-eqz p4, :cond_4

    invoke-virtual {v11}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v11}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v10, p2

    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, LX/AoP;

    invoke-direct {v0, v11}, LX/AoP;-><init>(LX/4Xn;)V

    goto :goto_0

    :cond_5
    const/4 v9, 0x1

    new-instance v8, LX/Pvz;

    move-object/from16 v15, p1

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v17}, LX/Pvz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v8, v9}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    iput-object v2, v14, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v7, :cond_2

    new-instance v2, LX/1EW;

    invoke-direct {v2, v4}, LX/1EW;-><init>(LX/3F6;)V

    invoke-static {v2}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v2

    new-instance v15, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    invoke-direct/range {v15 .. v25}, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;-><init>(LX/4Xn;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/2yF;LX/2yF;J)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v15, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v13, LX/2yF;->element:Ljava/lang/Object;

    return-void
.end method
