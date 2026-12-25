.class public final LX/WFa;
.super LX/WGS;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/3G0;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:Z

.field public A07:J

.field public final A08:LX/SxB;

.field public final A09:LX/VwZ;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/4un;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, LX/WFa;->A01:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/WFa;->A07:J

    iput v2, p0, LX/WFa;->A02:I

    const/4 v1, 0x1

    iput v1, p0, LX/WFa;->A00:I

    new-instance v0, LX/SxB;

    invoke-direct {v0, p0, v1}, LX/SxB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WFa;->A08:LX/SxB;

    const/4 v1, 0x6

    new-instance v0, LX/VwZ;

    invoke-direct {v0, p0, v1}, LX/VwZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WFa;->A09:LX/VwZ;

    return-void
.end method

.method public static final A00(LX/WFa;)V
    .locals 2

    iget-object v1, p0, LX/WFa;->A04:LX/3G0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/WFa;->A08:LX/SxB;

    invoke-virtual {v1, v0}, LX/3G0;->GkS(LX/3MT;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/WFa;->A04:LX/3G0;

    invoke-static {p0}, LX/WFa;->A02(LX/WFa;)V

    return-void
.end method

.method public static final A01(LX/WFa;)V
    .locals 13

    iget-object v9, p0, LX/WFa;->A04:LX/3G0;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/3G0;->getItemCount()I

    move-result v6

    if-nez v6, :cond_1

    invoke-static {p0}, LX/WFa;->A00(LX/WFa;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v9, LX/3G0;->A00:Z

    const/4 v10, 0x0

    const-wide/16 v2, -0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    iget-wide v0, p0, LX/WFa;->A07:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_5

    invoke-static {v10, v6}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v9, v0}, LX/3G0;->getItemId(I)J

    move-result-wide v7

    iget-wide v4, p0, LX/WFa;->A07:J

    cmp-long v0, v7, v4

    if-nez v0, :cond_2

    move-object v12, v1

    :cond_3
    check-cast v12, Ljava/lang/Number;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iput v1, p0, LX/WFa;->A01:I

    iget-boolean v0, v9, LX/3G0;->A00:Z

    if-eqz v0, :cond_4

    invoke-virtual {v9, v1}, LX/3G0;->getItemId(I)J

    move-result-wide v2

    :cond_4
    iput-wide v2, p0, LX/WFa;->A07:J

    iget v3, p0, LX/WFa;->A01:I

    iget-wide v1, p0, LX/WFa;->A03:J

    iget v0, p0, LX/WFa;->A00:I

    invoke-static {v3, v6, v0, v1, v2}, LX/X5U;->A00(IIIJ)I

    move-result v0

    iput v0, p0, LX/WFa;->A02:I

    return-void

    :cond_5
    iget v1, p0, LX/WFa;->A01:I

    add-int/lit8 v0, v6, -0x1

    invoke-static {v1, v10, v0}, LX/1IJ;->A04(III)I

    move-result v1

    goto :goto_0
.end method

.method public static final A02(LX/WFa;)V
    .locals 3

    const/4 v2, -0x1

    iput v2, p0, LX/WFa;->A01:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/WFa;->A07:J

    iput v2, p0, LX/WFa;->A02:I

    const/4 v0, 0x1

    iput v0, p0, LX/WFa;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/WFa;->A03:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WFa;->A06:Z

    return-void
.end method


# virtual methods
.method public A06(LX/Vm9;II)I
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/WFa;->A06:Z

    if-eqz v0, :cond_1

    iget v6, p0, LX/WFa;->A02:I

    const/4 v0, -0x1

    if-eq v6, v0, :cond_1

    iget-wide v3, p0, LX/WFa;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget v4, p0, LX/WFa;->A01:I

    invoke-virtual {p1}, LX/Vm9;->A0Y()I

    move-result v3

    int-to-long v1, p2

    iget v0, p0, LX/WFa;->A00:I

    invoke-static {v4, v3, v0, v1, v2}, LX/X5U;->A00(IIIJ)I

    move-result v6

    iput v6, p0, LX/WFa;->A02:I

    :cond_0
    iput-boolean v5, p0, LX/WFa;->A06:Z

    return v6

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/WGS;->A06(LX/Vm9;II)I

    move-result v0

    return v0
.end method

.method public A07(LX/Vm9;)Landroid/view/View;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/WFa;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, LX/WGS;->A07(LX/Vm9;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    if-ltz v1, :cond_1

    invoke-virtual {p1}, LX/Vm9;->A0Y()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0, p1}, LX/WGS;->A07(LX/Vm9;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public A0A(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v1, p0, LX/WFa;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, p1, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/WFa;->A09:LX/VwZ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_0
    iget-object v1, p0, LX/WFa;->A04:LX/3G0;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/WFa;->A08:LX/SxB;

    invoke-virtual {v1, v0}, LX/3G0;->GkS(LX/3MT;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/WFa;->A04:LX/3G0;

    invoke-static {p0}, LX/WFa;->A02(LX/WFa;)V

    iput-object v0, p0, LX/WFa;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, p1}, LX/4un;->A0A(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, LX/WFa;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/WFa;->A09:LX/VwZ;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    :cond_2
    return-void
.end method

.method public final A0D(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 4

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/4 v3, -0x1

    if-eqz v1, :cond_4

    iget v2, p0, LX/WFa;->A02:I

    if-eq v2, v3, :cond_3

    if-ltz v2, :cond_2

    invoke-virtual {v1}, LX/Vm9;->A0Y()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v1, v2}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v1}, LX/4un;->A0C(Landroid/view/View;LX/Vm9;)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/WFa;->A04:LX/3G0;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/WFa;->A08:LX/SxB;

    invoke-virtual {v1, v0}, LX/3G0;->GkS(LX/3MT;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/WFa;->A04:LX/3G0;

    invoke-static {p0}, LX/WFa;->A02(LX/WFa;)V

    return v2

    :cond_2
    invoke-static {p0}, LX/WFa;->A00(LX/WFa;)V

    :cond_3
    invoke-super {p0, v1}, LX/WGS;->A07(LX/Vm9;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v3

    :cond_4
    return v3
.end method

.method public final A0E(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    invoke-static {p0}, LX/WFa;->A00(LX/WFa;)V

    iget-object v7, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v7, :cond_1

    invoke-super {p0, v7}, LX/WGS;->A07(LX/Vm9;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v6

    if-ltz v6, :cond_1

    invoke-virtual {v7}, LX/Vm9;->A0Y()I

    move-result v0

    if-ge v6, v0, :cond_1

    iput v6, p0, LX/WFa;->A01:I

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/3G0;->A00:Z

    if-ne v0, v5, :cond_7

    invoke-virtual {v1, v6}, LX/3G0;->getItemId(I)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/WFa;->A07:J

    iput v6, p0, LX/WFa;->A02:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v2

    instance-of v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    move-object v1, v7

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-nez v0, :cond_2

    iget-boolean v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    xor-int/2addr v0, v2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v4, -0x1

    :cond_0
    :goto_1
    iput v4, p0, LX/WFa;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/WFa;->A03:J

    iput-boolean v5, p0, LX/WFa;->A06:Z

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iput-object v1, p0, LX/WFa;->A04:LX/3G0;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/WFa;->A08:LX/SxB;

    invoke-virtual {v1, v0}, LX/3G0;->G2K(LX/3MT;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7}, LX/Vm9;->A0Y()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v5, :cond_6

    instance-of v0, v7, LX/Ybo;

    if-eqz v0, :cond_6

    check-cast v7, LX/Ybo;

    sub-int/2addr v1, v5

    if-ge v6, v1, :cond_5

    const/4 v4, 0x1

    if-gt v1, v6, :cond_3

    :goto_2
    const/4 v4, -0x1

    :cond_3
    invoke-interface {v7, v1}, LX/Ybo;->Aeu(I)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v2, v0, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_4

    cmpg-float v0, v2, v1

    if-gez v0, :cond_6

    const/4 v3, -0x1

    :cond_4
    mul-int/2addr v4, v3

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x1

    goto :goto_1

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
