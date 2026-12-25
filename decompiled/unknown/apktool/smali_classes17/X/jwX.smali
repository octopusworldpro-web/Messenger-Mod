.class public final LX/jwX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/jwX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/jwX;

    iget-object v1, p0, LX/jwX;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/jwX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/jwX;->A01:I

    iget v0, p1, LX/jwX;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/jwX;->A00:I

    iget v0, p1, LX/jwX;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/jwX;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/jwX;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/jwX;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v2, p0, LX/jwX;->A02:Ljava/lang/String;

    iget v6, p0, LX/jwX;->A01:I

    iget v7, p0, LX/jwX;->A00:I

    const-string v1, "GrowthPromotionTitleRangeModel(title="

    const/16 v0, 0x24

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ")"

    invoke-static/range {v1 .. v7}, LX/0PJ;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
