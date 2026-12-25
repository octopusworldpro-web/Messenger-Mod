.class public final LX/cci;
.super LX/0JA;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/eWV;

.field public A03:LX/doR;

.field public A04:Ljava/util/List;


# direct methods
.method private final A00()I
    .locals 3

    iget v0, p0, LX/cci;->A00:I

    if-gez v0, :cond_0

    iget-object v0, p0, LX/cci;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/2addr v1, v2

    const/4 v0, 0x7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/cci;->A00:I

    :cond_0
    return v0
.end method


# virtual methods
.method public A0C(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, LX/cci;->A01:Landroid/content/Context;

    const v0, 0x7f140f83

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0G()I
    .locals 4

    iget-object v0, p0, LX/cci;->A04:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0}, LX/cci;->A00()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/2addr v2, v0

    invoke-direct {p0}, LX/cci;->A00()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/cci;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-direct {p0}, LX/cci;->A00()I

    move-result v0

    rem-int/2addr v1, v0

    if-lez v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    add-int/2addr v2, v3

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public A0I(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/cci;->A00()I

    move-result v0

    mul-int/2addr p2, v0

    iget-object v0, p0, LX/cci;->A04:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0}, LX/cci;->A00()I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/cci;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    :cond_0
    invoke-static {p1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200101

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/cci;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/dWc;->A00(Landroid/view/ViewGroup;IZ)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/e07;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dyV;

    invoke-virtual {v1, v0}, LX/e07;->A01(LX/dyV;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v4
.end method

.method public A0K(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public A0L(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne p1, p2, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final A0M()V
    .locals 5

    iget-object v0, p0, LX/cci;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dyV;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/dyV;->A07:Z

    invoke-static {v4}, LX/dyV;->A00(LX/dyV;)V

    iget-object v3, p0, LX/cci;->A03:LX/doR;

    if-eqz v3, :cond_0

    iget-boolean v2, v4, LX/dyV;->A06:Z

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget v0, v4, LX/dyV;->A01:I

    invoke-virtual {v3, v1, v0, v2}, LX/doR;->A00(IIZ)V

    :cond_0
    return-void

    :cond_1
    iget v1, v4, LX/dyV;->A00:I

    goto :goto_0
.end method
