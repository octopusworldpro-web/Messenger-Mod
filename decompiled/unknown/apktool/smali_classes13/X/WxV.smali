.class public final LX/WxV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vmz;

.field public A01:LX/Vmz;


# virtual methods
.method public final A00(ILjava/lang/Object;)V
    .locals 9

    if-eqz p2, :cond_3

    iget-object v5, p0, LX/WxV;->A00:LX/Vmz;

    if-nez v5, :cond_0

    iget-object v0, p0, LX/WxV;->A01:LX/Vmz;

    invoke-virtual {v0}, LX/Vmz;->A09()LX/Vmz;

    move-result-object v5

    iput-object v5, p0, LX/WxV;->A00:LX/Vmz;

    :cond_0
    invoke-virtual {v5, p1, p2}, LX/Vmz;->put(ILjava/lang/Object;)V

    const/16 v8, 0x87

    iget-object v0, v5, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/1IJ;->A0G(LX/3EC;I)LX/3EC;

    move-result-object v0

    iget v4, v0, LX/3EC;->A00:I

    iget v3, v0, LX/3EC;->A01:I

    iget v2, v0, LX/3EC;->A02:I

    if-lez v2, :cond_4

    if-le v4, v3, :cond_5

    :cond_1
    invoke-virtual {v5, v8, v6}, LX/Vmz;->put(ILjava/lang/Object;)V

    :cond_2
    iget v0, v5, LX/Vmz;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/Vmz;->A07:LX/VuQ;

    invoke-virtual {v0}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    return-void

    :cond_4
    if-gez v2, :cond_1

    if-gt v3, v4, :cond_1

    :cond_5
    :goto_0
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6, v7, v4}, LX/Dw0;->A0B(Ljava/util/AbstractCollection;Ljava/util/List;I)I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eq v4, v3, :cond_1

    add-int/2addr v4, v2

    goto :goto_0
.end method
