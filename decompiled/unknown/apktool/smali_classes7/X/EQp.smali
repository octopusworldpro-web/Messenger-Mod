.class public final LX/EQp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/EQp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/EQp;

    iget-object v1, p0, LX/EQp;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/EQp;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/EQp;->A00:I

    iget v0, p1, LX/EQp;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v1, p0, LX/EQp;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "CARRY_ON"

    :goto_0
    invoke-static {v1, v2}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v2

    iget v1, p0, LX/EQp;->A00:I

    add-int/2addr v2, v1

    return v2

    :cond_0
    const-string v1, "CHECKED"

    goto :goto_0
.end method
