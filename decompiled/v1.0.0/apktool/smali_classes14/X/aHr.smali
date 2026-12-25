.class public final LX/aHr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ats;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/c3Z;
    .locals 2

    iget-object v0, p0, LX/aHr;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bGB;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const-string v0, "missing "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/aHr;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;)Ljava/lang/Double;
    .locals 2

    iget-object v0, p0, LX/aHr;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/Yoi;->A0E(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/bG9;

    if-eqz v0, :cond_1

    check-cast v1, LX/bG9;

    iget-wide v0, v1, LX/bG9;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/aHr;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/aHr;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/aHr;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/aHr;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGB;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, LX/aHr;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/avo;->A00:LX/avo;

    invoke-virtual {v0, v1}, LX/avo;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/aHr;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/aHr;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/Yoi;->A0E(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_1

    check-cast v1, LX/bGC;

    iget-object v0, v1, LX/bGC;->A00:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/aHr;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, LX/aHr;->A00(Ljava/lang/String;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_0

    check-cast v1, LX/bGC;

    iget-object v0, v1, LX/bGC;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/aHr;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method
