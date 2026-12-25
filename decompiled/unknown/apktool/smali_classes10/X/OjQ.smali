.class public final LX/OjQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PQy;


# instance fields
.field public A00:LX/UPo;

.field public A01:LX/OLg;

.field public A02:LX/Oji;

.field public A03:LX/OJT;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OjQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OjQ;

    iget-object v1, p0, LX/OjQ;->A02:LX/Oji;

    iget-object v0, p1, LX/OjQ;->A02:LX/Oji;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OjQ;->A00:LX/UPo;

    iget-object v0, p1, LX/OjQ;->A00:LX/UPo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OjQ;->A01:LX/OLg;

    iget-object v0, p1, LX/OjQ;->A01:LX/OLg;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OjQ;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/OjQ;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OjQ;->A03:LX/OJT;

    iget-object v0, p1, LX/OjQ;->A03:LX/OJT;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/OjQ;->A02:LX/Oji;

    invoke-static {v1}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/OjQ;->A00:LX/UPo;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/OjQ;->A01:LX/OLg;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v1, p0, LX/OjQ;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "SURFACE"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-object v1, p0, LX/OjQ;->A03:LX/OJT;

    invoke-static {v1, v2}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "WASH"

    goto :goto_0
.end method
