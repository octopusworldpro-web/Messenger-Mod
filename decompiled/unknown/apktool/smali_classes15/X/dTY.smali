.class public final LX/dTY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/AER;

.field public A01:LX/ekS;


# virtual methods
.method public A00(LX/e2J;Ljava/lang/Object;JJ)LX/dub;
    .locals 8

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/dTY;->A01:LX/ekS;

    check-cast p2, LX/cb3;

    iget-object v0, p1, LX/e2J;->A02:LX/fSg;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p2, p1, p5, p6}, LX/ekS;->A0H(LX/cb3;LX/e2J;J)J

    move-result-wide v2

    iget-object v0, v1, LX/ekS;->A0X:LX/dyu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, LX/dyu;->A0j:Z

    :try_start_0
    invoke-virtual {p1}, LX/e2J;->A01()J

    move-result-wide v6

    const-wide/16 v4, -0x1

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p1, p3, p4, v1}, LX/e2J;->A06(JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/e2J;->A02:LX/fSg;

    iget-wide v0, p1, LX/e2J;->A01:J

    sub-long/2addr v2, v0

    invoke-interface {v4, v2, v3}, LX/fSg;->DLZ(J)LX/dub;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/dTY;->A01:LX/ekS;

    iget-object v0, v0, LX/ekS;->A0p:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e2J;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e2J;->A03:LX/e6q;

    invoke-virtual {v0}, LX/e6q;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A02(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/dTY;->A01:LX/ekS;

    iget-object v0, v0, LX/ekS;->A0p:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e2J;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e2J;->A02:LX/fSg;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
