.class public final Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/XI5;

.field public volatile A01:LX/Wrf;

.field public volatile A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/XI5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A00:LX/XI5;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/9ss;Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-virtual {p0, v2, v1}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/9ss;->A05(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/9ss;->A04(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/9ss;->A03(Ljava/lang/String;D)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/util/Map;)LX/8fH;
    .locals 13

    const/4 v6, 0x0

    const/4 v8, 0x1

    iget-object v7, p0, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A00:LX/XI5;

    iget-object v9, v7, LX/XI5;->A03:LX/YoK;

    invoke-interface {v9}, LX/YoM;->EXp()Z

    move-result v0

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    if-nez v0, :cond_0

    const-string v0, "Prediction is not enabled"

    invoke-static {v5, v0, v6}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v7, LX/XI5;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v9}, LX/YoM;->D8I()I

    move-result v0

    invoke-static {v1, v0}, LX/Vln;->A0i(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)LX/9ss;

    move-result-object v2

    invoke-static {v2, p2}, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A00(LX/9ss;Ljava/util/Map;)V

    :try_start_0
    iget-object v10, p0, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A01:LX/Wrf;

    if-nez v10, :cond_1

    const-string v0, "Predictor is not yet initialized"

    invoke-static {v5, v0, v6}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v9}, LX/YoL;->Eau()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v11, "text_length"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v11, v0, v1}, LX/9ss;->A05(Ljava/lang/String;J)V

    :cond_2
    invoke-interface {v9}, LX/YoL;->EUH()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "integrity_check_blocklist_start"

    invoke-virtual {v2, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v0, v7, LX/XI5;->A02:LX/WzR;

    invoke-virtual {v0, p1}, LX/WzR;->A00(Ljava/lang/String;)LX/8fH;

    move-result-object v1

    const-string v0, "integrity_check_blocklist_end"

    invoke-virtual {v2, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/8fH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    invoke-static {v5, v0, v6}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "message_validation_start"

    invoke-virtual {v2, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKU;

    invoke-virtual {v0, p1}, LX/XKU;->A00(Ljava/lang/String;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9ss;->A01(Ljava/lang/String;)V

    invoke-static {v5, v0, v6}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "message_validation_end"

    invoke-virtual {v2, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v0, v10, LX/Wrf;->A00:LX/WyF;

    invoke-virtual {v0, v2, p1}, LX/WyF;->A00(LX/9ss;Ljava/lang/String;)LX/8fH;

    move-result-object v7

    iget-boolean v0, v7, LX/8fH;->A02:Z

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/Wrf;->A01:LX/YoK;

    invoke-interface {v0}, LX/YoK;->ByG()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_9

    if-eq v1, v8, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v7, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v0, [F

    if-eqz v0, :cond_b

    aget v0, v0, v8

    neg-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v3, v0

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    div-float/2addr v4, v3

    goto :goto_1

    :cond_9
    iget-object v10, v7, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v10, [F

    if-eqz v10, :cond_b

    array-length v11, v10

    const/4 v12, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v11, :cond_a

    aget v0, v10, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v3, v0

    add-float/2addr v12, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_a
    aget v0, v10, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v4, v0

    div-float/2addr v4, v12

    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :goto_2
    iget-object v0, v7, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v0, [F

    if-eqz v0, :cond_b

    aget v0, v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v3, v0

    :cond_b
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v7, v0}, LX/8fH;->A00(LX/8fH;Ljava/lang/Object;)LX/8fH;

    move-result-object v4

    invoke-interface {v9}, LX/YoK;->EXq()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v4, LX/8fH;->A02:Z

    if-eqz v0, :cond_c

    const-string v3, "prediction_score"

    iget-object v0, v4, LX/8fH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/9ss;->A03(Ljava/lang/String;D)V

    :cond_c
    iget-boolean v1, v4, LX/8fH;->A02:Z

    iget-object v0, v4, LX/8fH;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    invoke-static {v5, v1}, LX/Vlo;->A0d(Ljava/lang/Object;Ljava/lang/Throwable;)LX/8fH;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized A02(Ljava/util/Map;)LX/8fH;
    .locals 8

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A00:LX/XI5;

    iget-object v6, v7, LX/XI5;->A03:LX/YoK;

    invoke-interface {v6}, LX/YoM;->EXp()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "Prediction is not enabled"

    invoke-static {v1, v0, v2}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v7, LX/XI5;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v6}, LX/YoK;->D8H()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/Vln;->A0i(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)LX/9ss;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A00(LX/9ss;Ljava/util/Map;)V

    iget-object v2, v7, LX/XI5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x2f

    new-instance v0, LX/Si4;

    invoke-direct {v0, v3, v7, v1}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/WZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-nez v0, :cond_4

    invoke-static {v1, v4}, LX/8fH;->A00(LX/8fH;Ljava/lang/Object;)LX/8fH;

    move-result-object v5

    :goto_0
    iget-boolean v4, v5, LX/8fH;->A02:Z

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/8fH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, LX/Wrf;

    iput-object v0, p0, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A01:LX/Wrf;

    invoke-interface {v6}, LX/YoL;->EUH()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/XI5;->A02:LX/WzR;

    invoke-virtual {v0}, LX/WzR;->A01()V

    :cond_1
    invoke-interface {v6}, LX/YoK;->EUW()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/XI5;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XN1;

    invoke-interface {v6}, LX/YoK;->Db5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Wn;->A01(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/XKU;

    invoke-direct {v0, v2, v1}, LX/XKU;-><init>(LX/XN1;Ljava/util/Set;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A02:Ljava/util/List;

    :cond_2
    iget-object v0, v5, LX/8fH;->A01:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5, v0}, LX/8fH;->A00(LX/8fH;Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/8fH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, LX/WyF;

    const/4 v2, 0x1

    new-instance v1, LX/Wrf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wrf;->A00:LX/WyF;

    iput-object v6, v1, LX/Wrf;->A01:LX/YoK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v2}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v0

    :cond_5
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A03(Ljava/util/Map;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xa

    instance-of v0, p2, LX/YUQ;

    if-eqz v0, :cond_8

    move-object v6, p2

    check-cast v6, LX/YUQ;

    iget v0, v6, LX/YUQ;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v6, LX/YUQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/YUQ;->A00:I

    :goto_0
    iget-object v2, v6, LX/YUQ;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/YUQ;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_4

    if-ne v0, v4, :cond_9

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A00:LX/XI5;

    iget-object v0, v8, LX/XI5;->A03:LX/YoK;

    invoke-interface {v0}, LX/YoM;->EXp()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "Prediction is not enabled"

    invoke-static {v1, v0, v5}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v2

    return-object v2

    :cond_2
    iput-object p1, v6, LX/YUQ;->A01:Ljava/lang/Object;

    iput-object v8, v6, LX/YUQ;->A02:Ljava/lang/Object;

    iput v1, v6, LX/YUQ;->A00:I

    iget-object v0, v8, LX/XI5;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/Vln;->A0j(Ljava/lang/Object;)LX/8fH;

    move-result-object v2

    :goto_1
    if-ne v2, v7, :cond_5

    return-object v7

    :cond_3
    const/16 v0, 0x31f

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/PDq;

    invoke-direct {v0, v8, v2, v1}, LX/PDq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v3, v0}, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassificationKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object v8, v6, LX/YUQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/XI5;

    iget-object p1, v6, LX/YUQ;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/8fH;

    iget-boolean v0, v2, LX/8fH;->A02:Z

    if-nez v0, :cond_6

    iget-object v1, v8, LX/XI5;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v8, LX/XI5;->A03:LX/YoK;

    invoke-interface {v0}, LX/YoK;->D8H()I

    move-result v0

    invoke-static {v1, v0}, LX/Vln;->A0i(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)LX/9ss;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A00(LX/9ss;Ljava/util/Map;)V

    iget-object v0, v2, LX/8fH;->A01:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    return-object v2

    :cond_6
    iget-object v0, v8, LX/XI5;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MnM;

    if-nez v2, :cond_7

    invoke-virtual {p0, p1}, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A02(Ljava/util/Map;)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v1, 0x0

    const/16 v0, 0x3e

    invoke-static {p0, p1, v1, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    iput-object v1, v6, LX/YUQ;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/YUQ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/YUQ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/YUQ;->A04:Ljava/lang/Object;

    iput v4, v6, LX/YUQ;->A00:I

    invoke-static {v6, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v6, LX/YUQ;

    invoke-direct {v6, p0, p2, v3}, LX/YUQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
