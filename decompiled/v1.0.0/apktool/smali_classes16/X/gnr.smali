.class public abstract LX/gnr;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    instance-of v0, p0, LX/gCm;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/gCm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v4, v0, LX/gCm;->A00:[Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    rem-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "def"

    :cond_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/gCl;

    iget-object v0, v0, LX/gCl;->A00:Ljava/lang/String;

    return-object v0
.end method
