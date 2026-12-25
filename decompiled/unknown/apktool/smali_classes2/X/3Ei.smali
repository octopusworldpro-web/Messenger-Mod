.class public abstract LX/3Ei;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A02(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/3Ei;->A04(Ljava/lang/Class;)LX/c6p;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/c6p;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A03(Ljava/lang/Class;)Ljava/util/Set;
    .locals 1

    invoke-virtual {p0, p1}, LX/3Ei;->A05(Ljava/lang/Class;)LX/c6p;

    move-result-object v0

    invoke-interface {v0}, LX/c6p;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public A04(Ljava/lang/Class;)LX/c6p;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/1mc;

    iget-object v0, v1, LX/1mc;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1mc;->A00:LX/3Ei;

    invoke-virtual {v0, p1}, LX/3Ei;->A04(Ljava/lang/Class;)LX/c6p;

    move-result-object v0

    return-object v0

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Attempting to request an undeclared dependency Provider<%s>."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/47o;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A05(Ljava/lang/Class;)LX/c6p;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/1mc;

    iget-object v0, v1, LX/1mc;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1mc;->A00:LX/3Ei;

    invoke-virtual {v0, p1}, LX/3Ei;->A05(Ljava/lang/Class;)LX/c6p;

    move-result-object v0

    return-object v0

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Attempting to request an undeclared dependency Provider<Set<%s>>."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/47o;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
