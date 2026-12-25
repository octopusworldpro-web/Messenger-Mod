.class public final LX/hox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipL;


# instance fields
.field public A00:I


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.AndroidPointerIconType"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/hox;

    iget v1, p0, LX/hox;->A00:I

    iget v0, p1, LX/hox;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/hox;->A00:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, "AndroidPointerIcon(type="

    iget v0, p0, LX/hox;->A00:I

    invoke-static {v1, v0}, LX/far;->A0f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
