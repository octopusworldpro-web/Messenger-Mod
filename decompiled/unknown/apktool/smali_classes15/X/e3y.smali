.class public final LX/e3y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/util/SparseArray;

.field public A04:Landroid/util/SparseArray;

.field public A05:Landroid/util/SparseArray;

.field public A06:LX/cJ9;

.field public A07:LX/fSk;

.field public A08:LX/AXz;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Z


# direct methods
.method private A00(LX/dbP;IIIII)V
    .locals 9

    move-object v3, p0

    iget-object v0, p0, LX/e3y;->A02:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    move-object v2, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    if-ne v1, v0, :cond_0

    invoke-static/range {v2 .. v8}, LX/e3y;->A02(LX/dbP;LX/e3y;IIIII)V

    return-void

    :cond_0
    iget-object v0, p0, LX/e3y;->A02:Landroid/os/Handler;

    new-instance v1, LX/f83;

    invoke-direct/range {v1 .. v8}, LX/f83;-><init>(LX/dbP;LX/e3y;IIIII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A01(LX/dbP;LX/e3y;II)V
    .locals 9

    move-object v2, p1

    iget-object v0, p1, LX/e3y;->A09:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v3, p0

    move v7, p2

    move v8, p3

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v4

    iget-object v0, p1, LX/e3y;->A04:Landroid/util/SparseArray;

    invoke-static {v0, v4}, LX/cHo;->A0m(Landroid/util/SparseArray;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p1, LX/e3y;->A03:Landroid/util/SparseArray;

    invoke-static {v0, v4}, LX/cHo;->A0m(Landroid/util/SparseArray;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-direct/range {v2 .. v8}, LX/e3y;->A00(LX/dbP;IIIII)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/e3y;->A0A:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v4

    iget-object v0, p1, LX/e3y;->A04:Landroid/util/SparseArray;

    invoke-static {v0, v4}, LX/cHo;->A0m(Landroid/util/SparseArray;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p1, LX/e3y;->A03:Landroid/util/SparseArray;

    invoke-static {v0, v4}, LX/cHo;->A0m(Landroid/util/SparseArray;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-direct/range {v2 .. v8}, LX/e3y;->A00(LX/dbP;IIIII)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static A02(LX/dbP;LX/e3y;IIIII)V
    .locals 12

    iget-object v2, p1, LX/e3y;->A04:Landroid/util/SparseArray;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/e3y;->A03:Landroid/util/SparseArray;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, LX/e3y;->A04:Landroid/util/SparseArray;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, LX/e3y;->A03:Landroid/util/SparseArray;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, p2

    invoke-virtual {v4, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move v7, p3

    move/from16 v8, p4

    move/from16 v10, p5

    move/from16 v11, p6

    if-eqz v0, :cond_0

    invoke-virtual {v4, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p3, :cond_0

    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v8, :cond_0

    iget v0, p1, LX/e3y;->A01:I

    if-ne v0, v10, :cond_0

    iget v0, p1, LX/e3y;->A00:I

    if-eq v0, v11, :cond_1

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput v10, p1, LX/e3y;->A01:I

    iput v11, p1, LX/e3y;->A00:I

    iget-object v2, p1, LX/e3y;->A09:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/e3y;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v4, p1, LX/e3y;->A04:Landroid/util/SparseArray;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, LX/e3y;->A03:Landroid/util/SparseArray;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LX/e3y;->A01:I

    if-eqz v0, :cond_1

    iget v0, p1, LX/e3y;->A00:I

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v0, p1, LX/e3y;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eZU;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3, v8, v4}, LX/eZU;->A01(III)LX/AYh;

    :cond_3
    iget-object v5, p1, LX/e3y;->A06:LX/cJ9;

    iget-boolean v9, p1, LX/e3y;->A0B:Z

    invoke-interface/range {v5 .. v11}, LX/cJ9;->Gmc(IIIZII)V

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/dbP;->A00:LX/AZD;

    iget-object v0, v0, LX/AZD;->A07:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKl;

    invoke-interface {v0, v10, v11, v4, v4}, LX/fKl;->FRF(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
