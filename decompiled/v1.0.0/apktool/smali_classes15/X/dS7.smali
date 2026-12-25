.class public final LX/dS7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[LX/dIe;

.field public A01:[LX/dIe;

.field public A02:[LX/dIe;


# virtual methods
.method public final A00()Ljava/util/HashMap;
    .locals 6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    iget-object v3, p0, LX/dS7;->A00:[LX/dIe;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    array-length v2, v3

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    iget-object v0, v0, LX/dIe;->A00:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/dS7;->A02:[LX/dIe;

    if-eqz v3, :cond_1

    array-length v2, v3

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :goto_1
    aget-object v0, v3, v1

    iget-object v0, v0, LX/dIe;->A00:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/dS7;->A01:[LX/dIe;

    if-eqz v2, :cond_2

    array-length v1, v2

    if-nez v1, :cond_3

    :cond_2
    return-object v5

    :goto_2
    if-ge v4, v1, :cond_2

    :cond_3
    aget-object v0, v2, v4

    iget-object v0, v0, LX/dIe;->A00:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2
.end method

.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/dS7;->A00:[LX/dIe;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/dS7;->A02:[LX/dIe;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/dS7;->A01:[LX/dIe;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
