.class public final LX/Uro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbu;


# instance fields
.field public A00:LX/Vbt;

.field public A01:Ljava/lang/String;


# virtual methods
.method public DB1()LX/Vbt;
    .locals 1

    iget-object v0, p0, LX/Uro;->A00:LX/Vbt;

    return-object v0
.end method

.method public Dhi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Uro;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Uro;

    iget-object v1, p0, LX/Uro;->A00:LX/Vbt;

    iget-object v0, p1, LX/Uro;->A00:LX/Vbt;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Uro;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Uro;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/Uro;->A00:LX/Vbt;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Uro;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
