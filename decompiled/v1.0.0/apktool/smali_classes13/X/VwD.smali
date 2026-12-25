.class public abstract LX/VwD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vxj;LX/Vmz;LX/YoU;II)LX/Vwm;
    .locals 12

    const/4 v0, 0x2

    move-object v7, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/VsU;->A00:LX/Vqs;

    invoke-static {v2}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v1

    iget-boolean v0, v1, LX/XEo;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Vqs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/XEo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XEo;->A01:Z

    :cond_0
    iget-object v8, v1, LX/XEo;->A00:Ljava/lang/Object;

    check-cast v8, LX/Xdt;

    move/from16 v0, p4

    invoke-static {p3, v0}, LX/2aN;->A04(II)J

    move-result-wide v10

    iget v0, p1, LX/Vmz;->A04:I

    int-to-long v0, v0

    iget-object v3, p0, LX/Vxj;->A01:Landroid/util/LongSparseArray;

    invoke-virtual {v3, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VwV;

    const/4 v5, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, LX/Vxj;->A00:Landroid/util/LongSparseArray;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VwV;

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, LX/VwV;->A02()LX/VtT;

    move-result-object v5

    :cond_2
    invoke-interface {p2}, LX/YoU;->DCx()LX/8P1;

    move-result-object v6

    invoke-interface {p2}, LX/YoU;->CJr()I

    move-result v9

    new-instance v4, LX/Vxg;

    invoke-direct/range {v4 .. v11}, LX/Vxg;-><init>(LX/VtT;LX/8P1;LX/Vmz;LX/Xdt;IJ)V

    new-instance v2, LX/VwV;

    invoke-direct {v2, v5, v4, v10, v11}, LX/VwV;-><init>(LX/VtT;Ljava/util/concurrent/Callable;J)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    new-instance v0, LX/Vwm;

    invoke-direct {v0, v2, p1}, LX/Vwm;-><init>(LX/VwV;LX/Vmz;)V

    return-object v0
.end method

.method public static final A01(LX/Wjk;Ljava/lang/String;)LX/Wjk;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object p0

    :sswitch_0
    const-string v0, "stretch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/Wjk;->A05:LX/Wjk;

    return-object p0

    :sswitch_1
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/Wjk;->A02:LX/Wjk;

    return-object p0

    :sswitch_2
    const-string v0, "end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/Wjk;->A03:LX/Wjk;

    return-object p0

    :sswitch_3
    const-string v0, "start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/Wjk;->A04:LX/Wjk;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_0
        -0x514d33ab -> :sswitch_1
        0x188db -> :sswitch_2
        0x68ac462 -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A02(Landroidx/recyclerview/widget/RecyclerView;IZ)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-gtz v0, :cond_1

    if-eqz p2, :cond_e

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_6

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v5, :cond_0

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v4, :cond_0

    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    move-object v1, v5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    iget-boolean v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    if-ne v0, v2, :cond_4

    if-eqz v1, :cond_5

    :goto_0
    if-nez p1, :cond_2

    :goto_1
    const/4 v3, 0x1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/WFV;

    invoke-direct {v1, v0}, LX/Ssr;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, v1, LX/WFV;->A00:I

    iput-boolean v2, v1, LX/WFV;->A03:Z

    iput v0, v1, LX/WFV;->A01:I

    if-eqz v3, :cond_3

    const-string v0, "end"

    :goto_2
    invoke-virtual {v1, v0}, LX/WFV;->A0G(Ljava/lang/String;)V

    iput p1, v1, LX/W3F;->A00:I

    invoke-virtual {v5, v1}, LX/Vm9;->A1a(LX/W3F;)V

    return-void

    :cond_3
    const-string v0, "start"

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/Vlo;->A1X(Landroid/view/View;)Z

    move-result v0

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, LX/3G0;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_6
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_e

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_c

    const/4 v5, 0x1

    iget-boolean v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    if-eqz v4, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    :goto_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v4, :cond_9

    if-nez p1, :cond_a

    :goto_4
    instance-of v0, v1, LX/VwB;

    if-eqz v0, :cond_a

    check-cast v1, LX/VwB;

    iget-object v1, v1, LX/VwB;->A03:Ljava/util/List;

    if-ltz p1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vwm;

    iget-object v0, v0, LX/Vwm;->A00:LX/VwV;

    invoke-virtual {v0}, LX/VwV;->A02()LX/VtT;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/VtT;->A03:LX/2bL;

    if-eqz v5, :cond_8

    invoke-virtual {v0}, LX/2bL;->A00()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_6
    sub-int/2addr v1, v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_7
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, LX/2bL;->A01()I

    move-result v0

    goto :goto_5

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/3G0;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v6

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    neg-int v1, v3

    goto :goto_7

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    goto :goto_3

    :cond_c
    const/4 v5, 0x0

    iget-boolean v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    invoke-static {p0}, LX/Vlo;->A1X(Landroid/view/View;)Z

    move-result v0

    if-eq v1, v0, :cond_d

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    goto :goto_3

    :cond_e
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void
.end method

.method public static final A03(Landroid/view/View;LX/Vm9;)Z
    .locals 5

    invoke-virtual {p1}, LX/Vm9;->A1j()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, LX/Vm9;->A0a()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    iget v1, p1, LX/Vm9;->A03:I

    invoke-virtual {p1}, LX/Vm9;->A0b()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_1

    return v4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, LX/Vm9;->A0c()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v2

    iget v1, p1, LX/Vm9;->A00:I

    invoke-virtual {p1}, LX/Vm9;->A0Z()I

    move-result v0

    goto :goto_0

    :cond_1
    return v3
.end method
