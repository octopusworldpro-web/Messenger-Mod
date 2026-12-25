.class public abstract LX/U9t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public abstract A00()V
.end method

.method public abstract A01(Ljava/lang/String;)V
.end method

.method public abstract A02(Ljava/lang/String;I)V
.end method

.method public abstract A03(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract A04(Z)V
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/U9t;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/U9t;->A00:Ljava/lang/String;

    check-cast p1, LX/U9t;

    iget-object v0, p1, LX/U9t;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/U9t;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
