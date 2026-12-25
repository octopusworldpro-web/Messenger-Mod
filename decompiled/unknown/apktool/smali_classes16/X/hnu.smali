.class public final LX/hnu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igk;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public G0k(LX/iqh;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/hnu;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hnu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hnu;

    iget-object v1, p0, LX/hnu;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v0, p1, LX/hnu;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/hnu;->A00:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DynamicValueHolder(state="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/hnu;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
