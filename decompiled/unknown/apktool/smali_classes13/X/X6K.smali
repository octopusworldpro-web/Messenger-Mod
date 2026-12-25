.class public abstract LX/X6K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Wbp;LX/Xdt;ZZ)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Wbp;->A04:LX/Vmz;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v4, LX/Vmz;->A00:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    :cond_0
    iget v1, p0, LX/Wbp;->A00:I

    iget v0, p1, LX/Xdt;->A00:I

    if-eq v1, v0, :cond_2

    if-nez p2, :cond_1

    iget v1, v4, LX/Vmz;->A05:I

    const/16 v0, 0x3405

    if-eq v1, v0, :cond_6

    const/16 v0, 0x344b

    if-eq v1, v0, :cond_6

    const/16 v0, 0x370d

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3ec7

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3f35

    if-eq v1, v0, :cond_6

    const/16 v0, 0x4054

    if-eq v1, v0, :cond_6

    :cond_1
    if-eqz p3, :cond_4

    sget-object v0, LX/XYU;->A00:LX/Vqs;

    invoke-static {v0}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v0, v0, LX/XEo;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, LX/XTf;

    iget-object v2, v0, LX/XTf;->A01:Landroid/util/SparseIntArray;

    iget v0, v4, LX/Vmz;->A04:I

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v1, :cond_4

    if-nez v0, :cond_6

    :cond_2
    return v5

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/Wbp;->A07:[J

    invoke-static {p1, v0}, LX/X6J;->A00(LX/Xdt;[J)Z

    move-result v3

    if-eqz p3, :cond_6

    sget-object v0, LX/XYU;->A00:LX/Vqs;

    invoke-static {v0}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v0, v0, LX/XEo;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, LX/XTf;

    iget-object v2, v0, LX/XTf;->A01:Landroid/util/SparseIntArray;

    iget v1, v4, LX/Vmz;->A04:I

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return v3

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return v3
.end method
