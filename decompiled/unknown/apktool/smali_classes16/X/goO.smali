.class public final LX/goO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Ljava/lang/Object;


# virtual methods
.method public final A00()Z
    .locals 1

    iget-object v0, p0, LX/goO;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hke;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/hke;->A00(LX/hke;)LX/gsr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/gsr;->A01()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
