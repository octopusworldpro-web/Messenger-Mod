.class public final LX/hzt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZj;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public BZ5(I)J
    .locals 2

    iget-object v0, p0, LX/hzt;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ioc;

    invoke-interface {v0}, LX/ioc;->BZ4()J

    move-result-wide v0

    return-wide v0
.end method

.method public D9y(I)J
    .locals 2

    iget-object v0, p0, LX/hzt;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ioc;

    invoke-interface {v0}, LX/ioc;->D9x()J

    move-result-wide v0

    return-wide v0
.end method

.method public DA2(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/hzt;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ioc;

    invoke-interface {v0}, LX/ioc;->DA1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DA4(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/hzt;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ioc;

    invoke-interface {v0}, LX/ioc;->DA3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public GiJ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/hzt;->A00:Ljava/util/List;

    return-object v0
.end method

.method public Gov(I)Z
    .locals 1

    iget-object v0, p0, LX/hzt;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ioc;

    invoke-interface {v0}, LX/ioc;->Dxb()Z

    move-result v0

    return v0
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, LX/hzt;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
