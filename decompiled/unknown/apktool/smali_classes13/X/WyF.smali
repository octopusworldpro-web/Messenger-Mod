.class public final LX/WyF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/YoL;

.field public A01:LX/Ygo;

.field public A02:LX/Wrb;

.field public A03:LX/YdP;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;


# virtual methods
.method public final A00(LX/9ss;Ljava/lang/String;)LX/8fH;
    .locals 14

    const/4 v10, 0x0

    const/4 v3, 0x0

    const-string v4, "prediction_end"

    :try_start_0
    const-string v0, "prediction_start"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object/from16 v5, p2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v0, "empty string input"

    invoke-static {v3, v0, v10}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_0
    :try_start_3
    iget-object v1, p0, LX/WyF;->A00:LX/YoL;

    const-string v0, ""

    invoke-static {v1, p1, v0}, LX/X5E;->A00(LX/Ygn;LX/9ss;Ljava/lang/String;)V

    const-string v0, "validation_start"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/WyF;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKU;

    invoke-virtual {v0, v5}, LX/XKU;->A00(Ljava/lang/String;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/8fH;->A00(LX/8fH;Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v4}, LX/9ss;->A02(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    const-string v0, "validation_end"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    const-string v0, "tokenization_start"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/WyF;->A03:LX/YdP;

    invoke-interface {v0, v5}, LX/YdP;->Gid(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "no tokens"

    if-nez v0, :cond_7

    iget-object v0, p0, LX/WyF;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/X5D;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v0, "tokenization_end"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v8, p0, LX/WyF;->A02:LX/Wrb;

    new-instance v1, LX/X0m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/X0m;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "input_transform_start"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v5, v8, LX/Wrb;->A00:LX/Yfw;

    invoke-interface {v5}, LX/Yfw;->CDy()LX/YoN;

    move-result-object v0

    invoke-interface {v0, v1}, LX/YdO;->Gix(LX/X0m;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/pytorch/executorch/Tensor;

    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/XPD;

    invoke-virtual {v0, v1}, LX/XPD;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/pytorch/executorch/Tensor;

    iget-object v12, v0, Lorg/pytorch/executorch/Tensor;->shape:[J

    invoke-static {v12, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/XeM;->A04([J)V

    array-length v11, v12

    const-wide/16 v6, 0x1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v11, :cond_5

    aget-wide v0, v12, v2

    mul-long/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_6
    new-array v0, v10, [Lorg/pytorch/executorch/EValue;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/pytorch/executorch/EValue;

    invoke-static {p1, v8, v0}, LX/Vlt;->A1M(LX/9ss;LX/Wrb;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v1

    const-string v0, "model_forward_end"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    const-string v0, "result_reformat_start"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    invoke-interface {v5}, LX/Yfw;->Cox()LX/YdN;

    move-result-object v0

    invoke-interface {v0, v1}, LX/YdN;->Gj0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "result_reformat_end"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/Vln;->A0k(Ljava/lang/Object;Ljava/lang/String;)LX/8fH;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-static {v3, v1, v10}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    goto/16 :goto_0

    :goto_4
    return-object v0

    :cond_8
    const-string v0, "Empty input tensor built for ExecuTorch forward() \u2014 likely an empty token list after processing"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    goto :goto_5

    :catch_1
    move-exception v2

    :goto_5
    invoke-virtual {p1, v4}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/WyF;->A01:LX/Ygo;

    const-string v0, "OdinTextPredictor.predict"

    invoke-interface {v1, v0, v2}, LX/Ygo;->Eh4(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v2}, LX/Vlo;->A0d(Ljava/lang/Object;Ljava/lang/Throwable;)LX/8fH;

    move-result-object v0

    return-object v0
.end method
