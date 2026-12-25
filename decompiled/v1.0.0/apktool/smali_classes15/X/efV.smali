.class public LX/efV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/faO;


# instance fields
.field public A00:[LX/fPN;


# virtual methods
.method public Fiz(III)V
    .locals 4

    iget-object v3, p0, LX/efV;->A00:[LX/fPN;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/fPN;->Fiz(III)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Fj2(Landroid/view/Surface;)V
    .locals 4

    iget-object v3, p0, LX/efV;->A00:[LX/fPN;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fPN;->Fj2(Landroid/view/Surface;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Fj6(Landroid/view/Surface;)V
    .locals 4

    iget-object v3, p0, LX/efV;->A00:[LX/fPN;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fPN;->Fj6(Landroid/view/Surface;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Fj7(Landroid/view/Surface;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/efV;->A00:[LX/fPN;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fPN;->Fj7(Landroid/view/Surface;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public FpZ()V
    .locals 5

    instance-of v0, p0, LX/d4k;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/d4k;

    iget-object v4, v0, LX/d4k;->A00:[LX/fPN;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    instance-of v0, v1, LX/faP;

    if-eqz v0, :cond_0

    check-cast v1, LX/fNP;

    invoke-interface {v1}, LX/fNP;->FpZ()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/efV;->A00:[LX/fPN;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    instance-of v0, v1, LX/faO;

    if-eqz v0, :cond_2

    check-cast v1, LX/fNP;

    invoke-interface {v1}, LX/fNP;->FpZ()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public Fpf()V
    .locals 5

    instance-of v0, p0, LX/d4k;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/d4k;

    iget-object v4, v0, LX/d4k;->A00:[LX/fPN;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    instance-of v0, v1, LX/faP;

    if-eqz v0, :cond_0

    check-cast v1, LX/fNP;

    invoke-interface {v1}, LX/fNP;->Fpf()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/efV;->A00:[LX/fPN;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    instance-of v0, v1, LX/faO;

    if-eqz v0, :cond_2

    check-cast v1, LX/fNP;

    invoke-interface {v1}, LX/fNP;->Fpf()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
