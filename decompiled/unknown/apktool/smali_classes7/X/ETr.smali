.class public final LX/ETr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/EGV;

.field public A01:LX/EGI;

.field public A02:LX/EI7;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ETr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ETr;

    iget-object v1, p0, LX/ETr;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/ETr;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ETr;->A04:Ljava/util/List;

    iget-object v0, p1, LX/ETr;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ETr;->A00:LX/EGV;

    iget-object v0, p1, LX/ETr;->A00:LX/EGV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ETr;->A02:LX/EI7;

    iget-object v0, p1, LX/ETr;->A02:LX/EI7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ETr;->A01:LX/EGI;

    iget-object v0, p1, LX/ETr;->A01:LX/EGI;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v1, p0, LX/ETr;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "NEEDS_WALLET"

    :goto_0
    invoke-static {v1, v2}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/ETr;->A04:Ljava/util/List;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/ETr;->A00:LX/EGV;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/ETr;->A02:LX/EI7;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/ETr;->A01:LX/EGI;

    invoke-static {v1}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    return v2

    :cond_0
    const-string v1, "READY"

    goto :goto_0
.end method
