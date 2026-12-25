.class public abstract LX/dPp;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()Z
    .locals 3

    instance-of v0, p0, LX/d5Z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/d5Z;

    iget-object v0, v0, LX/d5Z;->A00:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v0, v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iget-boolean v0, v0, LX/dPn;->A0q:Z

    return v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bf001611a0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
