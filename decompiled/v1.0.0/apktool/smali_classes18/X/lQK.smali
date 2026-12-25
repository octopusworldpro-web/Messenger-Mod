.class public final LX/lQK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lQK;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/lQK;

    iget-wide v3, p0, LX/lQK;->A00:J

    iget-wide v1, p1, LX/lQK;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/lQK;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/lQK;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/lQK;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/lQK;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v1, p0, LX/lQK;->A00:J

    invoke-static {v1, v2}, LX/5NB;->A04(J)I

    move-result v2

    iget-object v1, p0, LX/lQK;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v3

    iget-object v1, p0, LX/lQK;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "HARD"

    :goto_0
    invoke-static {v1, v2, v3}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "SOFT"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-wide v8, p0, LX/lQK;->A00:J

    iget-object v4, p0, LX/lQK;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/lQK;->A01:Ljava/lang/Integer;

    const-string v2, "PageGeneration(navId="

    const/16 v0, 0x74

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, ", navType="

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v6, "HARD"

    :goto_0
    const-string v7, ")"

    invoke-static/range {v2 .. v9}, LX/0PJ;->A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v6, "SOFT"

    goto :goto_0

    :cond_1
    const-string v6, "null"

    goto :goto_0
.end method
