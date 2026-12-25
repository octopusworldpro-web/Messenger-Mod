.class public abstract LX/gxX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)I
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v2, v3, :cond_8

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ihx;

    instance-of v0, v5, LX/hxi;

    if-eqz v0, :cond_1

    check-cast v5, LX/hxi;

    iget-object v0, v5, LX/hxi;->A01:LX/hxz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/gxY;->A00(LX/hxz;)I

    move-result v4

    :goto_1
    iget-object v0, v5, LX/hxi;->A02:Ljava/util/List;

    invoke-static {v0}, LX/gxX;->A00(Ljava/util/List;)I

    move-result v0

    add-int/2addr v4, v0

    :goto_2
    add-int/2addr v6, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, v5, LX/hxj;

    if-eqz v0, :cond_3

    check-cast v5, LX/hxj;

    iget-object v0, v5, LX/hxj;->A03:LX/hxz;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/gxY;->A00(LX/hxz;)I

    move-result v1

    :goto_3
    iget-object v0, v5, LX/hxj;->A04:Ljava/util/List;

    invoke-static {v0}, LX/gxX;->A00(Ljava/util/List;)I

    move-result v4

    add-int/2addr v4, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    instance-of v0, v5, LX/hxh;

    if-eqz v0, :cond_4

    check-cast v5, LX/hxh;

    iget-object v1, v5, LX/hxh;->A03:LX/VYt;

    :goto_4
    instance-of v0, v1, LX/hxz;

    if-eqz v0, :cond_5

    check-cast v1, LX/hxz;

    invoke-static {v1}, LX/gxY;->A00(LX/hxz;)I

    move-result v4

    goto :goto_2

    :cond_4
    instance-of v0, v5, LX/hxk;

    if-eqz v0, :cond_6

    check-cast v5, LX/hxk;

    iget-object v1, v5, LX/hxk;->A08:LX/VYt;

    goto :goto_4

    :cond_5
    instance-of v0, v1, LX/j39;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v5, LX/hxf;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/hxg;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    return v6
.end method
