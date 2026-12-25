.class public final LX/fmp;
.super LX/ho7;
.source ""


# instance fields
.field public A00:LX/ig9;

.field public A01:LX/ima;

.field public A02:LX/j4H;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/fmp;

    if-eqz v0, :cond_0

    check-cast p1, LX/fmp;

    iget-object v1, p1, LX/fmp;->A01:LX/ima;

    iget-object v0, p0, LX/fmp;->A01:LX/ima;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/fmp;->A00:LX/ig9;

    iget-object v0, p0, LX/fmp;->A00:LX/ig9;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/fmp;->A02:LX/j4H;

    iget-object v0, p0, LX/fmp;->A02:LX/j4H;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/fmp;->A01:LX/ima;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/fmp;->A00:LX/ig9;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/fmp;->A02:LX/j4H;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
