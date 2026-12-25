.class public abstract Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassificationKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v1, 0x15

    instance-of v0, p0, LX/VoW;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/VoW;

    iget v0, v4, LX/VoW;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/VoW;->A00:I

    :goto_0
    iget-object v3, v4, LX/VoW;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VoW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v4, LX/VoW;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_0
    new-instance v4, LX/VoW;

    invoke-direct {v4, p0}, LX/VoW;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/VoW;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/VoW;->A02:Ljava/lang/Object;

    iput v1, v4, LX/VoW;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/8fH;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ygo;

    const-string v0, "OdinTextBinaryClassification.preloadRuntime"

    invoke-interface {v1, v0, v3}, LX/Ygo;->Eh4(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v2

    return-object v2

    :catch_0
    move-exception v0

    throw v0
.end method
