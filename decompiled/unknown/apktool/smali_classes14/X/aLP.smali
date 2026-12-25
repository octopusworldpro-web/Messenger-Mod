.class public abstract synthetic LX/aLP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/aEo;LX/c3L;)LX/c9p;
    .locals 9

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_14

    instance-of v0, p1, LX/bF3;

    if-eqz v0, :cond_0

    check-cast p1, LX/bF3;

    iget-object v0, p1, LX/bF3;->A00:LX/c9p;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/bF4;

    if-eqz v0, :cond_1

    check-cast p1, LX/bF4;

    iget-object v0, p1, LX/bF4;->A00:LX/c3I;

    invoke-virtual {p0, v0}, LX/aEo;->A00(LX/c3I;)LX/c9p;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/bF2;

    if-eqz v0, :cond_2

    check-cast p1, LX/bF2;

    iget-object v0, p1, LX/bF2;->A00:LX/aqR;

    invoke-virtual {v0, p0}, LX/aqR;->A02(LX/aEo;)LX/c9p;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p1, LX/bF5;

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    check-cast p1, LX/bF5;

    iget-object v0, p1, LX/bF5;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3M;

    instance-of v0, v1, LX/bF9;

    if-eqz v0, :cond_3

    check-cast v1, LX/bF9;

    iget-object v0, v1, LX/bF9;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/bFA;

    if-eqz v0, :cond_4

    check-cast v1, LX/bFA;

    iget-object v0, v1, LX/bFA;->A00:LX/c3L;

    invoke-static {p0, v0}, LX/aLP;->A00(LX/aEo;LX/c3L;)LX/c9p;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/agq;->A01(LX/c9p;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/avj;->A01(Ljava/lang/String;)I

    move-result v0

    div-int/lit8 v0, v0, 0x10

    invoke-virtual {p0, v0}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/c9p;->A00(Ljava/lang/String;)LX/bEj;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p1, LX/bF6;

    if-eqz v0, :cond_7

    check-cast p1, LX/bF6;

    iget-object v2, p1, LX/bF6;->A02:LX/c3L;

    iget-object v1, p1, LX/bF6;->A00:LX/c3L;

    iget-object v0, p1, LX/bF6;->A01:LX/c3L;

    invoke-static {p0, v2, v1, v0}, LX/aLO;->A00(LX/aEo;LX/c3L;LX/c3L;LX/c3L;)LX/aGg;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v4, LX/apV;->A00:LX/apV;

    iget-wide v2, v0, LX/aGg;->A00:D

    iget-object v1, v0, LX/aGg;->A01:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/aGg;->A02:Z

    invoke-virtual {v4, v1, v2, v3, v0}, LX/apV;->A01(Ljava/lang/Integer;DZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/c9p;->A00(Ljava/lang/String;)LX/bEj;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p1, LX/bF8;

    if-eqz v0, :cond_10

    check-cast p1, LX/bF8;

    iget-object v2, p1, LX/bF8;->A03:LX/c3L;

    iget-object v1, p1, LX/bF8;->A01:LX/c3L;

    iget-object v0, p1, LX/bF8;->A02:LX/c3L;

    invoke-static {p0, v2, v1, v0}, LX/aLO;->A00(LX/aEo;LX/c3L;LX/c3L;LX/c3L;)LX/aGg;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, p1, LX/bF8;->A00:LX/c3L;

    invoke-static {p0, v0}, LX/aLP;->A00(LX/aEo;LX/c3L;)LX/c9p;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/agq;->A01(LX/c9p;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_14

    sget-object v8, LX/apV;->A00:LX/apV;

    iget-wide v4, v1, LX/aGg;->A00:D

    iget-object p0, v1, LX/aGg;->A01:Ljava/lang/Integer;

    iget-boolean v7, v1, LX/aGg;->A02:Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_f

    const/4 v2, 0x0

    :cond_8
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x41

    if-gt v0, v1, :cond_f

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_f

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_8

    sget-object v0, LX/apV;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cn;

    if-eqz v3, :cond_9

    iget-object v6, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_a

    :cond_9
    const-string v0, "\u00a0"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_a
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1, v2, v7}, LX/apV;->A01(Ljava/lang/Integer;DZ)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_c

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x31

    if-gt v0, v1, :cond_b

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_b

    const-string v0, "-"

    :goto_4
    invoke-static {v0, v6, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/c9p;->A00(Ljava/lang/String;)LX/bEj;

    move-result-object v0

    return-object v0

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    const-string v0, ""

    goto :goto_4

    :cond_d
    if-eqz v3, :cond_e

    iget-object v0, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_e
    const/4 v0, 0x2

    goto :goto_2

    :cond_f
    invoke-virtual {v8, p0, v4, v5, v7}, LX/apV;->A01(Ljava/lang/Integer;DZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_10
    instance-of v0, p1, LX/bF7;

    if-eqz v0, :cond_13

    check-cast p1, LX/bF7;

    iget-object v0, p1, LX/bF7;->A02:LX/c3L;

    invoke-static {p0, v0}, LX/aLP;->A00(LX/aEo;LX/c3L;)LX/c9p;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/agq;->A00(LX/c9p;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_11

    iget-object v0, p1, LX/bF7;->A00:LX/c3L;

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, p1, LX/bF7;->A01:LX/c3L;

    :cond_12
    invoke-static {p0, v0}, LX/aLP;->A00(LX/aEo;LX/c3L;)LX/c9p;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    return-object v4
.end method
