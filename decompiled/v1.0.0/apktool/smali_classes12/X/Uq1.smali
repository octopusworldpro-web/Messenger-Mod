.class public final LX/Uq1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZs;


# instance fields
.field public A00:I

.field public A01:LX/VYL;


# virtual methods
.method public C9Y()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/Uq1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Uq1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Uq1;

    iget v1, p0, LX/Uq1;->A00:I

    iget v0, p1, LX/Uq1;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Uq1;->A01:LX/VYL;

    iget-object v0, p1, LX/Uq1;->A01:LX/VYL;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/Uq1;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Uq1;->A01:LX/VYL;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
