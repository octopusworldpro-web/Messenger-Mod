.class public final LX/fmo;
.super LX/ho7;
.source ""


# instance fields
.field public A00:LX/hkb;

.field public A01:LX/hB1;

.field public A02:LX/igj;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/fmo;

    if-eqz v0, :cond_0

    check-cast p1, LX/fmo;

    iget-object v1, p1, LX/fmo;->A01:LX/hB1;

    iget-object v0, p0, LX/fmo;->A01:LX/hB1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/fmo;->A02:LX/igj;

    iget-object v0, p0, LX/fmo;->A02:LX/igj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/fmo;->A00:LX/hkb;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/fmo;->A01:LX/hB1;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/fmo;->A02:LX/igj;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
