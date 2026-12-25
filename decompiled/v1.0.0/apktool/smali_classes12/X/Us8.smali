.class public final LX/Us8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vby;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:LX/Dvv;


# virtual methods
.method public DUe()I
    .locals 1

    iget v0, p0, LX/Us8;->A01:I

    return v0
.end method

.method public synthetic GZ8(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, LX/Us8;->A01:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Us8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Us8;

    iget-object v1, p0, LX/Us8;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/Us8;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Us8;->A00:I

    iget v0, p1, LX/Us8;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Us8;->A03:LX/Dvv;

    iget-object v0, p1, LX/Us8;->A03:LX/Dvv;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Us8;->A01:I

    iget v0, p1, LX/Us8;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v1, p0, LX/Us8;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "TAP_THROUGH"

    :goto_0
    invoke-static {v1, v2}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v2

    iget v1, p0, LX/Us8;->A00:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Us8;->A03:LX/Dvv;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget v1, p0, LX/Us8;->A01:I

    add-int/2addr v2, v1

    return v2

    :cond_0
    const-string v1, "REACTION"

    goto :goto_0
.end method
