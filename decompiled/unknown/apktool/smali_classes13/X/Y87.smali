.class public final LX/Y87;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeQ;


# instance fields
.field public A00:I

.field public A01:Landroid/util/SparseArray;

.field public A02:LX/XUy;

.field public A03:LX/XKs;


# virtual methods
.method public GpC(ILjava/lang/Object;)Z
    .locals 7

    iget v0, p0, LX/Y87;->A00:I

    invoke-static {p2, v0, p1}, LX/XQJ;->A01(Ljava/lang/Object;II)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v2

    iget-object v1, p0, LX/Y87;->A03:LX/XKs;

    iget-object v0, p0, LX/Y87;->A02:LX/XUy;

    invoke-static {v0, v1, v2}, LX/Y95;->A00(LX/XUy;LX/XKs;LX/Yip;)LX/Yip;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v2, v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, p0, LX/Y87;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    return v6
.end method
