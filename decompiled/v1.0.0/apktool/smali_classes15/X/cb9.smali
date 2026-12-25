.class public final LX/cb9;
.super LX/ACI;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I


# virtual methods
.method public Bu5(LX/dLn;LX/djw;)LX/dgV;
    .locals 5

    const/4 v4, 0x1

    invoke-super {p0, p1, p2}, LX/ACI;->Bu5(LX/dLn;LX/djw;)LX/dgV;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v1, p2, LX/djw;->A03:Ljava/io/IOException;

    instance-of v0, v1, LX/cag;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/cag;

    if-eqz v1, :cond_1

    iget v1, v1, LX/cag;->responseCode:I

    const/16 v0, 0x1ad

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f8

    if-ne v1, v0, :cond_1

    :cond_0
    iget v1, p1, LX/dLn;->A02:I

    iget v0, p1, LX/dLn;->A00:I

    sub-int/2addr v1, v0

    if-le v1, v4, :cond_2

    const-wide/32 v0, 0x493e0

    new-instance v3, LX/dgV;

    invoke-direct {v3, v4, v0, v1}, LX/dgV;-><init>(IJ)V

    :cond_1
    return-object v3

    :cond_2
    const/4 v2, 0x2

    iget v1, p1, LX/dLn;->A03:I

    iget v0, p1, LX/dLn;->A01:I

    sub-int/2addr v1, v0

    if-le v1, v4, :cond_1

    const-wide/32 v0, 0xea60

    new-instance v3, LX/dgV;

    invoke-direct {v3, v2, v0, v1}, LX/dgV;-><init>(IJ)V

    return-object v3
.end method

.method public Cap(I)I
    .locals 2

    invoke-super {p0, p1}, LX/ACI;->Cap(I)I

    move-result v1

    iget v0, p0, LX/cb9;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public DGv(LX/djw;)J
    .locals 11

    const/4 v4, 0x0

    iget-object v3, p1, LX/djw;->A03:Ljava/io/IOException;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget v5, p1, LX/djw;->A00:I

    instance-of v0, v3, LX/cag;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/cag;

    iget-object v0, v1, LX/cag;->headerFields:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/9uH;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget v0, p0, LX/cb9;->A00:I

    invoke-static {v2, v0}, LX/e8K;->A04(Ljava/util/Map;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/cag;->responseCode:I

    invoke-static {v2, v0, v5}, LX/e8K;->A02(Ljava/util/Map;II)J

    move-result-wide v1

    return-wide v1

    :cond_0
    instance-of v0, v3, LX/d9O;

    if-nez v0, :cond_a

    instance-of v0, v3, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_a

    instance-of v0, v3, LX/B1s;

    if-nez v0, :cond_a

    instance-of v0, v3, LX/Avv;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/Avv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_1
    iget v1, v1, LX/cag;->responseCode:I

    const/16 v0, 0x1ad

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1f4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1f6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1f7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1f8

    if-ne v1, v0, :cond_0

    :cond_2
    :goto_0
    iget v0, p0, LX/cb9;->A01:I

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-gt v5, v0, :cond_a

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_3

    const/16 v0, 0xfd

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    const-wide/16 v7, 0x3e8

    :try_start_0
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-gt v3, v4, :cond_7

    move v0, v4

    if-nez v2, :cond_4

    move v0, v3

    :cond_4
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v2, :cond_6

    if-nez v0, :cond_5

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_7
    :try_start_1
    invoke-static {v4, v3, v6}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    mul-long/2addr v3, v7

    const-wide/32 v0, 0xea60

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-eqz v0, :cond_8

    return-wide v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-wide v7

    :cond_8
    iget v4, p0, LX/cb9;->A03:I

    :cond_9
    invoke-static {v5, v4}, LX/cTo;->A00(II)I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_a
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v1
.end method
