.class public abstract LX/7in;
.super LX/7X0;
.source ""


# virtual methods
.method public Dj7()I
    .locals 1

    iget-object v0, p0, LX/7X0;->A00:LX/8Gc;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/6zs;->A01(LX/8Gc;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/6zs;

    if-eqz v0, :cond_0

    const v0, 0x7f142c35

    return v0

    :cond_0
    const v0, 0x7f142c67

    return v0

    :cond_1
    const v0, 0x7f142c34

    return v0
.end method
