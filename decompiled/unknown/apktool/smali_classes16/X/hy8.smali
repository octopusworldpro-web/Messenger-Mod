.class public abstract LX/hy8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18X;


# virtual methods
.method public BZg()LX/18Z;
    .locals 1

    instance-of v0, p0, LX/gDF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gDF;

    iget-object v0, v0, LX/gDF;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hPE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hPE;->A06:LX/hy9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/4oS;->A00:LX/4oS;

    return-object v0
.end method

.method public EVG(I)Z
    .locals 7

    instance-of v0, p0, LX/gDF;

    if-eqz v0, :cond_4

    move-object v6, p0

    check-cast v6, LX/gDF;

    iget-object v0, v6, LX/gDF;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hPE;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v4, v2, LX/hPE;->A04:LX/gis;

    if-eqz v4, :cond_2

    iget-object v0, v6, LX/gDF;->A0D:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h4I;

    iget-object v1, v0, LX/h4I;->A00:LX/13X;

    sget-boolean v0, LX/2zH;->A00:Z

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4RD;

    invoke-interface {v0}, LX/4RD;->DqN()LX/1aQ;

    move-result-object v0

    iget-wide v0, v0, LX/1aQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v6, LX/gDF;->A03:LX/4kA;

    if-eqz v0, :cond_3

    invoke-static {}, LX/4kA;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v2, LX/hPE;->A02:LX/gh3;

    iget-object v1, v0, LX/gh3;->A00:LX/0Hw;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, LX/0Hw;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-interface {v1, v0}, LX/0Hw;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/liZ;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/liZ;->EVh(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    iget-object v0, v4, LX/gis;->A00:LX/4Jc;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/4Jc;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    return v5
.end method

.method public Eqg(I)Z
    .locals 1

    instance-of v0, p0, LX/gDF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gDF;

    iget-object v0, v0, LX/gDF;->A03:LX/4kA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/4kA;->A02(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public GAL(ILjava/lang/String;)I
    .locals 1

    instance-of v0, p0, LX/gDF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gDF;

    iget-object v0, v0, LX/gDF;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hPE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hPE;->A05:LX/gh4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/gh4;->A00:LX/0Hw;

    invoke-interface {v0, p1}, LX/0Hw;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    return p1
.end method
