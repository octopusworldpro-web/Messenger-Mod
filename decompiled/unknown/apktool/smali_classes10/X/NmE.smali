.class public final LX/NmE;
.super LX/NvD;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/NmE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/NmE;

    iget-object v1, p0, LX/NmE;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/NmE;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v1, p0, LX/NmE;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "NUX_DISCLAIMERS"

    :goto_0
    invoke-static {v1, v2}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "NUX_VOICE_SELECTOR"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/NmE;->A00:Ljava/lang/Integer;

    const-string v1, "Dismissed(stage="

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "NUX_DISCLAIMERS"

    :goto_0
    invoke-static {v1, v0}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "NUX_VOICE_SELECTOR"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
