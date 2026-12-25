.class public final LX/WFV;
.super LX/Ssr;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/XF4;

.field public A03:Z


# virtual methods
.method public A02()V
    .locals 2

    iget-object v0, p0, LX/WFV;->A02:LX/XF4;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/XF4;->A01:LX/4un;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4un;->A0A(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public A03()V
    .locals 4

    invoke-super {p0}, LX/Ssr;->A03()V

    iget-object v3, p0, LX/WFV;->A02:LX/XF4;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/XF4;->A02:LX/WFV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/WFV;->A02:LX/XF4;

    iget-object v2, v3, LX/XF4;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x3

    new-instance v0, LX/VwZ;

    invoke-direct {v0, v3, v1}, LX/VwZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    :cond_0
    return-void
.end method

.method public A07(Landroid/util/DisplayMetrics;)F
    .locals 2

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    const/high16 v1, 0x41c80000    # 25.0f

    div-float/2addr v1, v0

    iget-boolean v0, p0, LX/WFV;->A03:Z

    if-nez v0, :cond_0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    :cond_0
    return v1
.end method

.method public A08()I
    .locals 1

    iget v0, p0, LX/WFV;->A01:I

    return v0
.end method

.method public A09()I
    .locals 1

    iget v0, p0, LX/WFV;->A01:I

    return v0
.end method

.method public A0C(IIIII)I
    .locals 2

    iget v1, p0, LX/WFV;->A01:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    sub-int/2addr p4, p3

    div-int/lit8 v0, p4, 0x2

    add-int/2addr p3, v0

    sub-int/2addr p2, p1

    div-int/lit8 v0, p2, 0x2

    add-int/2addr p1, v0

    sub-int/2addr p3, p1

    return p3

    :cond_0
    invoke-super/range {p0 .. p5}, LX/Ssr;->A0C(IIIII)I

    move-result p3

    return p3
.end method

.method public A0D(Landroid/view/View;I)I
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/W3F;->A02:LX/Vm9;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-virtual {v2, p1}, LX/Vm9;->A0e(Landroid/view/View;)I

    move-result v4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v4, v0

    invoke-virtual {v2, p1}, LX/Vm9;->A0f(Landroid/view/View;)I

    move-result v5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v0

    const/4 v6, 0x0

    iget v7, v2, LX/Vm9;->A03:I

    move v8, p2

    invoke-virtual/range {v3 .. v8}, LX/Ssr;->A0C(IIIII)I

    move-result v1

    iget v0, p0, LX/WFV;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public A0E(Landroid/view/View;I)I
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/W3F;->A02:LX/Vm9;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/Vm9;->A1k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-virtual {v2, p1}, LX/Vm9;->A0g(Landroid/view/View;)I

    move-result v4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v4, v0

    invoke-virtual {v2, p1}, LX/Vm9;->A0d(Landroid/view/View;)I

    move-result v5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v0

    const/4 v6, 0x0

    iget v7, v2, LX/Vm9;->A00:I

    move v8, p2

    invoke-virtual/range {v3 .. v8}, LX/Ssr;->A0C(IIIII)I

    move-result v1

    iget v0, p0, LX/WFV;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public A0G(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, LX/WFV;->A01:I

    return-void

    :sswitch_1
    const-string v0, "end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_2
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v2, -0x80000000

    :cond_1
    iput v2, p0, LX/WFV;->A01:I

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_2
        0x188db -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method
