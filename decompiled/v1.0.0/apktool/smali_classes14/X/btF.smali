.class public final LX/btF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4d;


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/btF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/btF;

    iget-object v1, p0, LX/btF;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/btF;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/btF;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/aNR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/btF;->A00:Ljava/lang/Integer;

    const-string v1, "FallBackToIpc(reason="

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/aNR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
