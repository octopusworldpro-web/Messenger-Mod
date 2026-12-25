.class public final LX/1Zl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/4Lm;

.field public A05:LX/1Zj;

.field public A06:Ljava/lang/Integer;


# direct methods
.method public static A00(Landroidx/recyclerview/widget/RecyclerView;LX/1Zj;LX/1Zl;I)I
    .locals 2

    iget-boolean v0, p1, LX/1Zj;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v0, p2, LX/1Zl;->A05:LX/1Zj;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Zj;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p1}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v1

    rem-int v0, v1, p0

    sub-int/2addr p3, v0

    add-int/2addr p3, p0

    rem-int/2addr p3, p0

    add-int/2addr v1, p3

    return v1

    :cond_0
    return p3
.end method


# virtual methods
.method public final A01(II)V
    .locals 2

    iget-object v0, p0, LX/1Zl;->A04:LX/4Lm;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Zl;->A05:LX/1Zj;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Zl;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, p0, p1}, LX/1Zl;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/1Zj;LX/1Zl;I)I

    move-result v1

    iget-object v0, p0, LX/1Zl;->A04:LX/4Lm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/4Lm;->GDK(II)V

    :cond_0
    return-void

    :cond_1
    iput p1, p0, LX/1Zl;->A01:I

    iput p2, p0, LX/1Zl;->A00:I

    return-void
.end method

.method public final A02(Ljava/lang/Integer;II)V
    .locals 3

    iget-object v0, p0, LX/1Zl;->A04:LX/4Lm;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Zl;->A05:LX/1Zj;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Zl;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, p0, p2}, LX/1Zl;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/1Zj;LX/1Zl;I)I

    move-result v2

    iget-object v0, p0, LX/1Zl;->A02:Landroid/content/Context;

    invoke-static {v0, p1, p3}, LX/6jr;->A00(Landroid/content/Context;Ljava/lang/Integer;I)LX/Ssr;

    move-result-object v1

    iput v2, v1, LX/W3F;->A00:I

    iget-object v0, p0, LX/1Zl;->A04:LX/4Lm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Lm;->CJm()LX/Vm9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/Vm9;->A1a(LX/W3F;)V

    :cond_0
    return-void

    :cond_1
    iput p2, p0, LX/1Zl;->A01:I

    iput p3, p0, LX/1Zl;->A00:I

    iput-object p1, p0, LX/1Zl;->A06:Ljava/lang/Integer;

    return-void
.end method
