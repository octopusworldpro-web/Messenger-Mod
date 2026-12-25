.class public LX/2bq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lm;


# instance fields
.field public final A00:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/WGU;

    invoke-direct {v2, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    const/4 v1, 0x0

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/WGU;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/2bq;->A00:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v2, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1z(Z)V

    invoke-virtual {v2, v1}, LX/Vm9;->A1h(Ljava/lang/String;)V

    iget v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01:I

    if-eq p3, v0, :cond_1

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const-string/jumbo v0, "invalid gap strategy. Must be GAP_HANDLING_NONE or GAP_HANDLING_MOVE_ITEMS_BETWEEN_SPANS"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iput p3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01:I

    invoke-virtual {v2}, LX/Vm9;->A11()V

    :cond_1
    return-void
.end method


# virtual methods
.method public ADM(IIII)I
    .locals 5

    iget-object v0, p0, LX/2bq;->A00:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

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

    iget-object v0, p0, LX/2bq;->A00:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    new-instance v1, LX/3sc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/3sc;->A03:I

    iput p2, v1, LX/3sc;->A00:I

    iput v2, v1, LX/3sc;->A01:I

    iput v0, v1, LX/3sc;->A02:I

    new-array v0, v0, [I

    iput-object v0, v1, LX/3sc;->A04:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Ax8()I
    .locals 5

    iget-object v0, p0, LX/2bq;->A00:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A21()[I

    move-result-object v4

    array-length v0, v4

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    aget v3, v4, v1

    add-int/lit8 v2, v0, -0x1

    const/4 v1, 0x1

    if-gt v1, v2, :cond_2

    :goto_0
    aget v0, v4, v1

    if-le v3, v0, :cond_1

    move v3, v0

    :cond_1
    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public AxA()I
    .locals 5

    iget-object v2, p0, LX/2bq;->A00:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A22([I)[I

    move-result-object v4

    array-length v0, v4

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    aget v3, v4, v1

    add-int/lit8 v2, v0, -0x1

    const/4 v1, 0x1

    if-gt v1, v2, :cond_2

    :goto_0
    aget v0, v4, v1

    if-le v3, v0, :cond_1

    move v3, v0

    :cond_1
    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public AxC()I
    .locals 5

    iget-object v2, p0, LX/2bq;->A00:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A23([I)[I

    move-result-object v4

    array-length v0, v4

    if-nez v0, :cond_0

    const/high16 v0, -0x80000000

    return v0

    :cond_0
    aget v3, v4, v1

    add-int/lit8 v2, v0, -0x1

    const/4 v1, 0x1

    if-gt v1, v2, :cond_2

    :goto_0
    aget v0, v4, v1

    if-ge v3, v0, :cond_1

    move v3, v0

    :cond_1
    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public AxD()I
    .locals 5

    iget-object v2, p0, LX/2bq;->A00:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A24([I)[I

    move-result-object v4

    array-length v0, v4

    if-nez v0, :cond_0

    const/high16 v0, -0x80000000

    return v0

    :cond_0
    aget v3, v4, v1

    add-int/lit8 v2, v0, -0x1

    const/4 v1, 0x1

    if-gt v1, v2, :cond_2

    :goto_0
    aget v0, v4, v1

    if-ge v3, v0, :cond_1

    move v3, v0

    :cond_1
    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public BQn(LX/4Ka;I)I
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/2bq;->A00:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-nez v0, :cond_2

    const-string v0, "OVERRIDE_SIZE"

    invoke-interface {p1, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    iget v2, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    invoke-interface {p1}, LX/4Ka;->ESo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    :goto_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    div-int/2addr v0, v2

    mul-int/2addr v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public BQr(LX/4Ka;I)I
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/2bq;->A00:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "OVERRIDE_SIZE"

    invoke-interface {p1, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_1
    iget v2, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    invoke-interface {p1}, LX/4Ka;->ESo()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    :goto_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    div-int/2addr v0, v2

    mul-int/2addr v1, v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_1
.end method

.method public CJm()LX/Vm9;
    .locals 1

    iget-object v0, p0, LX/2bq;->A00:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    return-object v0
.end method

.method public DKF()I
    .locals 1

    iget-object v0, p0, LX/2bq;->A00:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    return v0
.end method

.method public GDK(II)V
    .locals 1

    iget-object v0, p0, LX/2bq;->A00:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1y(II)V

    return-void
.end method

.method public GTH(LX/Yce;)V
    .locals 0

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/2bq;->A00:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, LX/Vm9;->A0Y()I

    move-result v0

    return v0
.end method
