.class public final LX/UrY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VYV;


# instance fields
.field public A00:I

.field public A01:LX/1zV;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UrY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UrY;

    iget v1, p0, LX/UrY;->A00:I

    iget v0, p1, LX/UrY;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UrY;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/UrY;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UrY;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/UrY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UrY;->A01:LX/1zV;

    iget-object v0, p1, LX/UrY;->A01:LX/1zV;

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

    iget v0, p0, LX/UrY;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/UrY;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/UrY;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/UrY;->A01:LX/1zV;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
