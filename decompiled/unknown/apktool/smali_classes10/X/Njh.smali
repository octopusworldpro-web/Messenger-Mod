.class public final LX/Njh;
.super LX/Nuz;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Njh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Njh;

    iget-object v1, p0, LX/Njh;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/Njh;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Njh;->A00:Ljava/lang/Integer;

    const v1, 0x244111

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/Njh;->A00:Ljava/lang/Integer;

    const-string v1, "AiMediaFeedbackSurface(surface="

    if-eqz v0, :cond_0

    const-string v0, "MSGR"

    :goto_0
    invoke-static {v1, v0}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
