.class public final LX/e7I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dNJ;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/dNJ;LX/e7I;LX/LJe;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;II)V
    .locals 5

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object p0, p3

    move-object p1, p4

    move-object p2, p6

    move-object p3, p7

    move/from16 p4, p11

    invoke-static/range {v2 .. v9}, LX/e7I;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/dNJ;LX/e7I;LX/LJe;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p4, 0x0

    :goto_0
    move-object p1, p8

    move-object p2, p9

    move-object p3, p10

    invoke-static/range {v3 .. v9}, LX/e7I;->A01(LX/dNJ;LX/e7I;LX/LJe;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_0

    move/from16 v0, p12

    invoke-static {v2, p5, v0}, LX/e7I;->A03(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    goto :goto_0
.end method

.method public static final A01(LX/dNJ;LX/e7I;LX/LJe;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;Z)V
    .locals 2

    iget-boolean v0, p4, LX/20w;->element:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p4, LX/20w;->element:Z

    iget-object v0, p5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p1, LX/e7I;->A00:LX/dNJ;

    if-ne v0, p0, :cond_1

    iput-object v1, p1, LX/e7I;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, p1, LX/e7I;->A02:Lkotlin/jvm/functions/Function0;

    :cond_1
    if-eqz p6, :cond_2

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A02(Landroidx/recyclerview/widget/RecyclerView;LX/dNJ;LX/e7I;LX/LJe;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)Z
    .locals 5

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KDi;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v0, p2, LX/e7I;->A00:LX/dNJ;

    if-ne v0, p1, :cond_3

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/KDi;->A02:LX/LJe;

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/Lt8;->A04(LX/KDi;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/Lt8;->A05(LX/KDi;)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v3, LX/KDi;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v1, v3, LX/KDi;->A0A:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v2, v0}, LX/dWu;->A00(Ljava/util/List;Z)I

    move-result v0

    if-ne v0, p7, :cond_3

    invoke-static {v3}, LX/Lt8;->A05(LX/KDi;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgr;

    iget-object v0, v0, LX/Lgr;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public static final A03(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;I)Z
    .locals 5

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/VmH;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_0

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/VmH;->A0I:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_3

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0N(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget v2, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    const/4 v0, -0x2

    const/4 v1, 0x1

    if-gt v0, v2, :cond_2

    const/4 v0, 0x3

    if-lt v2, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v1

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    return v4
.end method


# virtual methods
.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/e7I;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/e7I;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/e7I;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/e7I;->A00:LX/dNJ;

    return-void
.end method
