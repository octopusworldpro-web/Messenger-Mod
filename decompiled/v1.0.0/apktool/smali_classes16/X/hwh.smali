.class public final LX/hwh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8C7;


# instance fields
.field public A00:LX/gq5;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public DVd()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/hwh;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hwh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hwh;

    iget-object v1, p0, LX/hwh;->A00:LX/gq5;

    iget-object v0, p1, LX/hwh;->A00:LX/gq5;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hwh;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/hwh;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/hwh;->A00:LX/gq5;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/hwh;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/hIf;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
