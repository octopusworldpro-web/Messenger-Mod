.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityPillsLayoutManager;
.super LX/Vm9;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/SparseArray;

.field public A02:LX/XMq;


# virtual methods
.method public A1X(LX/20c;LX/21e;)V
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, LX/Vm9;->A1T(LX/20c;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityPillsLayoutManager;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v8, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v8, v0

    iget-object v6, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityPillsLayoutManager;->A02:LX/XMq;

    iget v5, v6, LX/XMq;->A01:I

    move v12, v5

    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v4

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    :try_start_0
    invoke-static {p1, v3}, LX/20c;->A00(LX/20c;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v7, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    iget v1, v6, LX/XMq;->A00:I

    add-int/2addr v10, v1

    add-int v11, v10, v2

    int-to-float v0, v10

    cmpl-float v0, v0, v8

    if-gez v0, :cond_0

    int-to-float v0, v11

    cmpl-float v0, v0, v8

    if-lez v0, :cond_1

    :cond_0
    add-int v0, v12, v9

    add-int/2addr v5, v0

    move v10, v1

    :cond_1
    add-int/2addr v2, v10

    add-int/2addr v9, v5

    new-instance v1, LX/Vpa;

    invoke-direct {v1, v10, v5, v2, v9}, LX/Vpa;-><init>(IIII)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityPillsLayoutManager;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v10, v2

    :catch_0
    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_5

    invoke-static {p1, v5}, LX/20c;->A00(LX/20c;I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, LX/Vm9;->A1D(Landroid/view/View;)V

    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityPillsLayoutManager;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vpa;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v4, v7, v7}, LX/Vm9;->A1J(Landroid/view/View;II)V

    iget v3, v0, LX/Vpa;->A01:I

    iget v2, v0, LX/Vpa;->A03:I

    iget v1, v0, LX/Vpa;->A02:I

    iget v0, v0, LX/Vpa;->A00:I

    invoke-static {v4, v3, v2, v1, v0}, LX/Vm9;->A0R(Landroid/view/View;IIII)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p1, LX/20c;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmH;

    iget-object v0, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {p1, v0}, LX/20c;->A09(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public A1Y(LX/20c;LX/21e;II)V
    .locals 3

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0a(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method
