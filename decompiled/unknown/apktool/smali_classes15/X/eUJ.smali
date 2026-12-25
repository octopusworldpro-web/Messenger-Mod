.class public final LX/eUJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EK;


# instance fields
.field public A00:LX/Bf9;


# virtual methods
.method public CGl()J
    .locals 2

    iget-object v0, p0, LX/eUJ;->A00:LX/Bf9;

    iget-object v0, v0, LX/Bf9;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    int-to-long v0, v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/eUJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/eUJ;->A00:LX/Bf9;

    check-cast p1, LX/eUJ;

    iget-object v0, p1, LX/eUJ;->A00:LX/Bf9;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/eUJ;->A00:LX/Bf9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
