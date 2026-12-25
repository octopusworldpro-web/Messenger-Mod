.class public final LX/i6d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ift;


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/i6d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/i6d;

    iget-object v1, p0, LX/i6d;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/i6d;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v1, p0, LX/i6d;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "SUPERSEDED"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    return v1

    :cond_0
    const-string v1, "NETWORK_UNAVAILABLE"

    goto :goto_0
.end method
