.class public final LX/lYy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5Q;


# instance fields
.field public A00:I


# virtual methods
.method public Eal()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lYy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/lYy;

    iget v1, p0, LX/lYy;->A00:I

    iget v0, p1, LX/lYy;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/lYy;->A00:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/lYy;->A00:I

    const-string v1, "Locked(requiredStreakDays="

    const-string v0, ")"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
