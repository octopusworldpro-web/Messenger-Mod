.class public final Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Yhs;

.field public A01:LX/YdQ;

.field public A02:Ljava/util/List;


# direct methods
.method private final A00(LX/9ss;)LX/8fH;
    .locals 5

    iget-object v2, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00:LX/Yhs;

    invoke-interface {v2, p1}, LX/Yhs;->Ak4(LX/9ss;)LX/8fH;

    move-result-object v3

    iget-boolean v4, v3, LX/8fH;->A02:Z

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/8fH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, LX/YdQ;

    iput-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A01:LX/YdQ;

    invoke-interface {v2}, LX/Yhs;->DpX()LX/YoJ;

    move-result-object v1

    invoke-interface {v1}, LX/YoL;->EUH()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/YoJ;->EUI()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2}, LX/Yhs;->CFG()LX/WzR;

    move-result-object v0

    invoke-virtual {v0}, LX/WzR;->A01()V

    :cond_1
    invoke-interface {v1}, LX/YoJ;->EUW()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/Yhs;->CIg()LX/XN1;

    move-result-object v2

    invoke-interface {v1}, LX/YoJ;->Db5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Wn;->A01(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/XKU;

    invoke-direct {v0, v2, v1}, LX/XKU;-><init>(LX/XN1;Ljava/util/Set;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A02:Ljava/util/List;

    :cond_2
    iget-object v0, v3, LX/8fH;->A01:Ljava/lang/String;

    invoke-virtual {p1, v4, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3, v0}, LX/8fH;->A00(LX/8fH;Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01()LX/8fH;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00:LX/Yhs;

    invoke-interface {v0}, LX/Yhs;->DpX()LX/YoJ;

    move-result-object v0

    invoke-interface {v0}, LX/YoM;->EXp()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v1, "Prediction is not enabled"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00:LX/Yhs;

    invoke-interface {v0}, LX/Yhs;->D7b()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x3d4833dc

    invoke-static {v1, v0}, LX/Vln;->A0i(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)LX/9ss;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00(LX/9ss;)LX/8fH;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(Ljava/lang/String;)LX/8fH;
    .locals 9

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00:LX/Yhs;

    invoke-interface {v5}, LX/Yhs;->DpX()LX/YoJ;

    move-result-object v8

    invoke-interface {v8}, LX/YoM;->EXp()Z

    move-result v0

    const-wide/16 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "Prediction is not enabled"

    invoke-static {v1, v0, v4}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v5

    goto/16 :goto_1

    :cond_0
    invoke-interface {v5}, LX/Yhs;->D7b()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x3d481737

    invoke-static {v1, v0}, LX/Vln;->A0i(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)LX/9ss;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A01:LX/YdQ;

    if-nez v0, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "Predictor is not yet initialized"

    invoke-static {v1, v0, v4}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v5

    goto/16 :goto_1

    :cond_1
    invoke-interface {v8}, LX/YoL;->Eau()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "text_length"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, LX/9ss;->A05(Ljava/lang/String;J)V

    :cond_2
    invoke-interface {v8}, LX/YoL;->EUH()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "integrity_check_blocklist_start"

    invoke-virtual {v3, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    invoke-interface {v5}, LX/Yhs;->CFG()LX/WzR;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/WzR;->A00(Ljava/lang/String;)LX/8fH;

    move-result-object v2

    const-string v0, "integrity_check_blocklist_end"

    invoke-virtual {v3, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/8fH;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/8fH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v0, v2, LX/8fH;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v5

    goto :goto_1

    :cond_4
    const-string v0, "message_validation_start"

    invoke-virtual {v3, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A02:Ljava/util/List;

    if-nez v0, :cond_5

    const-string v0, "textValidators"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_0

    :cond_5
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKU;

    invoke-virtual {v0, p1}, LX/XKU;->A00(Ljava/lang/String;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-nez v0, :cond_6

    iget-object v1, v1, LX/8fH;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/9ss;->A01(Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v5

    goto :goto_1

    :cond_7
    const-string v0, "message_validation_end"

    invoke-virtual {v3, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A01:LX/YdQ;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3, p1}, LX/YdQ;->FwB(LX/9ss;Ljava/lang/String;)LX/8fH;

    move-result-object v5

    invoke-interface {v8}, LX/YoJ;->EXq()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/8fH;->A02:Z

    if-eqz v0, :cond_8

    const-string v2, "prediction_score"

    iget-object v0, v5, LX/8fH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/9ss;->A03(Ljava/lang/String;D)V

    :cond_8
    iget-boolean v1, v5, LX/8fH;->A02:Z

    iget-object v0, v5, LX/8fH;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlo;->A0d(Ljava/lang/Object;Ljava/lang/Throwable;)LX/8fH;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    monitor-exit p0

    return-object v5

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final A03(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x13

    instance-of v0, p1, LX/VoW;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/VoW;

    iget v0, v7, LX/VoW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/VoW;->A00:I

    :goto_0
    iget-object v1, v7, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/VoW;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v3, v7, LX/VoW;->A01:Ljava/lang/Object;

    check-cast v3, LX/9ss;

    goto :goto_1

    :cond_0
    new-instance v7, LX/VoW;

    invoke-direct {v7, p0, p1, v3}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00:LX/Yhs;

    invoke-interface {v2}, LX/Yhs;->DpX()LX/YoJ;

    move-result-object v0

    invoke-interface {v0}, LX/YoM;->EXp()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "Prediction is not enabled"

    invoke-static {v1, v0, v5}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00:LX/Yhs;

    invoke-interface {v0}, LX/Yhs;->D7b()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x3d4833dc

    invoke-static {v1, v0}, LX/Vln;->A0i(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)LX/9ss;

    move-result-object v3

    :try_start_0
    iput-object v3, v7, LX/VoW;->A01:Ljava/lang/Object;

    iput v4, v7, LX/VoW;->A00:I

    invoke-interface {v2, v3, v7}, LX/Yhs;->Fwe(LX/9ss;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/8fH;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    invoke-virtual {v3, v5, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    return-object v1

    :cond_5
    monitor-enter p0

    :try_start_1
    invoke-direct {p0, v3}, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00(LX/9ss;)LX/8fH;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9ss;->A01(Ljava/lang/String;)V

    throw v1
.end method
