.class public final LX/BLd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BLd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BLd;

    iget-object v1, p0, LX/BLd;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/BLd;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/BLd;->A00:Ljava/lang/Integer;

    const v1, -0x5b4012bc

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
