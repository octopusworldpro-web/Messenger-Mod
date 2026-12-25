.class public final LX/lKE;
.super LX/lNu;
.source ""


# instance fields
.field public A00:LX/Ztz;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lKE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/lKE;

    iget-object v1, p0, LX/lKE;->A00:LX/Ztz;

    iget-object v0, p1, LX/lKE;->A00:LX/Ztz;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/lKE;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/lKE;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/lKE;->A00:LX/Ztz;

    invoke-static {v1}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/lKE;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "V2"

    :goto_0
    invoke-static {v1, v2, v3}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "V3"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/lKE;->A00:LX/Ztz;

    iget-object v2, p0, LX/lKE;->A01:Ljava/lang/Integer;

    const-string v0, "Started(type="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", linkswitchVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "V2"

    :goto_0
    invoke-static {v0, v1}, LX/MnG;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "V3"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
