.class public final LX/ZoZ;
.super LX/doz;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/0T4;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 11

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/7Rt;->A0Z:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAAudioLevelSample;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/ZoZ;->A00:Ljava/util/List;

    iget-wide v0, v0, Lcom/meta/foa/signalprocessing/FOAAudioLevelSample;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/ZoZ;->A01:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/ZoZ;->A01:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v2, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    sget-object v0, LX/7Rt;->A0Y:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v8, 0x0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    invoke-static {v7}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v2

    int-to-double v0, v6

    mul-double/2addr v2, v0

    add-double/2addr v8, v2

    add-double/2addr v4, v0

    goto :goto_0

    :cond_1
    div-double/2addr v8, v4

    :cond_2
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p2, v10, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
