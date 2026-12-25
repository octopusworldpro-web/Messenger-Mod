.class public final LX/b3S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c2L;


# instance fields
.field public A00:Ljava/lang/Throwable;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/b3S;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/b3S;

    iget-object v1, p0, LX/b3S;->A00:Ljava/lang/Throwable;

    iget-object v0, p1, LX/b3S;->A00:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/b3S;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
