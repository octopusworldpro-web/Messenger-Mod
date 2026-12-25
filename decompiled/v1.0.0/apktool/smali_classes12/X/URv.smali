.class public abstract LX/URv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sgk;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/Sgk;->A09:LX/VXq;

    invoke-static {v0}, LX/URv;->A01(LX/VXq;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/Sgk;->A08:LX/Vd7;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vd7;->DhZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/Sgk;->A07:LX/gqv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/gqv;->A01:LX/gqj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/gqj;->A00:LX/VXq;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/URv;->A01(LX/VXq;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    :cond_2
    iget-object v0, p0, LX/Sgk;->A01:LX/hEL;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/hEL;->A03:LX/VXq;

    invoke-static {v0}, LX/URv;->A01(LX/VXq;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/VXq;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/UmL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/UmL;

    iget-object v1, p0, LX/UmL;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_0
    instance-of v0, p0, LX/UmM;

    if-eqz v0, :cond_1

    check-cast p0, LX/UmM;

    iget-object v1, p0, LX/UmM;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/UmK;

    if-eqz v0, :cond_3

    check-cast p0, LX/UmK;

    iget-object v0, p0, LX/UmK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VXq;

    invoke-static {v0}, LX/URv;->A01(LX/VXq;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_3
    sget-object v0, LX/UmN;->A00:LX/UmN;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    return-object v2
.end method
