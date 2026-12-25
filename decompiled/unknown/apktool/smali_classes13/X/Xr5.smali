.class public final LX/Xr5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcO;


# instance fields
.field public A00:I


# virtual methods
.method public Cyp(Landroid/view/View;I)I
    .locals 1

    iget v0, p0, LX/Xr5;->A00:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/Xr5;

    iget v1, p0, LX/Xr5;->A00:I

    iget v0, p1, LX/Xr5;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/Xr5;->A00:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v2, p0, LX/Xr5;->A00:I

    const-string v1, "{ position: "

    const-string v0, " }"

    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
