.class public final Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/VwB;

.field public A03:I

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:Landroid/graphics/Rect;

.field public final A0B:LX/WFk;

.field public final A0C:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/Map;

    new-instance v0, LX/WFk;

    invoke-direct {v0, p0}, LX/WFk;-><init>(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    iput-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0B:LX/WFk;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0C:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A00(Ljava/util/List;I)I
    .locals 5

    invoke-static {p0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-gt v3, v4, :cond_1

    add-int v0, v3, v4

    div-int/lit8 v2, v0, 0x2

    if-lez v2, :cond_0

    add-int/lit8 v1, v2, -0x1

    invoke-static {p0, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    if-lt v0, p1, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    invoke-static {p0, v2}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ge v0, p1, :cond_2

    add-int/lit8 v3, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    return v2
.end method

.method public static final A01(Ljava/util/List;I)I
    .locals 4

    invoke-static {p0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v3, :cond_1

    add-int v0, v2, v3

    div-int/lit8 v1, v0, 0x2

    invoke-static {p0, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    if-le v0, p1, :cond_0

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-static {p0, v2}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    if-gt v0, p1, :cond_2

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :cond_2
    return v1
.end method

.method private final A05()V
    .locals 3

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7p7;

    iget-object v1, v0, LX/7p7;->A01:Landroid/view/View;

    const/4 v0, -0x1

    invoke-static {v1, p0, v0}, LX/Vm9;->A0T(Landroid/view/View;LX/Vm9;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7p7;

    iget-object v1, v0, LX/7p7;->A01:Landroid/view/View;

    const/4 v0, -0x1

    invoke-static {v1, p0, v0}, LX/Vm9;->A0T(Landroid/view/View;LX/Vm9;I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final A06()V
    .locals 2

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7p7;

    iget-object v0, v0, LX/7p7;->A01:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/Vm9;->A1E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7p7;

    iget-object v0, v0, LX/7p7;->A01:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/Vm9;->A1E(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final A07()V
    .locals 6

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v5, p0, LX/Vm9;->A00:I

    :goto_0
    iget v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A03:I

    if-eq v5, v0, :cond_2

    iput v5, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A03:I

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v3

    iget-object v2, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A02:LX/VwB;

    invoke-static {v0, v3, v5}, LX/Vwn;->A00(LX/VwB;II)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_1

    :cond_0
    iget v5, p0, LX/Vm9;->A03:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v3

    iget-object v2, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A02:LX/VwB;

    invoke-static {v0, v3, v5}, LX/Vwn;->A00(LX/VwB;II)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method private final A08(Landroid/view/View;)V
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p0, p1}, LX/Vm9;->A1G(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v3}, LX/Vm9;->A1K(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/Vm9;->A0a()I

    move-result v2

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v0

    iget v0, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1, v2, v4, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/Vm9;->A0c()I

    move-result v2

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private final A09(LX/3G0;)V
    .locals 2

    iget-object v1, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A02:LX/VwB;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0B:LX/WFk;

    invoke-virtual {v1, v0}, LX/3G0;->GkS(LX/3MT;)V

    :cond_0
    instance-of v0, p1, LX/VwB;

    if-eqz v0, :cond_1

    check-cast p1, LX/VwB;

    iput-object p1, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A02:LX/VwB;

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0B:LX/WFk;

    invoke-virtual {p1, v0}, LX/3G0;->G2K(LX/3MT;)V

    invoke-virtual {v0}, LX/3MT;->A05()V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A02:LX/VwB;

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private final A0A(LX/20c;LX/7p7;)V
    .locals 3

    iget-object v2, p2, LX/7p7;->A01:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v1

    iget v0, v1, LX/VmH;->A00:I

    and-int/lit16 v0, v0, -0x81

    iput v0, v1, LX/VmH;->A00:I

    invoke-virtual {v1}, LX/VmH;->A04()V

    iget v0, v1, LX/VmH;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/VmH;->A00:I

    invoke-virtual {p0, v2}, LX/Vm9;->A1H(Landroid/view/View;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, LX/20c;->A09(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/20c;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V
    .locals 3

    const/4 v1, 0x1

    new-instance v0, LX/Pm2;

    invoke-direct {v0, p1, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0H(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7p7;

    invoke-direct {p1, p0, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A(LX/20c;LX/7p7;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final A0C(LX/20c;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V
    .locals 3

    const/4 v1, 0x2

    new-instance v0, LX/Pm2;

    invoke-direct {v0, p1, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0H(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7p7;

    invoke-direct {p1, p0, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A(LX/20c;LX/7p7;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final A0D(LX/20c;Z)V
    .locals 14

    iget-object v9, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v1

    if-lez v3, :cond_1e

    if-lez v1, :cond_1e

    add-int/lit8 v8, v1, -0x1

    :goto_0
    const/4 v13, 0x0

    const/4 v6, -0x1

    if-ge v6, v8, :cond_1e

    invoke-virtual {p0, v8}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/VmI;

    if-eqz v0, :cond_6

    check-cast v2, LX/VmI;

    :goto_2
    if-eqz v10, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/VmI;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/VmI;->A00:LX/VmH;

    iget v0, v0, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_5

    invoke-static {v10, p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0K(Landroid/view/View;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/VmI;->A00:LX/VmH;

    invoke-virtual {v0}, LX/VmH;->A02()I

    move-result v7

    if-eq v7, v6, :cond_1e

    invoke-static {v9, v7}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00(Ljava/util/List;I)I

    move-result v2

    if-eq v2, v6, :cond_4

    invoke-static {v9, v2}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v5

    :goto_3
    iget-object v4, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/Map;

    invoke-static {v4, v5}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    if-ne v5, v7, :cond_3

    invoke-direct {p0, v10, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0J(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v10, v2, 0x1

    if-ge v10, v3, :cond_0

    invoke-static {v9, v10}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v5

    :goto_4
    if-ne v5, v6, :cond_1

    :cond_0
    if-ne v2, v6, :cond_1e

    invoke-static {v9, v7}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01(Ljava/util/List;I)I

    move-result v10

    if-eq v10, v6, :cond_1e

    invoke-static {v9, v10}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v5

    invoke-static {v4, v5}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_1e

    sub-int v0, v7, v5

    sub-int v0, v8, v0

    if-ltz v0, :cond_1e

    if-ge v0, v1, :cond_1e

    invoke-virtual {p0, v0}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2, p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0K(Landroid/view/View;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-direct {p0, v2, v3}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0J(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1
    if-eq v5, v6, :cond_1e

    if-lez v10, :cond_2

    add-int/lit8 v3, v10, -0x1

    invoke-static {v9, v3}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v2

    invoke-static {v4, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_2

    sub-int v0, v7, v2

    sub-int v0, v8, v0

    if-ltz v0, :cond_2

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0K(Landroid/view/View;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v1, v11}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0J(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_2

    move v10, v3

    move v5, v2

    :cond_2
    if-eq v5, v6, :cond_1e

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v10

    :goto_5
    iget-object v2, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-le v0, v6, :cond_8

    add-int/lit8 v0, v5, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7p7;

    invoke-direct {p0, p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A(LX/20c;LX/7p7;)V

    goto :goto_5

    :cond_3
    move v10, v2

    goto/16 :goto_4

    :cond_4
    const/4 v5, -0x1

    goto/16 :goto_3

    :cond_5
    add-int/lit8 v8, v8, -0x1

    goto/16 :goto_0

    :cond_6
    move-object v2, v13

    goto/16 :goto_2

    :cond_7
    move-object v2, v13

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    :goto_6
    if-ge v3, v5, :cond_c

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/7p7;

    add-int v0, v10, v3

    invoke-static {v9, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v11

    iget v0, v12, LX/7p7;->A00:I

    if-ne v0, v11, :cond_b

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A02:LX/VwB;

    if-eqz v0, :cond_b

    iget-object v1, v12, LX/7p7;->A01:Landroid/view/View;

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v1

    iget v1, v1, LX/VmH;->A01:I

    invoke-virtual {v0, v11}, LX/3G0;->getItemViewType(I)I

    move-result v0

    if-ne v1, v0, :cond_b

    if-nez p2, :cond_9

    iget-object v0, v12, LX/7p7;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    if-eq v0, v11, :cond_a

    :cond_9
    iget-object v1, v12, LX/7p7;->A01:Landroid/view/View;

    iget v0, v12, LX/7p7;->A00:I

    invoke-virtual {p1, v1, v0}, LX/20c;->A0B(Landroid/view/View;I)V

    invoke-direct {p0, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08(Landroid/view/View;)V

    :cond_a
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    invoke-direct {p0, p1, v12}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A(LX/20c;LX/7p7;)V

    invoke-static {p1, v11}, LX/20c;->A00(LX/20c;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/Vm9;->A1D(Landroid/view/View;)V

    invoke-direct {p0, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08(Landroid/view/View;)V

    invoke-virtual {p0, v0}, LX/Vm9;->A1F(Landroid/view/View;)V

    new-instance v1, LX/7p7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7p7;->A01:Landroid/view/View;

    iput v11, v1, LX/7p7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    :goto_8
    if-ge v5, v6, :cond_d

    add-int v0, v10, v5

    invoke-static {v9, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v3

    invoke-static {p1, v3}, LX/20c;->A00(LX/20c;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/Vm9;->A1D(Landroid/view/View;)V

    invoke-direct {p0, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08(Landroid/view/View;)V

    invoke-virtual {p0, v0}, LX/Vm9;->A1F(Landroid/view/View;)V

    new-instance v1, LX/7p7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7p7;->A01:Landroid/view/View;

    iput v3, v1, LX/7p7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_d
    if-lez v10, :cond_e

    add-int/lit8 v0, v10, -0x1

    invoke-static {v9, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v7, v0

    sub-int/2addr v8, v7

    invoke-virtual {p0, v8}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1, p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0K(Landroid/view/View;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v13, v1

    :cond_e
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v6

    if-ltz v6, :cond_1d

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7p7;

    iget v0, v3, LX/7p7;->A00:I

    invoke-static {v4, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v7

    if-nez v5, :cond_16

    if-eqz v13, :cond_1a

    iget-object v9, v3, LX/7p7;->A01:Landroid/view/View;

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v10, 0x1

    invoke-static {v9, p0, v0, v7, v7}, LX/5NC;->A05(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;III)I

    move-result v0

    int-to-float v8, v0

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ne v0, v10, :cond_15

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    if-nez v0, :cond_f

    iget v1, p0, LX/Vm9;->A00:I

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int v7, v1, v7

    :cond_f
    :goto_a
    int-to-float v9, v7

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    if-ne v1, v10, :cond_12

    if-eqz v0, :cond_11

    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v0

    :goto_b
    iget-object v7, v3, LX/7p7;->A01:Landroid/view/View;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    int-to-float v0, v0

    if-eqz v1, :cond_10

    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_c
    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v3, LX/7p7;->A01:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setTranslationX(F)V

    :goto_d
    if-eq v5, v6, :cond_1d

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_10
    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_c

    :cond_11
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v0

    goto :goto_b

    :cond_12
    if-nez v0, :cond_14

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2D()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    move-result v7

    :goto_e
    iget-object v1, v3, LX/7p7;->A01:Landroid/view/View;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    if-nez v0, :cond_13

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2D()Z

    move-result v0

    if-nez v0, :cond_13

    int-to-float v0, v7

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_f
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v3, LX/7p7;->A01:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_d

    :cond_13
    int-to-float v0, v7

    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_f

    :cond_14
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v7

    goto :goto_e

    :cond_15
    const/4 v7, 0x0

    goto :goto_a

    :cond_16
    add-int/lit8 v0, v5, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7p7;

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v8, 0x1

    iget-object v3, v3, LX/7p7;->A01:Landroid/view/View;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    if-ne v1, v8, :cond_18

    if-eqz v0, :cond_17

    iget-object v0, v9, LX/7p7;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    :goto_10
    invoke-virtual {v3, v8}, Landroid/view/View;->setTranslationY(F)V

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    invoke-static {v3, p0, v0, v7, v7}, LX/5NC;->A05(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;III)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_d

    :cond_17
    iget-object v0, v9, LX/7p7;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v0

    add-float/2addr v8, v1

    goto :goto_10

    :cond_18
    if-nez v0, :cond_19

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2D()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v9, LX/7p7;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    :goto_11
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_12

    :cond_19
    iget-object v0, v9, LX/7p7;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_11

    :cond_1a
    iget-object v1, v3, LX/7p7;->A01:Landroid/view/View;

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v8, 0x1

    invoke-static {v1, p0, v0, v7, v7}, LX/5NC;->A05(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;III)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v3, v3, LX/7p7;->A01:Landroid/view/View;

    :goto_12
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ne v0, v8, :cond_1c

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    if-nez v0, :cond_1b

    iget v1, p0, LX/Vm9;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int v7, v1, v7

    :cond_1b
    :goto_13
    int-to-float v0, v7

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_d

    :cond_1c
    const/4 v7, 0x0

    goto :goto_13

    :cond_1d
    const/4 v1, 0x3

    new-instance v0, LX/Pm2;

    invoke-direct {v0, p0, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0G(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1e
    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {p1, p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0B(LX/20c;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    :cond_1f
    return-void
.end method

.method private final A0E(LX/20c;Z)V
    .locals 19

    move-object/from16 v14, p0

    iget-object v12, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v14}, LX/Vm9;->A0X()I

    move-result v10

    move-object/from16 v13, p1

    if-lez v11, :cond_26

    if-lez v10, :cond_26

    const/16 v18, 0x0

    const/4 v9, 0x0

    :goto_0
    const/16 v17, 0x0

    const/4 v8, -0x1

    if-ge v9, v10, :cond_26

    invoke-virtual {v14, v9}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/VmI;

    if-eqz v0, :cond_b

    check-cast v1, LX/VmI;

    :goto_2
    if-eqz v7, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/VmI;->A01()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/VmI;->A00:LX/VmH;

    iget v0, v0, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_a

    iget v4, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-boolean v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    if-ne v4, v2, :cond_7

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v2, v0

    iget v0, v14, LX/Vm9;->A00:I

    :goto_3
    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_a

    :goto_4
    invoke-static {v7, v14}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0K(Landroid/view/View;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/VmI;->A00:LX/VmH;

    invoke-virtual {v0}, LX/VmH;->A02()I

    move-result v6

    if-eq v6, v8, :cond_26

    invoke-static {v12, v6}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01(Ljava/util/List;I)I

    move-result v1

    if-eq v1, v8, :cond_6

    invoke-static {v12, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v3

    :goto_5
    iget-object v5, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    invoke-static {v5, v3}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    if-ne v3, v6, :cond_5

    invoke-direct {v14, v7, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0I(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v4, v1, -0x1

    if-ltz v4, :cond_4

    invoke-static {v12, v4}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v3

    :goto_6
    if-ne v3, v8, :cond_0

    if-ne v1, v8, :cond_1

    invoke-static {v12, v6}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00(Ljava/util/List;I)I

    move-result v15

    if-eq v15, v8, :cond_1

    invoke-static {v12, v15}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v2

    invoke-static {v5, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    sub-int v0, v2, v6

    add-int/2addr v0, v9

    if-ltz v0, :cond_1

    if-ge v0, v10, :cond_1

    invoke-virtual {v14, v0}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v14}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0K(Landroid/view/View;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)Z

    move-result v16

    if-nez v16, :cond_1

    invoke-direct {v14, v0, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0I(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    move v4, v15

    move v3, v2

    :cond_0
    if-eq v3, v8, :cond_1

    add-int/lit8 v15, v4, 0x1

    if-ge v15, v11, :cond_1

    invoke-static {v12, v15}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v2

    invoke-static {v5, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    sub-int v0, v2, v6

    add-int/2addr v0, v9

    if-ltz v0, :cond_1

    if-ge v0, v10, :cond_1

    invoke-virtual {v14, v0}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v14}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0K(Landroid/view/View;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-direct {v14, v0, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0I(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    move v4, v15

    move v3, v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    if-le v11, v4, :cond_3

    invoke-static {v12, v4}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v10

    :goto_7
    if-eq v3, v8, :cond_26

    if-ne v3, v6, :cond_2

    invoke-static {v5, v3}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-direct {v14, v7, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0I(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_2
    :goto_8
    iget-object v11, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    if-le v0, v4, :cond_d

    add-int/lit8 v0, v7, -0x1

    invoke-interface {v11, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7p7;

    invoke-direct {v14, v13, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A(LX/20c;LX/7p7;)V

    goto :goto_8

    :cond_3
    const/4 v10, -0x1

    goto :goto_7

    :cond_4
    const/4 v3, -0x1

    goto/16 :goto_6

    :cond_5
    move v4, v1

    goto/16 :goto_6

    :cond_6
    const/4 v3, -0x1

    goto/16 :goto_5

    :cond_7
    if-nez v0, :cond_9

    invoke-virtual {v14}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2D()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v0

    goto :goto_9

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_9
    sub-float/2addr v2, v0

    cmpl-float v0, v2, v3

    if-ltz v0, :cond_a

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v2, v0

    iget v0, v14, LX/Vm9;->A03:I

    goto/16 :goto_3

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_b
    move-object/from16 v1, v17

    goto/16 :goto_2

    :cond_c
    move-object/from16 v1, v17

    goto/16 :goto_1

    :cond_d
    const/4 v3, 0x0

    :goto_a
    if-ge v3, v7, :cond_11

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7p7;

    invoke-static {v12, v3}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    iget v0, v2, LX/7p7;->A00:I

    if-ne v0, v1, :cond_10

    iget-object v0, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A02:LX/VwB;

    if-eqz v0, :cond_10

    iget-object v15, v2, LX/7p7;->A01:Landroid/view/View;

    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v15

    iget v15, v15, LX/VmH;->A01:I

    invoke-virtual {v0, v1}, LX/3G0;->getItemViewType(I)I

    move-result v0

    if-ne v15, v0, :cond_10

    if-nez p2, :cond_e

    iget-object v0, v2, LX/7p7;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    if-eq v0, v1, :cond_f

    :cond_e
    iget-object v1, v2, LX/7p7;->A01:Landroid/view/View;

    iget v0, v2, LX/7p7;->A00:I

    invoke-virtual {v13, v1, v0}, LX/20c;->A0B(Landroid/view/View;I)V

    invoke-direct {v14, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08(Landroid/view/View;)V

    iget v0, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    if-eq v0, v8, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/Pv2;

    move/from16 v0, v18

    invoke-direct {v1, v2, v14, v0}, LX/Pv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_f
    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_10
    invoke-direct {v14, v13, v2}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A(LX/20c;LX/7p7;)V

    invoke-static {v13, v1}, LX/20c;->A00(LX/20c;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, LX/Vm9;->A1D(Landroid/view/View;)V

    invoke-direct {v14, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08(Landroid/view/View;)V

    invoke-virtual {v14, v0}, LX/Vm9;->A1F(Landroid/view/View;)V

    new-instance v2, LX/7p7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/7p7;->A01:Landroid/view/View;

    iput v1, v2, LX/7p7;->A00:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    :goto_c
    if-ge v3, v4, :cond_12

    invoke-static {v12, v3}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v2

    invoke-static {v13, v2}, LX/20c;->A00(LX/20c;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, LX/Vm9;->A1D(Landroid/view/View;)V

    invoke-direct {v14, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08(Landroid/view/View;)V

    invoke-virtual {v14, v0}, LX/Vm9;->A1F(Landroid/view/View;)V

    new-instance v1, LX/7p7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7p7;->A01:Landroid/view/View;

    iput v2, v1, LX/7p7;->A00:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_12
    if-eq v10, v8, :cond_13

    sub-int/2addr v10, v6

    add-int/2addr v9, v10

    invoke-virtual {v14, v9}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1, v14}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0K(Landroid/view/View;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v17, v1

    :cond_13
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/19w;->A07(Ljava/util/List;)I

    move-result v4

    :goto_d
    if-ge v8, v4, :cond_25

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7p7;

    iget v0, v6, LX/7p7;->A00:I

    invoke-static {v5, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v11}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    const/4 v2, 0x1

    if-ge v4, v0, :cond_20

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7p7;

    iget v1, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    iget-boolean v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    if-ne v1, v2, :cond_1e

    if-eqz v0, :cond_1d

    iget-object v0, v7, LX/7p7;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_e
    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_10
    iget-object v6, v6, LX/7p7;->A01:Landroid/view/View;

    move v7, v3

    iget v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-eq v0, v2, :cond_1c

    iget-boolean v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    if-nez v0, :cond_14

    invoke-virtual {v14}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2D()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    iget v7, v14, LX/Vm9;->A03:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v7, v0

    sub-int/2addr v7, v3

    :cond_15
    if-eqz v9, :cond_16

    iget-boolean v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    if-nez v0, :cond_1b

    invoke-virtual {v14}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2D()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_16
    :goto_11
    int-to-float v0, v7

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ne v0, v2, :cond_1a

    iget-boolean v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    if-eqz v0, :cond_17

    iget v1, v14, LX/Vm9;->A00:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int v3, v1, v3

    :cond_17
    if-eqz v9, :cond_18

    iget-boolean v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    if-eqz v0, :cond_19

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_18
    :goto_12
    int-to-float v0, v3

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_d

    :cond_19
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_12

    :cond_1a
    const/4 v3, 0x0

    goto :goto_12

    :cond_1b
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_11

    :cond_1c
    const/4 v7, 0x0

    goto :goto_11

    :cond_1d
    iget-object v0, v7, LX/7p7;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    goto :goto_13

    :cond_1e
    if-nez v0, :cond_1f

    invoke-virtual {v14}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2D()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v7, LX/7p7;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    :goto_13
    float-to-int v0, v0

    goto/16 :goto_f

    :cond_1f
    iget-object v0, v7, LX/7p7;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_e

    :cond_20
    if-eqz v17, :cond_24

    iget v1, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    iget-boolean v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    if-ne v1, v2, :cond_22

    if-eqz v0, :cond_21

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getBottom()I

    move-result v0

    goto/16 :goto_f

    :cond_21
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v0

    goto/16 :goto_f

    :cond_22
    if-nez v0, :cond_23

    invoke-virtual {v14}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2D()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    move-result v0

    goto/16 :goto_f

    :cond_23
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRight()I

    move-result v0

    goto/16 :goto_f

    :cond_24
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_25
    const/4 v1, 0x4

    new-instance v0, LX/Pm2;

    invoke-direct {v0, v14, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v14, v11, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0G(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_26
    iget-object v0, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v13, v14}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0C(LX/20c;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    :cond_27
    return-void
.end method

.method public static final A0F(Ljava/util/List;Ljava/util/Map;II)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lez p3, :cond_1

    add-int/lit8 v2, v2, -0x1

    if-gt p2, v2, :cond_3

    :goto_0
    invoke-static {p0, v2}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v2}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    add-int/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eq v2, p2, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge p2, v2, :cond_3

    invoke-static {p0, p2}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, p2}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    add-int/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final A0G(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7p7;

    iget v0, v0, LX/7p7;->A00:I

    invoke-static {v4, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    iget-object v7, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0C:Ljava/util/Map;

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, p2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7p7;

    iget v5, v0, LX/7p7;->A00:I

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    const/4 v2, 0x0

    if-ge v3, v4, :cond_3

    invoke-virtual {p0, v3}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2, p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0K(Landroid/view/View;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/VmI;

    if-eqz v0, :cond_6

    check-cast v1, LX/VmI;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/VmI;->A00:LX/VmH;

    invoke-virtual {v0}, LX/VmH;->A02()I

    move-result v0

    if-ne v0, v5, :cond_6

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_5

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-nez v2, :cond_5

    invoke-interface {v7, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method

.method private final A0H(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A0I(Landroid/view/View;I)Z
    .locals 4

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/Vm9;->A00:I

    :goto_0
    sub-int/2addr v0, p2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2D()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    :goto_1
    add-float/2addr v1, v0

    int-to-float v0, p2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/Vm9;->A03:I

    goto :goto_0

    :cond_3
    return v3
.end method

.method private final A0J(Landroid/view/View;I)Z
    .locals 4

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_0
    add-float/2addr v1, v0

    int-to-float v0, p2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/Vm9;->A00:I

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2D()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/Vm9;->A03:I

    :goto_1
    sub-int/2addr v0, p2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    goto :goto_0

    :cond_3
    return v3
.end method

.method public static final A0K(Landroid/view/View;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)Z
    .locals 3

    iget-object v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7p7;

    iget-object v0, v0, LX/7p7;->A01:Landroid/view/View;

    if-ne v0, p0, :cond_0

    return v2

    :cond_1
    iget-object v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7p7;

    iget-object v0, v0, LX/7p7;->A01:Landroid/view/View;

    if-ne v0, p0, :cond_2

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public A0j(LX/20c;LX/21e;I)I
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06()V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0j(LX/20c;LX/21e;I)I

    move-result v1

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05()V

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0E(LX/20c;Z)V

    invoke-direct {p0, p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0D(LX/20c;Z)V

    :cond_0
    return v1
.end method

.method public A0k(LX/20c;LX/21e;I)I
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06()V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0k(LX/20c;LX/21e;I)I

    move-result v1

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05()V

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0E(LX/20c;Z)V

    invoke-direct {p0, p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0D(LX/20c;Z)V

    :cond_0
    return v1
.end method

.method public A0l(LX/21e;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06()V

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;LX/21e;)I

    move-result v0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05()V

    return v0
.end method

.method public A0m(LX/21e;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06()V

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A03(Landroidx/recyclerview/widget/LinearLayoutManager;LX/21e;)I

    move-result v0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05()V

    return v0
.end method

.method public A0n(LX/21e;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06()V

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A04(Landroidx/recyclerview/widget/LinearLayoutManager;LX/21e;)I

    move-result v0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05()V

    return v0
.end method

.method public A0o(LX/21e;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06()V

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;LX/21e;)I

    move-result v0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05()V

    return v0
.end method

.method public A0p(LX/21e;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06()V

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A03(Landroidx/recyclerview/widget/LinearLayoutManager;LX/21e;)I

    move-result v0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05()V

    return v0
.end method

.method public A0q(LX/21e;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06()V

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A04(Landroidx/recyclerview/widget/LinearLayoutManager;LX/21e;)I

    move-result v0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05()V

    return v0
.end method

.method public A0r()Landroid/os/Parcelable;
    .locals 4

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0r()Landroid/os/Parcelable;

    move-result-object v3

    iget v2, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    iget v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00:I

    new-instance v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;->A02:Landroid/os/Parcelable;

    iput v2, v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;->A01:I

    iput v0, v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A0v(Landroid/view/View;LX/20c;LX/21e;I)Landroid/view/View;
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06()V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0v(Landroid/view/View;LX/20c;LX/21e;I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05()V

    return-object v0
.end method

.method public A16(I)V
    .locals 1

    const/high16 v0, -0x80000000

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    return-void
.end method

.method public A1C(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;

    iget v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;->A01:I

    iput v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    iget v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;->A00:I

    iput v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00:I

    iget-object v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;->A02:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1C(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1C(Landroid/os/Parcelable;)V

    return-void
.end method

.method public A1Q(LX/3G0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09(LX/3G0;)V

    return-void
.end method

.method public A1X(LX/20c;LX/21e;)V
    .locals 2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06()V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1X(LX/20c;LX/21e;)V

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05()V

    iget-boolean v0, p2, LX/21e;->A08:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07()V

    invoke-direct {p0, p1, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0E(LX/20c;Z)V

    invoke-direct {p0, p1, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0D(LX/20c;Z)V

    :cond_0
    return-void
.end method

.method public A1d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    :goto_0
    invoke-direct {p0, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09(LX/3G0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A1u(Landroid/view/View;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/Vm9;->A1u(Landroid/view/View;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public Aeu(I)Landroid/graphics/PointF;
    .locals 1

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Aeu(I)Landroid/graphics/PointF;

    move-result-object v0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05()V

    return-object v0
.end method

.method public GDK(II)V
    .locals 8

    const/4 v0, -0x1

    const/high16 v6, -0x80000000

    iput v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    iput v6, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00:I

    iget-object v7, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-static {v7, p1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01(Ljava/util/List;I)I

    move-result v3

    if-eq v3, v0, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v7, v0}, LX/fax;->A1q(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v0

    if-gez v0, :cond_5

    add-int/lit8 v2, p1, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v7, v0}, LX/fax;->A1q(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v0

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7p7;

    if-eqz v5, :cond_3

    iget v4, v5, LX/7p7;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v7, v0}, LX/fax;->A1q(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, -0x1

    :cond_0
    if-ne v3, v0, :cond_3

    const/4 v3, 0x0

    if-ne p2, v6, :cond_1

    const/4 p2, 0x0

    :cond_1
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v1, 0x1

    iget-object v0, v5, LX/7p7;->A01:Landroid/view/View;

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    invoke-static {v0, v4}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v3}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    add-int/2addr p2, v1

    add-int/2addr p2, v0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_3
    iput p1, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    iput p2, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00:I

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    return-void

    :cond_4
    invoke-super {p0, v2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    return-void

    :cond_5
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    return-void
.end method
