.class public abstract LX/aHm;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/Z0m;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Z0m;

    iget-object v0, v0, LX/Z0m;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/Z0l;

    iget-object v0, v0, LX/Z0l;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public A01(LX/4I3;LX/j4H;LX/j4H;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/Z0m;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Z0m;

    iget-object v0, v0, LX/Z0m;->A00:Ljava/lang/Object;

    invoke-interface {p3, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/Z0l;

    iget-object v0, v0, LX/Z0l;->A00:Ljava/lang/Object;

    invoke-interface {p2, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A02(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/Z0m;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Z0m;

    iget-object v0, v0, LX/Z0m;->A00:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/Z0l;

    iget-object v0, v0, LX/Z0l;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/aHm;

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/aHm;

    invoke-virtual {p1}, LX/aHm;->A00()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/aHm;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p0}, LX/aHm;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
