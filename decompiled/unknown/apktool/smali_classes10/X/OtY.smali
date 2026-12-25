.class public final LX/OtY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRc;


# instance fields
.field public A00:Ljava/lang/Iterable;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/j4H;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OtY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OtY;

    iget-object v1, p0, LX/OtY;->A00:Ljava/lang/Iterable;

    iget-object v0, p1, LX/OtY;->A00:Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OtY;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/OtY;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OtY;->A02:LX/j4H;

    iget-object v0, p1, LX/OtY;->A02:LX/j4H;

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

    iget-object v0, p0, LX/OtY;->A00:Ljava/lang/Iterable;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OtY;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OtY;->A02:LX/j4H;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/OtY;->A00:Ljava/lang/Iterable;

    iget-object v3, p0, LX/OtY;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/OtY;->A02:LX/j4H;

    const-string v0, "Children(items="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", componentFunction="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
