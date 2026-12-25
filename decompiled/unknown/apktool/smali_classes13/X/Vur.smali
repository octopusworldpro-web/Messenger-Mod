.class public abstract LX/Vur;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vmz;LX/Vmz;Ljava/lang/Object;I)LX/Vmz;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-ne p0, p1, :cond_0

    invoke-static {p1, p3}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    :cond_0
    if-ne p0, p1, :cond_1

    iget v1, p1, LX/Vmz;->A04:I

    iget-object v0, p1, LX/Vmz;->A09:LX/VtG;

    new-instance p0, LX/Vmz;

    invoke-direct {p0, p1, p1, v0, v1}, LX/Vmz;-><init>(LX/Vmz;LX/Vmz;LX/VtG;I)V

    :cond_1
    invoke-virtual {p0, p3, p2}, LX/Vmz;->put(ILjava/lang/Object;)V

    :cond_2
    return-object p0

    :cond_3
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0
.end method

.method public static final A01(LX/Vmz;Ljava/util/List;IZ)LX/Vmz;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz p3, :cond_0

    instance-of v0, v4, LX/Vmz;

    if-eqz v0, :cond_1

    :cond_0
    check-cast v4, LX/Vmz;

    if-eqz v4, :cond_1

    iget v1, v4, LX/Vmz;->A04:I

    iget v0, p0, LX/Vmz;->A04:I

    if-ne v1, v0, :cond_1

    return-object v4

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-static {p1, v2, p3}, LX/VvT;->A00(Ljava/util/List;IZ)LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v1, v4, LX/Vmz;->A04:I

    iget v0, p0, LX/Vmz;->A04:I

    if-ne v1, v0, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public static final A02(LX/Vmz;)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0}, LX/Vmz;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, " id: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/Vmz;->A09:LX/VtG;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/VtG;->A01:[I

    array-length v3, v4

    if-eqz v3, :cond_2

    const-string v0, " keyPath: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget v0, v4, v2

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    aget v1, v4, v2

    if-lez v2, :cond_1

    const-string v0, "/"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, " styleId: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/Vmz;->A05:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
