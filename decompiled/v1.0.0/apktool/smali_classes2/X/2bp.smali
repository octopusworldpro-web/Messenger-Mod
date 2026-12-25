.class public final LX/2bp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lm;


# instance fields
.field public A00:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A01:LX/Yce;

.field public A02:Ljava/util/Map;


# virtual methods
.method public ADM(IIII)I
    .locals 5

    iget-object v0, p0, LX/2bp;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v4, v0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-nez v0, :cond_1

    if-gtz p1, :cond_0

    sget-boolean v0, LX/04Z;->saneGridRangeEstimateForZeroSizeItems:Z

    if-eqz v0, :cond_0

    :goto_0
    const/16 v2, 0xa

    :goto_1
    mul-int/2addr v2, v4

    return v2

    :cond_0
    int-to-double v2, p3

    int-to-double v0, p1

    goto :goto_2

    :cond_1
    if-gtz p2, :cond_2

    sget-boolean v0, LX/04Z;->saneGridRangeEstimateForZeroSizeItems:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    int-to-double v2, p4

    int-to-double v0, p2

    :goto_2
    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_1
.end method

.method public Ako(II)LX/4IN;
    .locals 3

    iget-object v0, p0, LX/2bp;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    new-instance v1, LX/3sb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/3sb;->A03:I

    iput p2, v1, LX/3sb;->A00:I

    iput v2, v1, LX/3sb;->A01:I

    iput v0, v1, LX/3sb;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Ax8()I
    .locals 1

    iget-object v0, p0, LX/2bp;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    return v0
.end method

.method public AxA()I
    .locals 1

    iget-object v0, p0, LX/2bp;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    return v0
.end method

.method public AxC()I
    .locals 1

    iget-object v0, p0, LX/2bp;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z()I

    move-result v0

    return v0
.end method

.method public AxD()I
    .locals 1

    iget-object v0, p0, LX/2bp;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v0

    return v0
.end method

.method public BQn(LX/4Ka;I)I
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/2bp;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-nez v0, :cond_3

    const-string v0, "OVERRIDE_SIZE"

    invoke-interface {p1, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_1
    invoke-interface {p1}, LX/4Ka;->ESo()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    goto :goto_0

    :cond_2
    iget v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-interface {p1}, LX/4Ka;->DT5()I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    div-int/2addr v0, v1

    mul-int/2addr v2, v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public BQr(LX/4Ka;I)I
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/2bp;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "OVERRIDE_SIZE"

    invoke-interface {p1, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_2
    invoke-interface {p1}, LX/4Ka;->ESo()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    goto :goto_0

    :cond_3
    iget v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-interface {p1}, LX/4Ka;->DT5()I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    div-int/2addr v0, v1

    mul-int/2addr v2, v0

    goto :goto_0
.end method

.method public CJm()LX/Vm9;
    .locals 1

    iget-object v0, p0, LX/2bp;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    return-object v0
.end method

.method public DKF()I
    .locals 1

    iget-object v0, p0, LX/2bp;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    return v0
.end method

.method public GDK(II)V
    .locals 1

    iget-object v0, p0, LX/2bp;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    return-void
.end method

.method public GTH(LX/Yce;)V
    .locals 0

    iput-object p1, p0, LX/2bp;->A01:LX/Yce;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/2bp;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, LX/Vm9;->A0Y()I

    move-result v0

    return v0
.end method
