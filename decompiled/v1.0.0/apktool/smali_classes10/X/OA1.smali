.class public abstract LX/OA1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PRq;Z)Z
    .locals 3

    if-nez p0, :cond_0

    return p1

    :cond_0
    instance-of v0, p0, LX/Ovf;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/Ovf;

    iget-object v0, p0, LX/Ovf;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    :cond_1
    return v2

    :cond_2
    instance-of v0, p0, LX/Ovb;

    if-eqz v0, :cond_3

    check-cast p0, LX/Ovb;

    iget-object v0, p0, LX/Ovb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    instance-of v0, p0, LX/Ove;

    if-eqz v0, :cond_5

    check-cast p0, LX/Ove;

    iget-object v0, p0, LX/Ove;->A02:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    return v1

    :cond_5
    instance-of v0, p0, LX/Ovc;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Ovd;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
