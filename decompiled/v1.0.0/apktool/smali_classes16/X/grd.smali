.class public final LX/grd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/grd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/grd;

    iget-object v1, p0, LX/grd;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/grd;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/grd;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/grd;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/grd;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "Start"

    :goto_0
    invoke-static {v1, v2}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v3

    iget-object v1, p0, LX/grd;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "Start"

    :goto_1
    invoke-static {v1, v2, v3}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "End"

    goto :goto_1

    :cond_1
    const-string v1, "End"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "SelectionWedgeAffinity(startAffinity="

    iget-object v0, p0, LX/grd;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v3, "Start"

    :goto_0
    const-string v2, ", endAffinity="

    iget-object v0, p0, LX/grd;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v1, "Start"

    :goto_1
    const/16 v0, 0x29

    invoke-static {v4, v3, v2, v1, v0}, LX/0PJ;->A12(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "End"

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "null"

    goto :goto_1

    :cond_2
    const-string v3, "End"

    goto :goto_0

    :cond_3
    const-string/jumbo v3, "null"

    goto :goto_0
.end method
