.class public final LX/QxV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Qtc;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/QxV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/QxV;

    iget-object v1, p0, LX/QxV;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/QxV;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QxV;->A00:LX/Qtc;

    iget-object v0, p1, LX/QxV;->A00:LX/Qtc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QxV;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/QxV;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/QxV;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/QxV;->A00:LX/Qtc;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/QxV;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/R27;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
