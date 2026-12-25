.class public abstract LX/gts;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/h2l;LX/io0;LX/iK1;)Ljava/util/List;
    .locals 7

    iget-object v1, p0, LX/h2l;->A00:LX/iKT;

    iget v0, v1, LX/iKT;->A00:I

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/iK1;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v5

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget p0, v1, LX/iKT;->A00:I

    if-eqz p0, :cond_6

    const/4 v0, 0x0

    iget-object v6, v1, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v3, v6, v0

    check-cast v3, LX/grc;

    iget v4, v3, LX/grc;->A01:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v1, v6, v2

    check-cast v1, LX/grc;

    iget v0, v1, LX/grc;->A01:I

    if-ge v0, v4, :cond_2

    iget v4, v1, LX/grc;->A01:I

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-ltz v4, :cond_a

    iget v3, v3, LX/grc;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p0, :cond_5

    aget-object v1, v6, v2

    check-cast v1, LX/grc;

    iget v0, v1, LX/grc;->A00:I

    if-le v0, v3, :cond_4

    iget v3, v1, LX/grc;->A00:I

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/io0;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v6

    goto :goto_2

    :cond_6
    sget-object v6, LX/1IL;->A00:LX/1IL;

    :goto_2
    invoke-virtual {p2}, LX/iK1;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_9

    invoke-virtual {p2, v3}, LX/iK1;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idp;

    check-cast v0, LX/hpc;

    iget-object v1, v0, LX/hpc;->A05:Ljava/lang/Object;

    iget v0, v0, LX/hpc;->A00:I

    invoke-static {p1, v1, v0}, LX/gtu;->A00(LX/io0;Ljava/lang/Object;I)I

    move-result v2

    iget v1, v6, LX/3EC;->A00:I

    iget v0, v6, LX/3EC;->A01:I

    if-gt v2, v0, :cond_8

    if-gt v1, v2, :cond_8

    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    if-ltz v2, :cond_7

    invoke-interface {p1}, LX/io0;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-static {v5, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_9
    iget v1, v6, LX/3EC;->A00:I

    iget v0, v6, LX/3EC;->A01:I

    if-gt v1, v0, :cond_0

    :goto_5
    invoke-static {v5, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    const-string/jumbo v0, "negative minIndex"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
