.class public final LX/2EJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2EJ;->A0B:Z

    const/4 v0, 0x0

    iput v0, p0, LX/2EJ;->A02:I

    iput v0, p0, LX/2EJ;->A06:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/2EJ;->A09:Ljava/util/List;

    return-void
.end method

.method public static A00(Landroid/view/View;LX/2EJ;)V
    .locals 7

    iget-object v0, p1, LX/2EJ;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const v4, 0x7fffffff

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_1

    iget-object v0, p1, LX/2EJ;->A09:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmH;

    iget-object v2, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/VmI;

    if-eq v2, p0, :cond_0

    invoke-virtual {v1}, LX/VmI;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/VmI;->A00()I

    move-result v1

    iget v0, p1, LX/2EJ;->A01:I

    sub-int/2addr v1, v0

    iget v0, p1, LX/2EJ;->A03:I

    mul-int/2addr v1, v0

    if-ltz v1, :cond_0

    if-ge v1, v4, :cond_0

    move-object v5, v2

    if-eqz v1, :cond_2

    move v4, v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    const/4 v0, -0x1

    :goto_1
    iput v0, p1, LX/2EJ;->A01:I

    return-void

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    invoke-virtual {v0}, LX/VmI;->A00()I

    move-result v0

    goto :goto_1
.end method


# virtual methods
.method public A01(LX/20c;)Landroid/view/View;
    .locals 7

    iget-object v0, p0, LX/2EJ;->A09:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    iget-object v0, p0, LX/2EJ;->A09:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmH;

    iget-object v4, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v3, v0, LX/VmI;->A00:LX/VmH;

    iget v0, v3, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_1

    iget v2, p0, LX/2EJ;->A01:I

    iget v1, v3, LX/VmH;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, v3, LX/VmH;->A04:I

    :cond_0
    if-ne v2, v1, :cond_1

    invoke-static {v4, p0}, LX/2EJ;->A00(Landroid/view/View;LX/2EJ;)V

    return-object v4

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    return-object v4

    :cond_3
    iget v2, p0, LX/2EJ;->A01:I

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p1, v2, v0, v1}, LX/20c;->A07(IJ)LX/VmH;

    move-result-object v0

    iget-object v4, v0, LX/VmH;->A0I:Landroid/view/View;

    iget v1, p0, LX/2EJ;->A01:I

    iget v0, p0, LX/2EJ;->A03:I

    add-int/2addr v1, v0

    iput v1, p0, LX/2EJ;->A01:I

    return-object v4
.end method

.method public A02(LX/21e;)Z
    .locals 3

    iget v2, p0, LX/2EJ;->A01:I

    if-ltz v2, :cond_1

    iget-boolean v0, p1, LX/21e;->A08:Z

    if-eqz v0, :cond_0

    iget v1, p1, LX/21e;->A05:I

    iget v0, p1, LX/21e;->A00:I

    sub-int/2addr v1, v0

    :goto_0
    if-ge v2, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v1, p1, LX/21e;->A03:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
