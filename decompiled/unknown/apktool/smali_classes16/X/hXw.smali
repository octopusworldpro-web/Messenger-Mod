.class public abstract LX/hXw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hEI;)D
    .locals 8

    invoke-static {p0}, LX/hXw;->A03(LX/hEI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v5, p0, LX/hEI;->A02:D

    const-wide/16 v3, 0x0

    cmpg-double v0, v5, v3

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/hEI;->A03:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0

    :cond_1
    iget-wide v1, p0, LX/hEI;->A00:D

    iget-wide v3, p0, LX/hEI;->A01:D

    iget-wide v7, p0, LX/hEI;->A03:D

    invoke-static/range {v1 .. v8}, LX/gwH;->A00(DDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/hEI;)Landroid/util/Pair;
    .locals 5

    iget-object v4, p0, LX/hEI;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/hEI;->A07:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/hEJ;

    iget-object v0, v1, LX/hEJ;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A02(LX/hEI;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, p0, LX/hEI;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hEJ;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/gwG;->A00(LX/hEJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hEJ;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/hEI;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v1, p0, LX/hEI;->A00:D

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/hEI;->A01:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x1

    return v5
.end method
