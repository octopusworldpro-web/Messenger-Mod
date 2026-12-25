.class public final LX/ccb;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""


# virtual methods
.method public onSizeChanged(IIII)V
    .locals 14

    const v0, 0x1c61095a

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v5

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {p0, p1, v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v10

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v11

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v13

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x1

    div-int v0, v12, v13

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v1, 0x6

    if-le v9, v1, :cond_0

    add-int/lit8 v0, v9, -0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_0
    div-int v0, v2, v13

    if-gtz v0, :cond_1

    int-to-double v3, v2

    int-to-double v0, v13

    invoke-static {v3, v4, v0, v1}, LX/cHp;->A01(DD)I

    move-result v0

    :cond_1
    int-to-float v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/high16 v1, 0x41000000    # 8.0f

    :cond_2
    float-to-double v0, v1

    const/high16 v3, 0x40800000    # 4.0f

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    div-float/2addr v6, v3

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    cmpg-double v4, v7, v0

    if-nez v4, :cond_3

    const/high16 v0, 0x3e800000    # 0.25f

    add-float/2addr v6, v0

    :cond_3
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-int/2addr v12, v9

    if-le v12, v13, :cond_7

    sub-int v0, v12, v13

    div-int/lit8 v1, v0, 0x2

    rem-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    add-int/2addr v10, v0

    add-int/2addr v11, v1

    :goto_0
    int-to-float v0, v2

    div-float/2addr v0, v3

    float-to-int v0, v0

    if-le v0, v13, :cond_4

    move v13, v0

    :cond_4
    new-instance v8, LX/cTJ;

    invoke-direct/range {v8 .. v13}, LX/cTJ;-><init>(IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v8, LX/cTJ;->A02:I

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    instance-of v0, v1, LX/cc0;

    if-eqz v0, :cond_6

    check-cast v1, LX/cc0;

    if-eqz v1, :cond_5

    iput-object v8, v1, LX/cc0;->A01:LX/cTJ;

    :cond_5
    new-instance v0, LX/cbr;

    invoke-direct {v0, v8, p0}, LX/cbr;-><init>(LX/cTJ;LX/ccb;)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    :cond_6
    const v0, 0x7269356

    invoke-static {v0, v5}, LX/07F;->A0C(II)V

    return-void

    :cond_7
    move v12, v13

    goto :goto_0
.end method
