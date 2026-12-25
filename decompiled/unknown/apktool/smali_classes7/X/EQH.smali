.class public final LX/EQH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/EQH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/EQH;

    iget-object v1, p0, LX/EQH;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/EQH;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/EQH;->A01:Z

    iget-boolean v0, p1, LX/EQH;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v1, p0, LX/EQH;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "API_KEY"

    :goto_0
    invoke-static {v1, v2}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v2

    iget-boolean v1, p0, LX/EQH;->A01:Z

    invoke-static {v1, v2}, LX/2mD;->A02(ZI)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "OAUTH"

    goto :goto_0
.end method
