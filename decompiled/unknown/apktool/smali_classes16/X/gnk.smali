.class public abstract LX/gnk;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01()LX/hSG;
    .locals 1

    instance-of v0, p0, LX/fhx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fhx;

    iget-object v0, v0, LX/fhx;->A01:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hSG;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/fhv;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/fhv;

    iget-object v0, v0, LX/fhv;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
