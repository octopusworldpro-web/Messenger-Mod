.class public final LX/d4k;
.super LX/efV;
.source ""

# interfaces
.implements LX/faP;


# instance fields
.field public A00:[LX/fPN;


# virtual methods
.method public F3Q()V
    .locals 5

    iget-object v4, p0, LX/d4k;->A00:[LX/fPN;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, LX/faR;

    if-eqz v0, :cond_0

    check-cast v1, LX/faR;

    invoke-interface {v1}, LX/faR;->F3Q()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public F3R(Landroid/view/Surface;)V
    .locals 5

    iget-object v4, p0, LX/d4k;->A00:[LX/fPN;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, LX/faR;

    if-eqz v0, :cond_0

    check-cast v1, LX/faR;

    invoke-interface {v1, p1}, LX/faR;->F3R(Landroid/view/Surface;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public F3S(Ljava/lang/Exception;)V
    .locals 5

    iget-object v4, p0, LX/d4k;->A00:[LX/fPN;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, LX/faR;

    if-eqz v0, :cond_0

    check-cast v1, LX/faR;

    invoke-interface {v1, p1}, LX/faR;->F3S(Ljava/lang/Exception;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Fj1(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    iget-object v4, p0, LX/d4k;->A00:[LX/fPN;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, LX/faR;

    if-eqz v0, :cond_0

    check-cast v1, LX/faR;

    invoke-interface {v1, p1, p2}, LX/faR;->Fj1(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
