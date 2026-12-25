.class public LX/2Do;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lm;


# instance fields
.field public final A00:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZZ)V
    .locals 2

    .line 268435456
    new-instance v0, LX/2Dp;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-virtual {v0, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2C(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-direct {p0, v0}, LX/2Do;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 268435465
    .line 268435466
    .line 268435467
    iget-object v1, p0, LX/2Do;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 268435468
    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    iput-boolean v0, v1, LX/Vm9;->A0D:Z

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Do;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-void
.end method


# virtual methods
.method public ADM(IIII)I
    .locals 4

    iget-object v0, p0, LX/2Do;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    int-to-float v1, p4

    int-to-float v0, p2

    if-nez v2, :cond_0

    int-to-float v1, p3

    int-to-float v0, p1

    :cond_0
    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const/16 v0, 0xa

    if-gt v1, v0, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public bridge synthetic Ako(II)LX/4IN;
    .locals 2

    iget-object v0, p0, LX/2Do;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    new-instance v0, LX/6jg;

    invoke-direct {v0, p1, p2, v1}, LX/6jg;-><init>(III)V

    return-object v0
.end method

.method public Ax8()I
    .locals 1

    iget-object v0, p0, LX/2Do;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    return v0
.end method

.method public AxA()I
    .locals 1

    iget-object v0, p0, LX/2Do;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    return v0
.end method

.method public AxC()I
    .locals 1

    iget-object v0, p0, LX/2Do;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z()I

    move-result v0

    return v0
.end method

.method public AxD()I
    .locals 1

    iget-object v0, p0, LX/2Do;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v0

    return v0
.end method

.method public BQn(LX/4Ka;I)I
    .locals 1

    iget-object v0, p0, LX/2Do;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    return p2
.end method

.method public BQr(LX/4Ka;I)I
    .locals 1

    iget-object v0, p0, LX/2Do;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    return p2
.end method

.method public CJm()LX/Vm9;
    .locals 1

    iget-object v0, p0, LX/2Do;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object v0
.end method

.method public DKF()I
    .locals 1

    iget-object v0, p0, LX/2Do;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    return v0
.end method

.method public GDK(II)V
    .locals 1

    iget-object v0, p0, LX/2Do;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    return-void
.end method

.method public GTH(LX/Yce;)V
    .locals 0

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/2Do;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
