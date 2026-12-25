.class public final LX/OtL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUo;


# instance fields
.field public A00:LX/5ds;

.field public A01:Lcom/meta/casper/model/CasperModelMetadata;


# virtual methods
.method public Cbd()Lcom/meta/casper/model/CasperModelMetadata;
    .locals 1

    iget-object v0, p0, LX/OtL;->A01:Lcom/meta/casper/model/CasperModelMetadata;

    return-object v0
.end method

.method public Czj()Ljava/lang/String;
    .locals 1

    const-string v0, "msgr_mlp"

    return-object v0
.end method

.method public synthetic EYv()V
    .locals 0

    return-void
.end method

.method public G91(Ljava/util/List;)LX/OTk;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/OtL;->A00:LX/5ds;

    iget-object v0, v4, LX/5ds;->A05:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    if-nez v0, :cond_1

    const-string v1, "no examples"

    :cond_0
    :goto_0
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0}, LX/OTk;->A01(Ljava/lang/String;Ljava/util/Map;)LX/OTk;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, LX/5ds;->A00(Ljava/util/Map;)[F

    move-result-object v6

    array-length v3, v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget v0, v6, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const-string v1, "score is not finite"

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/5ds;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/219;

    iget v0, v1, LX/219;->A00:I

    iget-object v2, v1, LX/219;->A01:Ljava/lang/Object;

    aget v0, v6, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    aget v0, v6, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0, v4}, LX/OTk;->A00(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)LX/OTk;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Gpi()LX/OTk;
    .locals 2

    iget-object v0, p0, LX/OtL;->A00:LX/5ds;

    iget-object v0, v0, LX/5ds;->A05:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0, v0}, LX/OTk;->A00(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)LX/OTk;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0}, LX/OTk;->A01(Ljava/lang/String;Ljava/util/Map;)LX/OTk;

    move-result-object v0

    return-object v0
.end method
