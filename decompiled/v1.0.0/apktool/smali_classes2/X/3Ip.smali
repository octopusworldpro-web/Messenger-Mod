.class public abstract LX/3Ip;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(II)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A02(II)Z
    .locals 5

    move-object v4, p0

    check-cast v4, LX/2ku;

    iget-object v1, v4, LX/2ku;->A02:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/2ku;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, v4, LX/2ku;->A00:LX/3E7;

    if-eqz v1, :cond_1

    new-instance v0, LX/4R6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/4R6;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/4R6;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A03(II)Z
    .locals 3

    move-object v2, p0

    check-cast v2, LX/2ku;

    iget-object v1, v2, LX/2ku;->A02:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/2ku;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2ku;->A00(LX/2ku;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract A04()I
.end method

.method public abstract A05()I
.end method
