.class public abstract LX/hHW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/iqh;LX/iqh;[LX/gmm;)LX/fjf;
    .locals 6

    sget-object v0, LX/fjf;->A00:LX/fjf;

    new-instance v5, LX/fjm;

    invoke-direct {v5, v0}, LX/iUU;-><init>(LX/iUP;)V

    iput-object v0, v5, LX/fjm;->A00:LX/fjf;

    array-length v4, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, p2, v3

    iget-object v1, v2, LX/gmm;->A00:LX/gnv;

    iget-boolean v0, v2, LX/gmm;->A03:Z

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/igk;

    invoke-virtual {v1, v2, v0}, LX/gnv;->A02(LX/gmm;LX/igk;)LX/igk;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/fjm;->A00(LX/fjm;)LX/fjf;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/gnv;LX/iqh;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/fis;

    if-eqz v0, :cond_1

    check-cast p0, LX/fis;

    iget-object v0, p0, LX/fis;->A00:LX/hnt;

    :cond_0
    :goto_0
    check-cast v0, LX/igk;

    invoke-interface {v0, p1}, LX/igk;->G0k(LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/gnv;->A00:LX/igk;

    goto :goto_0
.end method
