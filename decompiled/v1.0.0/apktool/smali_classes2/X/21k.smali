.class public final LX/21k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4I5;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/21k;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/2lj;LX/21k;)V
    .locals 4

    iget v1, p0, LX/2lj;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v3, p1, LX/21k;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget v1, p0, LX/2lj;->A02:I

    iget v0, p0, LX/2lj;->A01:I

    invoke-virtual {v2, v3, v1, v0}, LX/Vm9;->A1f(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/21k;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget v1, p0, LX/2lj;->A02:I

    iget v0, p0, LX/2lj;->A01:I

    invoke-virtual {v2, v1, v0}, LX/Vm9;->A17(II)V

    return-void

    :cond_2
    iget-object v3, p1, LX/21k;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget v1, p0, LX/2lj;->A02:I

    iget v0, p0, LX/2lj;->A01:I

    invoke-virtual {v2, v3, v1, v0}, LX/Vm9;->A1g(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_3
    iget-object v3, p1, LX/21k;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget v1, p0, LX/2lj;->A02:I

    iget v0, p0, LX/2lj;->A01:I

    invoke-virtual {v2, v3, v1, v0}, LX/Vm9;->A1e(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method


# virtual methods
.method public Em3(Ljava/lang/Object;II)V
    .locals 9

    iget-object v5, p0, LX/21k;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v3, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int v6, p2, p3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v7, v0, LX/VmI;->A00:LX/VmH;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/VmH;->A07()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v7, LX/VmH;->A04:I

    if-lt v0, p2, :cond_1

    if-ge v0, v6, :cond_1

    iget v0, v7, LX/VmH;->A00:I

    or-int/lit8 v1, v0, 0x2

    iput v1, v7, LX/VmH;->A00:I

    const/16 v0, 0x400

    if-nez p1, :cond_2

    or-int/2addr v0, v1

    iput v0, v7, LX/VmH;->A00:I

    :cond_0
    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/VmI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/VmI;->A01:Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    and-int/2addr v0, v1

    if-nez v0, :cond_0

    iget-object v0, v7, LX/VmH;->A0E:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/VmH;->A0E:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/VmH;->A0F:Ljava/util/List;

    :cond_3
    iget-object v0, v7, LX/VmH;->A0E:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v3, v4, LX/20c;->A05:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmH;

    if-eqz v1, :cond_5

    iget v0, v1, LX/VmH;->A04:I

    if-lt v0, p2, :cond_5

    if-ge v0, v6, :cond_5

    iget v0, v1, LX/VmH;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/VmH;->A00:I

    invoke-static {v4, v2}, LX/20c;->A03(LX/20c;I)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    return-void
.end method

.method public Erc(II)V
    .locals 7

    iget-object v5, p0, LX/21k;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v4, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v1, v0, LX/VmI;->A00:LX/VmH;

    if-eqz v1, :cond_0

    iget v0, v1, LX/VmH;->A00:I

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_0

    iget v0, v1, LX/VmH;->A04:I

    if-lt v0, p1, :cond_0

    invoke-virtual {v1, p2, v6}, LX/VmH;->A05(IZ)V

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/21e;->A0C:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v4, v0, LX/20c;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmH;

    if-eqz v1, :cond_2

    iget v0, v1, LX/VmH;->A04:I

    if-lt v0, p1, :cond_2

    invoke-virtual {v1, p2, v6}, LX/VmH;->A05(IZ)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    const/4 v0, 0x1

    iput-boolean v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    return-void
.end method

.method public Erd(II)V
    .locals 11

    iget-object v8, p0, LX/21k;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v10, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x1

    move v5, p1

    move v4, p2

    const/4 v3, 0x1

    if-ge p1, p2, :cond_0

    const/4 v3, -0x1

    move v4, p1

    move v5, p2

    :cond_0
    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_3

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v1, v0, LX/VmI;->A00:LX/VmH;

    if-eqz v1, :cond_1

    iget v0, v1, LX/VmH;->A04:I

    if-lt v0, v4, :cond_1

    if-gt v0, v5, :cond_1

    if-ne v0, p1, :cond_2

    sub-int v0, p2, p1

    invoke-virtual {v1, v0, v9}, LX/VmH;->A05(IZ)V

    :goto_1
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iput-boolean v6, v0, LX/21e;->A0C:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v3, v9}, LX/VmH;->A05(IZ)V

    goto :goto_1

    :cond_3
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    const/4 v7, 0x1

    move v6, p1

    move v5, p2

    if-ge p1, p2, :cond_4

    const/4 v7, -0x1

    move v5, p1

    move v6, p2

    :cond_4
    iget-object v4, v0, LX/20c;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmH;

    if-eqz v1, :cond_5

    iget v0, v1, LX/VmH;->A04:I

    if-lt v0, v5, :cond_5

    iget v0, v1, LX/VmH;->A04:I

    if-gt v0, v6, :cond_5

    iget v0, v1, LX/VmH;->A04:I

    if-ne v0, p1, :cond_6

    sub-int v0, p2, p1

    invoke-virtual {v1, v0, v9}, LX/VmH;->A05(IZ)V

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v7, v9}, LX/VmH;->A05(IZ)V

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    const/4 v0, 0x1

    iput-boolean v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    return-void
.end method
