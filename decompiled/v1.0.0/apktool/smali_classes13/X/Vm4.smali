.class public abstract LX/Vm4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/4x6;

.field public A05:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Vm4;->A04:LX/4x6;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Vm4;->A05:Ljava/util/ArrayList;

    const-wide/16 v0, 0x78

    iput-wide v0, p0, LX/Vm4;->A00:J

    iput-wide v0, p0, LX/Vm4;->A03:J

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, LX/Vm4;->A02:J

    iput-wide v0, p0, LX/Vm4;->A01:J

    return-void
.end method

.method public static A04(LX/VmH;)V
    .locals 1

    iget v0, p0, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VmH;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0i(LX/VmH;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 4

    iget-object v3, p0, LX/Vm4;->A05:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ak;

    invoke-interface {v0}, LX/8Ak;->Etq()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public abstract A06()V
.end method

.method public abstract A07()V
.end method

.method public final A08(LX/VmH;)V
    .locals 8

    iget-object v3, p0, LX/Vm4;->A04:LX/4x6;

    if-eqz v3, :cond_7

    check-cast v3, LX/21f;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, LX/VmH;->A06(Z)V

    iget-object v0, p1, LX/VmH;->A0A:LX/VmH;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/VmH;->A0B:LX/VmH;

    if-nez v0, :cond_0

    iput-object v1, p1, LX/VmH;->A0A:LX/VmH;

    :cond_0
    iput-object v1, p1, LX/VmH;->A0B:LX/VmH;

    iget v0, p1, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_7

    iget-object v6, v3, LX/21f;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->A0Y(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    iget v1, v7, LX/21p;->A00:I

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    iget-object v0, v7, LX/21p;->A01:Landroid/view/View;

    if-eq v0, v5, :cond_5

    const-string v0, "Cannot call removeViewIfHidden within removeView(At) for a different view"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    :try_start_0
    iput v0, v7, LX/21p;->A00:I

    iget-object v0, v7, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v3, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_2

    invoke-static {v5, v7}, LX/21p;->A02(Landroid/view/View;LX/21p;)V

    goto :goto_0

    :cond_2
    iget-object v1, v7, LX/21p;->A02:LX/21q;

    invoke-virtual {v1, v2}, LX/21q;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, LX/21q;->A07(I)Z

    invoke-static {v5, v7}, LX/21p;->A02(Landroid/view/View;LX/21p;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A18(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_3
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput v4, v7, LX/21p;->A00:I

    const/4 v2, 0x1

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v1

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    invoke-virtual {v0, v1}, LX/20c;->A0D(LX/VmH;)V

    invoke-virtual {v0, v1}, LX/20c;->A0C(LX/VmH;)V

    goto :goto_1

    :cond_4
    iput v4, v7, LX/21p;->A00:I

    :cond_5
    const/4 v2, 0x0

    :goto_1
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    if-nez v2, :cond_7

    iget v0, p1, LX/VmH;->A00:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    invoke-virtual {v6, v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    return-void

    :catchall_0
    move-exception v0

    iput v4, v7, LX/21p;->A00:I

    throw v0

    :cond_6
    const-string v0, "Cannot call removeViewIfHidden within removeViewIfHidden"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method public abstract A09(LX/VmH;)V
.end method

.method public abstract A0A()Z
.end method

.method public A0B(LX/5RO;LX/5RO;LX/VmH;)Z
    .locals 8

    move-object v2, p0

    check-cast v2, LX/VmE;

    move-object v3, p3

    if-eqz p1, :cond_1

    iget v4, p1, LX/5RO;->A00:I

    iget v6, p2, LX/5RO;->A00:I

    if-ne v4, v6, :cond_0

    iget v1, p1, LX/5RO;->A02:I

    iget v0, p2, LX/5RO;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    iget v5, p1, LX/5RO;->A02:I

    iget v7, p2, LX/5RO;->A02:I

    invoke-virtual/range {v2 .. v7}, LX/VmE;->A0P(LX/VmH;IIII)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v2, p3}, LX/VmE;->A0N(LX/VmH;)Z

    move-result v0

    return v0
.end method

.method public A0C(LX/5RO;LX/5RO;LX/VmH;)Z
    .locals 8

    move-object v2, p0

    check-cast v2, LX/VmE;

    iget v4, p1, LX/5RO;->A00:I

    iget v6, p2, LX/5RO;->A00:I

    move-object v3, p3

    if-ne v4, v6, :cond_0

    iget v1, p1, LX/5RO;->A02:I

    iget v0, p2, LX/5RO;->A02:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p3}, LX/VmE;->A0I(LX/VmH;)V

    invoke-virtual {v2, p3}, LX/Vm4;->A08(LX/VmH;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v5, p1, LX/5RO;->A02:I

    iget v7, p2, LX/5RO;->A02:I

    invoke-virtual/range {v2 .. v7}, LX/VmE;->A0P(LX/VmH;IIII)Z

    move-result v0

    return v0
.end method

.method public abstract A0D(LX/5RO;LX/5RO;LX/VmH;)Z
.end method

.method public A0E(LX/5RO;LX/5RO;LX/VmH;LX/VmH;)Z
    .locals 8

    move-object v1, p0

    check-cast v1, LX/VmE;

    iget v4, p1, LX/5RO;->A00:I

    iget v5, p1, LX/5RO;->A02:I

    move-object v3, p4

    invoke-virtual {p4}, LX/VmH;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    move v7, v5

    move v6, v4

    :goto_0
    move-object v2, p3

    invoke-virtual/range {v1 .. v7}, LX/VmE;->A0Q(LX/VmH;LX/VmH;IIII)Z

    move-result v0

    return v0

    :cond_0
    iget v6, p2, LX/5RO;->A00:I

    iget v7, p2, LX/5RO;->A02:I

    goto :goto_0
.end method

.method public A0F(LX/VmH;)Z
    .locals 2

    move-object v0, p0

    check-cast v0, LX/VmE;

    iget-boolean v0, v0, LX/VmE;->A00:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/VmH;->A00:I

    and-int/lit8 v1, v0, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public A0G(LX/VmH;Ljava/util/List;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/Vm4;->A0F(LX/VmH;)Z

    move-result v0

    return v0
.end method
