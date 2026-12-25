.class public abstract LX/W0u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Yei;Ljava/util/List;Z)I
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {p1, v2, p2}, LX/VvT;->A00(Ljava/util/List;IZ)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/Vmz;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/Yei;->Ghm(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    return v2
.end method

.method public static A01(LX/Vmz;LX/Yei;)LX/W1I;
    .locals 8

    sget-object v1, LX/VsW;->A00:LX/VsV;

    iget v0, p0, LX/Vmz;->A05:I

    invoke-interface {v1, v0}, LX/VsV;->CyI(I)[I

    move-result-object v7

    invoke-interface {v1, v0}, LX/VsV;->DeQ(I)[I

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    array-length v1, v7

    array-length v0, v6

    add-int/2addr v0, v1

    if-ge v5, v0, :cond_2

    if-lt v5, v1, :cond_1

    const/4 v4, 0x1

    sub-int v0, v5, v1

    aget v3, v6, v0

    invoke-static {p0, v3}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    :goto_1
    if-eqz v1, :cond_0

    invoke-static {p1, v1, v4}, LX/W0u;->A00(LX/Yei;Ljava/util/List;Z)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, LX/Vmz;->put(ILjava/lang/Object;)V

    new-instance v0, LX/W1I;

    invoke-direct {v0, v1, v2, v4}, LX/W1I;-><init>(Ljava/util/List;IZ)V

    return-object v0

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    aget v3, v7, v5

    invoke-virtual {p0, v3}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v0, LX/W1I;->A03:LX/W1I;

    return-object v0
.end method

.method public static A02(LX/Vmz;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {p1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Yip;

    if-eqz v3, :cond_1

    instance-of v0, v3, LX/Vmz;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, LX/Vmz;

    iget v1, v2, LX/Vmz;->A05:I

    const/16 v0, 0x3422

    if-ne v1, v0, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vmz;

    iget-object v2, p0, LX/Vmz;->A01:LX/Yhk;

    iget-object v1, p0, LX/Vmz;->A02:LX/XJv;

    new-instance v0, LX/W0v;

    invoke-direct {v0, v1, v3}, LX/W0v;-><init>(LX/XJv;LX/Vmz;)V

    invoke-static {v2, v0, v3}, LX/VvS;->A00(LX/Yhk;LX/YgI;LX/Vmz;)LX/Vmz;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    check-cast v3, LX/Vmz;

    iget-object v2, p0, LX/Vmz;->A01:LX/Yhk;

    iget-object v1, p0, LX/Vmz;->A02:LX/XJv;

    new-instance v0, LX/W0v;

    invoke-direct {v0, v1, v3}, LX/W0v;-><init>(LX/XJv;LX/Vmz;)V

    invoke-static {v2, v0, v3}, LX/VvS;->A00(LX/Yhk;LX/YgI;LX/Vmz;)LX/Vmz;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public static A03(LX/VrO;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x1

    new-instance v0, LX/W0U;

    invoke-direct {v0, p1}, LX/W0U;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/W1H;

    invoke-direct {v1, v0}, LX/W1H;-><init>(LX/Yei;)V

    new-instance v0, LX/Whe;

    invoke-direct {v0, p1, p2, v2}, LX/Whe;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {p0, v1, v0}, LX/VrO;->A0C(LX/Yei;LX/X6I;)V

    return-void
.end method

.method public static A04(LX/VrO;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/W0U;

    invoke-direct {v0, p1}, LX/W0U;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/W1H;

    invoke-direct {v1, v0}, LX/W1H;-><init>(LX/Yei;)V

    new-instance v0, LX/Whe;

    invoke-direct {v0, p1, p2, v2}, LX/Whe;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {p0, v1, v0}, LX/VrO;->A0C(LX/Yei;LX/X6I;)V

    return-void
.end method

.method public static A05(LX/VrO;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    new-instance v2, LX/W0U;

    invoke-direct {v2, p1}, LX/W0U;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/W1H;

    invoke-direct {v1, v2}, LX/W1H;-><init>(LX/Yei;)V

    new-instance v0, LX/W1M;

    invoke-direct {v0, v2, p2}, LX/W1M;-><init>(LX/Yei;Ljava/util/List;)V

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/Yei;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/X6I;

    invoke-virtual {p0, v1, v0}, LX/VrO;->A0C(LX/Yei;LX/X6I;)V

    return-void
.end method
