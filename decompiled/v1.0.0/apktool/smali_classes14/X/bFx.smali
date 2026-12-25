.class public final LX/bFx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5v;


# instance fields
.field public A00:LX/c5v;

.field public A01:LX/c5v;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;


# virtual methods
.method public Dmr()LX/Zs9;
    .locals 1

    sget-object v0, LX/Zs9;->A05:LX/Zs9;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/bFx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bFx;

    iget-object v1, p0, LX/bFx;->A01:LX/c5v;

    iget-object v0, p1, LX/bFx;->A01:LX/c5v;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bFx;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/bFx;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bFx;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/bFx;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bFx;->A00:LX/c5v;

    iget-object v0, p1, LX/bFx;->A00:LX/c5v;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/bFx;->A01:LX/c5v;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/bFx;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/bFx;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/bFx;->A00:LX/c5v;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/bFx;->A01:LX/c5v;

    iget-object v4, p0, LX/bFx;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/bFx;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/bFx;->A00:LX/c5v;

    const-string v0, "FormatCurrency(value="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", currency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, LX/Yoh;->A1J(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, ", grouping="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
