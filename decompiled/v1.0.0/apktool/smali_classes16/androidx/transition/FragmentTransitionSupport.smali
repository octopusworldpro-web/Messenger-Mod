.class public Landroidx/transition/FragmentTransitionSupport;
.super LX/0X0;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A03(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/iA8;

    invoke-static {p1, p2}, LX/fcX;->A01(Landroid/view/ViewGroup;LX/iA8;)LX/WGX;

    move-result-object v0

    return-object v0
.end method

.method public A04(LX/0Sf;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    check-cast p2, LX/iA8;

    new-instance v0, LX/hr1;

    invoke-direct {v0, p2, p3, p4}, LX/hr1;-><init>(LX/iA8;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, LX/0Sf;->A02(LX/0Se;)V

    new-instance v0, LX/hrb;

    invoke-direct {v0, p0, p4}, LX/hrb;-><init>(Landroidx/transition/FragmentTransitionSupport;Ljava/lang/Runnable;)V

    invoke-virtual {p2, v0}, LX/iA8;->A0Z(LX/io9;)V

    return-void
.end method

.method public A05(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/ioA;

    invoke-interface {p1}, LX/ioA;->ABK()V

    return-void
.end method

.method public A06(Ljava/lang/Object;F)V
    .locals 9

    check-cast p1, LX/ioA;

    invoke-interface {p1}, LX/ioA;->EYM()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/ioA;->getDurationMillis()J

    move-result-wide v3

    long-to-float v0, v3

    mul-float/2addr p2, v0

    float-to-long v1, p2

    const-wide/16 v7, 0x0

    const-wide/16 v5, 0x1

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    const-wide/16 v1, 0x1

    :cond_0
    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    sub-long v1, v3, v5

    :cond_1
    invoke-interface {p1, v1, v2}, LX/ioA;->GJF(J)V

    :cond_2
    return-void
.end method

.method public A07(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/ioA;

    invoke-interface {p2, p1}, LX/ioA;->ABL(Ljava/lang/Runnable;)V

    return-void
.end method

.method public A08(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    check-cast p1, LX/iA8;

    invoke-virtual {p1}, LX/iA8;->A0B()LX/iA8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A09(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/fqO;

    invoke-direct {v0}, LX/fqO;-><init>()V

    check-cast p1, LX/iA8;

    invoke-virtual {v0, p1}, LX/fqO;->A0j(LX/iA8;)V

    return-object v0
.end method

.method public A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/fqO;

    invoke-direct {v0}, LX/fqO;-><init>()V

    if-eqz p1, :cond_0

    check-cast p1, LX/iA8;

    invoke-virtual {v0, p1}, LX/fqO;->A0j(LX/iA8;)V

    :cond_0
    check-cast p2, LX/iA8;

    invoke-virtual {v0, p2}, LX/fqO;->A0j(LX/iA8;)V

    return-object v0
.end method

.method public A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/iA8;

    check-cast p2, LX/iA8;

    check-cast p3, LX/iA8;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    new-instance v1, LX/fqO;

    invoke-direct {v1}, LX/fqO;-><init>()V

    invoke-virtual {v1, p1}, LX/fqO;->A0j(LX/iA8;)V

    move-object p1, v1

    invoke-virtual {v1, p2}, LX/fqO;->A0j(LX/iA8;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/fqO;->A03:Z

    :cond_0
    :goto_0
    if-eqz p3, :cond_3

    new-instance v0, LX/fqO;

    invoke-direct {v0}, LX/fqO;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, LX/fqO;->A0j(LX/iA8;)V

    :cond_1
    invoke-virtual {v0, p3}, LX/fqO;->A0j(LX/iA8;)V

    return-object v0

    :cond_2
    const/4 p1, 0x0

    if-eqz p2, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public A0C(Landroid/graphics/Rect;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/iA8;

    new-instance v0, LX/fqH;

    invoke-direct {v0, p1, p0}, LX/fqH;-><init>(Landroid/graphics/Rect;Landroidx/transition/FragmentTransitionSupport;)V

    invoke-virtual {p2, v0}, LX/iA8;->A0Y(LX/geF;)V

    return-void
.end method

.method public A0D(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 1

    check-cast p2, LX/iA8;

    new-instance v0, LX/hrc;

    invoke-direct {v0, p1, p0, p3}, LX/hrc;-><init>(Landroid/view/View;Landroidx/transition/FragmentTransitionSupport;Ljava/util/ArrayList;)V

    invoke-virtual {p2, v0}, LX/iA8;->A0Z(LX/io9;)V

    return-void
.end method

.method public A0E(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 4

    check-cast p2, LX/iA8;

    iget-object v3, p2, LX/iA8;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/0X0;->A01(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2, p3}, LX/0X0;->A0K(Ljava/lang/Object;Ljava/util/ArrayList;)V

    return-void
.end method

.method public A0F(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/iA8;

    invoke-static {p1, p2}, LX/fcX;->A03(Landroid/view/ViewGroup;LX/iA8;)V

    return-void
.end method

.method public A0G(LX/0Sf;Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0X0;->A04(LX/0Sf;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public A0H(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    check-cast p1, LX/iA8;

    invoke-virtual {p1, p2}, LX/iA8;->A0P(Landroid/view/View;)V

    return-void
.end method

.method public A0I(Ljava/lang/Object;Landroid/view/View;)V
    .locals 2

    if-eqz p2, :cond_0

    check-cast p1, LX/iA8;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {p2, v1}, LX/0X0;->A00(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v0, LX/fqG;

    invoke-direct {v0, v1, p0}, LX/fqG;-><init>(Landroid/graphics/Rect;Landroidx/transition/FragmentTransitionSupport;)V

    invoke-virtual {p1, v0}, LX/iA8;->A0Y(LX/geF;)V

    :cond_0
    return-void
.end method

.method public A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6

    check-cast p1, LX/iA8;

    new-instance v0, LX/fqL;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LX/fqL;-><init>(Landroidx/transition/FragmentTransitionSupport;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0}, LX/iA8;->A0Z(LX/io9;)V

    return-void
.end method

.method public A0K(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 4

    check-cast p1, LX/iA8;

    if-eqz p1, :cond_4

    instance-of v0, p1, LX/fqO;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/fqO;

    iget-object v0, p1, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_4

    if-ltz v3, :cond_0

    iget-object v1, p1, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0, p2}, LX/0X0;->A0K(Ljava/lang/Object;Ljava/util/ArrayList;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/iA8;->A0K:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p1, LX/iA8;->A0L:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_4

    invoke-virtual {p2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, LX/iA8;->A0P(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public A0L(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    check-cast p1, LX/iA8;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/iA8;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2, p3}, Landroidx/transition/FragmentTransitionSupport;->A0P(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public A0M()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0N(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/iA8;

    return v0
.end method

.method public A0O(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/iA8;

    invoke-virtual {p1}, LX/iA8;->A0g()Z

    move-result v0

    return v0
.end method

.method public A0P(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    check-cast p1, LX/iA8;

    instance-of v0, p1, LX/fqO;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/fqO;

    iget-object v0, p1, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_4

    if-ltz v3, :cond_0

    iget-object v1, p1, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0, p2, p3}, Landroidx/transition/FragmentTransitionSupport;->A0P(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/iA8;->A0K:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v2, p1, LX/iA8;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_3

    invoke-virtual {p3, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, LX/iA8;->A0P(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_3
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4

    invoke-virtual {p2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, LX/iA8;->A0R(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    return-void
.end method
