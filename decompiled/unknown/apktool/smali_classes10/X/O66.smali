.class public final LX/O66;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O66;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O66;

    iget v1, p0, LX/O66;->A00:I

    iget v0, p1, LX/O66;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/O66;->A01:I

    iget v0, p1, LX/O66;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/O66;->A02:I

    iget v0, p1, LX/O66;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/O66;->A03:I

    iget v0, p1, LX/O66;->A03:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/O66;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/O66;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/O66;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/O66;->A03:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v5, p0, LX/O66;->A00:I

    iget v6, p0, LX/O66;->A01:I

    iget v7, p0, LX/O66;->A02:I

    iget v8, p0, LX/O66;->A03:I

    const-string v0, "MarkerColorConfig(normalBackground="

    const-string v1, ", normalText="

    const-string v2, ", selectedBackground="

    const-string v3, ", selectedText="

    const-string v4, ")"

    invoke-static/range {v0 .. v8}, LX/0PJ;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
