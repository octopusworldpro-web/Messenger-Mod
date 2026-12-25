.class public abstract LX/WxH;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()Z
    .locals 1

    instance-of v0, p0, LX/WXO;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/WXO;

    iget-object v0, v0, LX/WXO;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
