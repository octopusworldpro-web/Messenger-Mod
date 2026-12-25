.class public final LX/O1Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/c5k;

.field public A01:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/O1Z;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O1Z;->A00:LX/c5k;

    check-cast p1, LX/O1Z;

    iget-object v0, p1, LX/O1Z;->A00:LX/c5k;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O1Z;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/O1Z;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/O1Z;->A00:LX/c5k;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/O1Z;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
