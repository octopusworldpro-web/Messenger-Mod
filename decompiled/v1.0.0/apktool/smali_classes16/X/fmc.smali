.class public final LX/fmc;
.super LX/ho7;
.source ""


# instance fields
.field public A00:LX/igY;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/fmc;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/fmc;->A00:LX/igY;

    check-cast p1, LX/fmc;

    iget-object v0, p1, LX/fmc;->A00:LX/igY;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/fmc;->A00:LX/igY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
