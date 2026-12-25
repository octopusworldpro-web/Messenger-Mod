.class public final LX/E3I;
.super LX/E3k;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/EDe;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/E3I;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/E3I;

    iget-object v1, p0, LX/E3I;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/E3I;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/E3I;->A00:J

    iget-wide v1, p1, LX/E3I;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/E3I;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/E3I;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/E3I;->A01:LX/EDe;

    iget-object v0, p1, LX/E3I;->A01:LX/EDe;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/E3I;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/E3I;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/E3I;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/E3k;->A00(Ljava/lang/Integer;)I

    move-result v2

    iget-wide v0, p0, LX/E3I;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/E3I;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/E3I;->A01:LX/EDe;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/E3I;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method
