.class public final LX/21p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public final A02:LX/21q;

.field public final A03:LX/4Ci;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/4Ci;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/21p;->A00:I

    iput-object p1, p0, LX/21p;->A03:LX/4Ci;

    new-instance v0, LX/21q;

    invoke-direct {v0}, LX/21q;-><init>()V

    iput-object v0, p0, LX/21p;->A02:LX/21q;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/21p;->A04:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/21p;I)I
    .locals 11

    const/4 v10, -0x1

    if-ltz p1, :cond_6

    iget-object v0, p0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    move v6, p1

    :goto_0
    if-ge v6, v7, :cond_6

    iget-object v5, p0, LX/21p;->A02:LX/21q;

    iget-object v1, v5, LX/21q;->A01:LX/21q;

    const/16 v4, 0x40

    const-wide/16 v8, 0x1

    if-nez v1, :cond_0

    iget-wide v0, v5, LX/21q;->A00:J

    if-lt v6, v4, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v2

    :goto_1
    sub-int v0, v6, v2

    sub-int v0, p1, v0

    if-eqz v0, :cond_3

    add-int/2addr v6, v0

    goto :goto_0

    :cond_0
    if-ge v6, v4, :cond_2

    iget-wide v2, v5, LX/21q;->A00:J

    shl-long v0, v8, v6

    sub-long/2addr v0, v8

    goto :goto_2

    :cond_1
    shl-long v2, v8, v6

    sub-long/2addr v2, v8

    :goto_2
    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->bitCount(J)I

    move-result v2

    goto :goto_1

    :cond_2
    sub-int v0, v6, v4

    invoke-virtual {v1, v0}, LX/21q;->A01(I)I

    move-result v2

    iget-wide v0, v5, LX/21q;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_3
    :goto_3
    if-lt v6, v4, :cond_4

    invoke-static {v5}, LX/21q;->A00(LX/21q;)V

    iget-object v1, v5, LX/21q;->A01:LX/21q;

    sub-int v0, v6, v4

    invoke-virtual {v1, v0}, LX/21q;->A06(I)Z

    move-result v7

    :goto_4
    if-eqz v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-wide v2, v5, LX/21q;->A00:J

    shl-long v0, v8, v6

    and-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long v7, v2, v0

    goto :goto_4

    :cond_5
    return v6

    :cond_6
    return v10
.end method

.method public static A01(Landroid/view/View;LX/21p;)V
    .locals 2

    iget-object v0, p1, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/21p;->A03:LX/4Ci;

    check-cast v1, LX/21o;

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object p1, v0, LX/VmI;->A00:LX/VmH;

    if-eqz p1, :cond_1

    iget-object p0, v1, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p1, LX/VmH;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    :cond_0
    iput v1, p1, LX/VmH;->A06:I

    const/4 v1, 0x4

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-lez v0, :cond_2

    iput v1, p1, LX/VmH;->A03:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A16:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static A02(Landroid/view/View;LX/21p;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/21p;->A03:LX/4Ci;

    invoke-interface {v0, p0}, LX/4Ci;->FJ2(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A03()I
    .locals 2

    iget-object v0, p0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, p0, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public A04(Landroid/view/View;)I
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_0

    iget-object v1, p0, LX/21p;->A02:LX/21q;

    invoke-virtual {v1, v3}, LX/21q;->A06(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/21q;->A01(I)I

    move-result v0

    sub-int v2, v3, v0

    :cond_0
    return v2
.end method

.method public A05(I)Landroid/view/View;
    .locals 2

    invoke-static {p0, p1}, LX/21p;->A00(LX/21p;I)I

    move-result v1

    iget-object v0, p0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public A06(I)V
    .locals 5

    invoke-static {p0, p1}, LX/21p;->A00(LX/21p;I)I

    move-result v4

    iget-object v0, p0, LX/21p;->A02:LX/21q;

    invoke-virtual {v0, v4}, LX/21q;->A07(I)Z

    iget-object v0, p0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v3, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Landroid/view/animation/Interpolator;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v2, v0, LX/VmI;->A00:LX/VmH;

    if-eqz v2, :cond_1

    iget v1, v2, LX/VmH;->A00:I

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/VmH;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "called detach on an already detached child "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x100

    or-int/2addr v0, v1

    iput v0, v2, LX/VmH;->A00:I

    :cond_1
    invoke-static {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0Z(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public A07(Landroid/view/View;IZ)V
    .locals 3

    if-gez p2, :cond_2

    iget-object v0, p0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/21p;->A02:LX/21q;

    invoke-virtual {v0, v1, p3}, LX/21q;->A05(IZ)V

    if-eqz p3, :cond_0

    invoke-static {p1, p0}, LX/21p;->A01(Landroid/view/View;LX/21p;)V

    :cond_0
    iget-object v0, p0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v2, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v1, v0, LX/VmI;->A00:LX/VmH;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, LX/3G0;->A0G(LX/VmH;)V

    :cond_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0S:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0S:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YfC;

    invoke-interface {v0, p1}, LX/YfC;->Ezf(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-static {p0, p2}, LX/21p;->A00(LX/21p;I)I

    move-result v1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public A08(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;IZ)V
    .locals 5

    if-gez p3, :cond_1

    iget-object v0, p0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/21p;->A02:LX/21q;

    invoke-virtual {v0, v4, p4}, LX/21q;->A05(IZ)V

    if-eqz p4, :cond_0

    invoke-static {p1, p0}, LX/21p;->A01(Landroid/view/View;LX/21p;)V

    :cond_0
    iget-object v3, p0, LX/21p;->A03:LX/4Ci;

    check-cast v3, LX/21o;

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Landroid/view/animation/Interpolator;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v2, v0, LX/VmI;->A00:LX/VmH;

    if-eqz v2, :cond_3

    iget v1, v2, LX/VmH;->A00:I

    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/VmH;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Called attach on a child which is not detached: "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p3}, LX/21p;->A00(LX/21p;I)I

    move-result v4

    goto :goto_0

    :cond_2
    and-int/lit16 v0, v1, -0x101

    iput v0, v2, LX/VmH;->A00:I

    :cond_3
    iget-object v0, v3, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, p2, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0P(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/21p;->A02:LX/21q;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, ", hidden list:"

    iget-object v0, p0, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
