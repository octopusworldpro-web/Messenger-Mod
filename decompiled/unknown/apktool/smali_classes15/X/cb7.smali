.class public final LX/cb7;
.super LX/eL4;
.source ""


# instance fields
.field public A00:LX/ABG;


# virtual methods
.method public Dkl()LX/ABG;
    .locals 1

    iget-object v0, p0, LX/cb7;->A00:LX/ABG;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/cb7;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/cb7;

    iget-object v1, p0, LX/cb7;->A00:LX/ABG;

    iget-object v0, p1, LX/cb7;->A00:LX/ABG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/cb7;->A00:LX/ABG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/16 v0, 0x20f

    add-int/2addr v0, v1

    return v0
.end method
