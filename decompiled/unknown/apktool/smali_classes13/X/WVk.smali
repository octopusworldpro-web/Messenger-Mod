.class public final LX/WVk;
.super LX/WGR;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/XOL;

.field public A02:LX/2Dw;

.field public A03:LX/Vm9;


# direct methods
.method private final A00(LX/Vm9;)Landroid/view/View;
    .locals 7

    iget-object v0, p1, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-static {p1, p0}, LX/WVk;->A01(LX/Vm9;LX/WVk;)LX/2Dw;

    move-result-object v6

    invoke-virtual {v6}, LX/2Dw;->A03()I

    move-result v5

    invoke-virtual {p1}, LX/Vm9;->A0X()I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_2
    :goto_1
    check-cast v3, Landroid/view/View;

    return-object v3

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Landroid/view/View;

    invoke-virtual {v6, v0}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v0

    invoke-static {v0, v5}, LX/8Oq;->A04(II)I

    move-result v2

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v6, v0}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v0

    invoke-static {v0, v5}, LX/8Oq;->A04(II)I

    move-result v0

    if-le v2, v0, :cond_5

    move-object v3, v1

    move v2, v0

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_6
    invoke-super {p0, p1}, LX/WGR;->A07(LX/Vm9;)Landroid/view/View;

    move-result-object v3

    return-object v3
.end method

.method public static final A01(LX/Vm9;LX/WVk;)LX/2Dw;
    .locals 2

    iget-object v1, p1, LX/WVk;->A02:LX/2Dw;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/WVk;->A03:LX/Vm9;

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    new-instance v1, LX/2r8;

    invoke-direct {v1, p0}, LX/2r8;-><init>(LX/Vm9;)V

    iput-object v1, p1, LX/WVk;->A02:LX/2Dw;

    iput-object p0, p1, LX/WVk;->A03:LX/Vm9;

    return-object v1
.end method


# virtual methods
.method public A06(LX/Vm9;II)I
    .locals 10

    if-eqz p1, :cond_11

    invoke-virtual {p1}, LX/Vm9;->A0X()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, p1}, LX/WVk;->A00(LX/Vm9;)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_7

    invoke-static {p1, p0}, LX/WVk;->A01(LX/Vm9;LX/WVk;)LX/2Dw;

    move-result-object v3

    invoke-virtual {p1}, LX/Vm9;->A0X()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Dw;->A09(Landroid/view/View;)I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/Vlv;->A0H(Ljava/lang/Iterable;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide/16 v1, 0x0

    cmpg-double v0, v8, v1

    if-lez v0, :cond_7

    invoke-virtual {p1}, LX/Vm9;->A0Y()I

    move-result v3

    instance-of v0, p1, LX/Ybo;

    if-eqz v0, :cond_3

    move-object v7, p1

    check-cast v7, LX/Ybo;

    :cond_3
    const/4 v6, 0x1

    if-eqz v7, :cond_4

    add-int/lit8 v0, v3, -0x1

    invoke-interface {v7, v0}, LX/Ybo;->Aeu(I)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    invoke-virtual {p0, p2, p3}, LX/4un;->A0B(II)[I

    move-result-object v0

    aget v0, v0, v4

    int-to-double v0, v0

    div-double/2addr v0, v8

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result v0

    if-eqz v2, :cond_6

    neg-int v0, v0

    :cond_6
    if-eqz v0, :cond_7

    add-int/2addr v5, v0

    sub-int/2addr v3, v6

    invoke-static {v5, v4, v3}, LX/1IJ;->A04(III)I

    move-result v0

    return v0

    :cond_7
    iget-object v0, p1, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    invoke-virtual {p1}, LX/Vm9;->A0Y()I

    move-result v9

    const/4 v6, -0x1

    if-eqz v9, :cond_10

    invoke-static {p1, p0}, LX/WVk;->A01(LX/Vm9;LX/WVk;)LX/2Dw;

    move-result-object v7

    invoke-virtual {v7}, LX/2Dw;->A03()I

    move-result v5

    invoke-virtual {p1}, LX/Vm9;->A0X()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v7, v0}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v0

    if-le v0, v5, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, Landroid/view/View;

    invoke-virtual {v7, v0}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v2, v5

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v7, v0}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, v5

    if-le v2, v0, :cond_d

    move-object v3, v1

    move v2, v0

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_e
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v1

    if-eq v1, v6, :cond_10

    if-gez p2, :cond_f

    iget v0, p0, LX/WVk;->A00:I

    add-int/2addr v1, v0

    :cond_f
    add-int/lit8 v0, v9, -0x1

    invoke-static {v1, v4, v0}, LX/1IJ;->A04(III)I

    move-result v0

    goto :goto_4

    :cond_10
    const/4 v0, -0x1

    goto :goto_4

    :cond_11
    invoke-super {p0, p1, p2, p3}, LX/WGR;->A06(LX/Vm9;II)I

    move-result v0

    :goto_4
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    return v0
.end method

.method public A07(LX/Vm9;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/WVk;->A00(LX/Vm9;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/WVk;->A01:LX/XOL;

    invoke-virtual {v0, p1}, LX/XOL;->A01(LX/Vm9;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1, p1}, LX/XOL;->A02(Landroid/view/View;LX/Vm9;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public A0C(Landroid/view/View;LX/Vm9;)[I
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/WVk;->A01:LX/XOL;

    invoke-virtual {v3, p2}, LX/XOL;->A01(LX/Vm9;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, p1, p2}, LX/XOL;->A02(Landroid/view/View;LX/Vm9;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v2, v1, [I

    invoke-virtual {v3, p1, p2}, LX/XOL;->A00(Landroid/view/View;LX/Vm9;)I

    move-result v1

    :goto_0
    aput v1, v2, v5

    aput v5, v2, v4

    return-object v2

    :cond_0
    iget-object v0, p2, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-static {p2, p0}, LX/WVk;->A01(LX/Vm9;LX/WVk;)LX/2Dw;

    move-result-object v0

    new-array v2, v1, [I

    invoke-virtual {v0, p1}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, LX/WGR;->A0C(Landroid/view/View;LX/Vm9;)[I

    move-result-object v2

    return-object v2
.end method
