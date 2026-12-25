.class public final LX/OtM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUo;


# instance fields
.field public A00:LX/5ds;

.field public A01:Lcom/meta/casper/model/CasperModelMetadata;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public Cbd()Lcom/meta/casper/model/CasperModelMetadata;
    .locals 1

    iget-object v0, p0, LX/OtM;->A01:Lcom/meta/casper/model/CasperModelMetadata;

    return-object v0
.end method

.method public Czj()Ljava/lang/String;
    .locals 1

    const-string v0, "msgr_context_mlp"

    return-object v0
.end method

.method public synthetic EYv()V
    .locals 0

    return-void
.end method

.method public G91(Ljava/util/List;)LX/OTk;
    .locals 3

    iget-object v2, p0, LX/OtM;->A00:LX/5ds;

    iget-object v0, v2, LX/5ds;->A05:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :try_start_0
    iget-object v0, p0, LX/OtM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWK;

    invoke-virtual {v0}, LX/OWK;->A01()Ljava/util/LinkedHashMap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    invoke-virtual {v2, v0}, LX/5ds;->A00(Ljava/util/Map;)[F

    move-result-object v0

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0, v0}, LX/OTk;->A00(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)LX/OTk;

    move-result-object v0

    return-object v0

    :catch_0
    const-string v1, "device context read failed"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0}, LX/OTk;->A01(Ljava/lang/String;Ljava/util/Map;)LX/OTk;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "score is not finite"

    :cond_1
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0}, LX/OTk;->A01(Ljava/lang/String;Ljava/util/Map;)LX/OTk;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Gpi()LX/OTk;
    .locals 2

    iget-object v0, p0, LX/OtM;->A00:LX/5ds;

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
