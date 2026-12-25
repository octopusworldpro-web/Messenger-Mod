.class public final LX/LJ9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1pt;

.field public A01:Ljava/lang/CharSequence;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LJ9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LJ9;

    iget-object v1, p0, LX/LJ9;->A01:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/LJ9;->A01:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LJ9;->A00:LX/1pt;

    iget-object v0, p1, LX/LJ9;->A00:LX/1pt;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/LJ9;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/LJ9;->A00:LX/1pt;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
