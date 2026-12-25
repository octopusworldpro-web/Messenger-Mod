.class public final LX/TeD;
.super LX/Tv4;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/TeD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/TeD;

    iget-object v1, p0, LX/TeD;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/TeD;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v1, p0, LX/TeD;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "CACHE"

    :goto_0
    invoke-static {v1, v2}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "NETWORK"

    goto :goto_0
.end method
