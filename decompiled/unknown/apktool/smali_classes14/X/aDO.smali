.class public final LX/aDO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ZXQ;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/aDO;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/aDO;

    iget-object v1, p0, LX/aDO;->A00:LX/ZXQ;

    iget-object v0, p1, LX/aDO;->A00:LX/ZXQ;

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/aDO;->A00:LX/ZXQ;

    invoke-static {v0}, LX/Yog;->A05(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
