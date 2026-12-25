.class public final LX/B78;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/78m;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/B78;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/B78;

    iget-boolean v1, p0, LX/B78;->A02:Z

    iget-boolean v0, p1, LX/B78;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/B78;->A00:LX/78m;

    iget-object v0, p1, LX/B78;->A00:LX/78m;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/B78;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/B78;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/B78;->A02:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-object v0, p0, LX/B78;->A00:LX/78m;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/B78;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
