.class public final LX/bAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7Z;


# instance fields
.field public A00:I

.field public A01:J


# virtual methods
.method public CE3()I
    .locals 1

    iget v0, p0, LX/bAG;->A00:I

    return v0
.end method

.method public DSA()J
    .locals 2

    iget-wide v0, p0, LX/bAG;->A01:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/bAG;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bAG;

    iget v1, p0, LX/bAG;->A00:I

    iget v0, p1, LX/bAG;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/bAG;->A01:J

    iget-wide v1, p1, LX/bAG;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/bAG;->A00:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/bAG;->A01:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/bAG;->A00:I

    iget-wide v2, p0, LX/bAG;->A01:J

    const-string v0, "BelowLastPlaceholder(insertAt="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sortKey="

    invoke-static {v0, v1, v2, v3}, LX/MnG;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
