.class public abstract LX/grW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[J


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 10

    instance-of v0, p1, LX/grW;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/grW;

    iget v1, p1, LX/grW;->A00:I

    iget v0, p0, LX/grW;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v8, p0, LX/grW;->A01:[J

    iget-object v7, p1, LX/grW;->A01:[J

    invoke-static {v9, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    iget v6, v0, LX/3EC;->A00:I

    iget v5, v0, LX/3EC;->A01:I

    if-gt v6, v5, :cond_0

    :goto_0
    aget-wide v3, v8, v6

    aget-wide v1, v7, v6

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    if-eq v6, v5, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    :cond_1
    return v9
.end method

.method public hashCode()I
    .locals 6

    iget-object v5, p0, LX/grW;->A01:[J

    iget v4, p0, LX/grW;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-wide v0, v5, v3

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    const-string v0, "["

    const-string v9, "]"

    const-string v8, ", "

    const-string v7, "..."

    const/4 v6, -0x1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LX/grW;->A01:[J

    iget v3, p0, LX/grW;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-wide v0, v4, v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    if-ne v2, v6, :cond_1

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
