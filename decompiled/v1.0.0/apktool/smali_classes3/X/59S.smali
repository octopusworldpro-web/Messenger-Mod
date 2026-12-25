.class public final LX/59S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/54C;


# virtual methods
.method public final A00()Landroid/view/animation/PathInterpolator;
    .locals 5

    iget-object v0, p0, LX/59S;->A02:LX/54C;

    iget v4, v0, LX/54C;->A00:F

    iget v3, v0, LX/54C;->A01:F

    iget v2, v0, LX/54C;->A02:F

    iget v1, v0, LX/54C;->A03:F

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/59S;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/59S;

    iget v1, p0, LX/59S;->A01:I

    iget v0, p1, LX/59S;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/59S;->A02:LX/54C;

    iget-object v0, p1, LX/59S;->A02:LX/54C;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/59S;->A00:I

    iget v0, p1, LX/59S;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/59S;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/59S;->A02:LX/54C;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/59S;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
