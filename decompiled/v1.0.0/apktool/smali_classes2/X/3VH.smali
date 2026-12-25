.class public abstract LX/3VH;
.super LX/3as;
.source ""


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/3VG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3VG;

    iget-object v0, v0, LX/3VG;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/3VB;

    iget-object v0, v0, LX/3VB;->A00:Ljava/lang/String;

    return-object v0
.end method
