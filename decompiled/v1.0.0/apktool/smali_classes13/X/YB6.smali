.class public final LX/YB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUo;


# instance fields
.field public A00:LX/7qI;

.field public A01:Lcom/meta/casper/model/CasperModelMetadata;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:LX/0T4;

.field public A05:LX/0T4;

.field public A06:LX/0T4;

.field public A07:Z


# virtual methods
.method public Cbd()Lcom/meta/casper/model/CasperModelMetadata;
    .locals 1

    iget-object v0, p0, LX/YB6;->A01:Lcom/meta/casper/model/CasperModelMetadata;

    return-object v0
.end method

.method public Czj()Ljava/lang/String;
    .locals 1

    const-string v0, "odin_pytorch"

    return-object v0
.end method

.method public EYv()V
    .locals 1

    iget-object v0, p0, LX/YB6;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public G91(Ljava/util/List;)LX/OTk;
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-boolean v0, p0, LX/YB6;->A07:Z

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_2

    iget-object v0, p0, LX/YB6;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wxe;

    iget-object v3, p0, LX/YB6;->A01:Lcom/meta/casper/model/CasperModelMetadata;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Wxe;->A00:LX/XOm;

    invoke-virtual {v0, v3}, LX/XOm;->A03(LX/Ygn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v0, p0, LX/YB6;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/YB6;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wxo;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Wxo;->A00(Ljava/util/List;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/YB6;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wxe;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Wxe;->A00:LX/XOm;

    invoke-virtual {v0, v3}, LX/XOm;->A03(LX/Ygn;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/YB6;->A07:Z

    iput-object v1, p0, LX/YB6;->A02:Ljava/lang/String;

    :cond_2
    sget-object v7, LX/faw;->A00:LX/faw;

    invoke-static {v2, v7, v7}, LX/OTk;->A00(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)LX/OTk;

    move-result-object v2

    :goto_0
    iget-boolean v0, v2, LX/OTk;->A04:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/OTk;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "model is not ready"

    :cond_3
    :goto_1
    invoke-static {v0, v7}, LX/OTk;->A01(Ljava/lang/String;Ljava/util/Map;)LX/OTk;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/YB6;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YdM;

    invoke-interface {v0, v1, p1}, LX/YdM;->FwC(LX/9ss;Ljava/util/List;)LX/8fH;

    move-result-object v2

    iget-boolean v0, v2, LX/8fH;->A02:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/YB6;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/YB6;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wxe;

    iget-object v1, p0, LX/YB6;->A01:Lcom/meta/casper/model/CasperModelMetadata;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Wxe;->A00:LX/XOm;

    invoke-virtual {v0, v1}, LX/XOm;->A03(LX/Ygn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "[META_CASPER][ODIN_PYTORCH]"

    const-string v0, "Model file is missing after prepare, preparing again on the next call"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, p0, LX/YB6;->A07:Z

    :cond_5
    iget-object v0, v2, LX/8fH;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "unknown prediction error"

    goto :goto_1

    :cond_6
    iget-object v6, v2, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Returned empty array from prediction"

    goto :goto_1

    :cond_7
    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, "unknown model prepare error"

    :cond_8
    sget-object v7, LX/faw;->A00:LX/faw;

    invoke-static {v0, v7}, LX/OTk;->A01(Ljava/lang/String;Ljava/util/Map;)LX/OTk;

    move-result-object v2

    goto :goto_0

    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v10

    iget-object v0, p0, LX/YB6;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_a

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    mul-int v0, v3, v10

    invoke-static {v6, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move v1, v3

    goto :goto_2

    :cond_c
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7, v5}, LX/OTk;->A00(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)LX/OTk;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to predict"

    const-string v0, "[META_CASPER][ODIN_PYTORCH]"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, "unknown prediction error"

    :cond_d
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0}, LX/OTk;->A01(Ljava/lang/String;Ljava/util/Map;)LX/OTk;

    move-result-object v0

    return-object v0
.end method

.method public Gpi()LX/OTk;
    .locals 4

    const-string v3, "unknown warmup error"

    :try_start_0
    iget-object v0, p0, LX/YB6;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wxo;

    iget-object v2, p0, LX/YB6;->A01:Lcom/meta/casper/model/CasperModelMetadata;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Wxo;->A00(Ljava/util/List;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YB6;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wxe;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Wxe;->A00:LX/XOm;

    invoke-virtual {v0, v2}, LX/XOm;->A03(LX/Ygn;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/YB6;->A07:Z

    iput-object v1, p0, LX/YB6;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0, v0}, LX/OTk;->A00(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)LX/OTk;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v1, LX/8fH;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0}, LX/OTk;->A01(Ljava/lang/String;Ljava/util/Map;)LX/OTk;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to warm up predictor"

    const-string v0, "[META_CASPER][ODIN_PYTORCH]"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v3, v0}, LX/OTk;->A01(Ljava/lang/String;Ljava/util/Map;)LX/OTk;

    move-result-object v0

    return-object v0
.end method
