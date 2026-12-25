.class public final LX/O6P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ns0;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O6P;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O6P;

    iget-object v1, p0, LX/O6P;->A03:Ljava/util/List;

    iget-object v0, p1, LX/O6P;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O6P;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/O6P;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O6P;->A00:LX/Ns0;

    iget-object v0, p1, LX/O6P;->A00:LX/Ns0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O6P;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/O6P;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O6P;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/O6P;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/O6P;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/O6P;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/O6P;->A00:LX/Ns0;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/O6P;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/O6P;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/OAY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/O6P;->A03:Ljava/util/List;

    iget-object v5, p0, LX/O6P;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/O6P;->A00:LX/Ns0;

    iget-object v3, p0, LX/O6P;->A04:Ljava/util/Map;

    iget-object v2, p0, LX/O6P;->A01:Ljava/lang/Integer;

    const-string v0, "SuggestionCacheEntry(pills="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4, v3, v5, v1}, LX/MnG;->A0i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/OAY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/MnG;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
