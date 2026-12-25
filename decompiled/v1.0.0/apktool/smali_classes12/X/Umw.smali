.class public final LX/Umw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbX;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# virtual methods
.method public C6U()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Umw;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public Dzr()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Umw;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Umw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Umw;

    iget-object v1, p0, LX/Umw;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/Umw;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Umw;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/Umw;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Umw;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/Umw;->A00:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/Umw;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/Umw;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Umw;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
