.class public Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/res/Resources;

.field public A02:Lcom/facebook/resources/ui/FbLinearLayout;

.field public A03:LX/dfF;

.field public A04:LX/dfG;

.field public A05:LX/dxg;

.field public A06:LX/dfH;

.field public A07:LX/cc9;

.field public A08:LX/dC7;

.field public A09:LX/aVf;

.field public A0A:Lcom/facebook/widget/listview/EmptyListViewItem;

.field public A0B:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

.field public A0C:Z

.field public A0D:I

.field public A0E:I

.field public A0F:LX/Vm9;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    iput-object v1, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A06:LX/dfH;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    iput v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0D:I

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    iput v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0E:I

    .line 268435467
    .line 268435468
    const/4 v0, -0x1

    .line 268435469
    iput v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A00:I

    .line 268435470
    .line 268435471
    invoke-direct {p0, p1, v1}, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A06:LX/dfH;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    iput v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0D:I

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    iput v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0E:I

    .line 536870923
    .line 536870924
    const/4 v0, -0x1

    .line 536870925
    iput v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A00:I

    .line 536870926
    .line 536870927
    invoke-direct {p0, p1, p2}, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A06:LX/dfH;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0D:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0E:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A00:I

    invoke-direct {p0, p1, p2}, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private A00(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    new-instance v0, LX/cc9;

    invoke-direct {v0}, LX/cc9;-><init>()V

    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A07:LX/cc9;

    const v0, 0x34024

    const/4 v3, 0x1

    invoke-static {p1, v3, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aVf;

    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A09:LX/aVf;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A01:Landroid/content/res/Resources;

    const/4 v2, -0x1

    if-eqz p2, :cond_0

    sget-object v0, LX/1BS;->A0K:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    :try_start_0
    sget-object v0, LX/daz;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0D:I

    const/4 v1, 0x5

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0E:I

    iget-object v1, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A07:LX/cc9;

    iget v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0D:I

    iput v0, v1, LX/cc9;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iget v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0D:I

    const/4 v6, 0x0

    if-ne v0, v3, :cond_2

    const v0, 0x7f200219

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    iget v1, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0E:I

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v0, v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0F:LX/Vm9;

    :goto_0
    const v0, 0x7f0b0ff7

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0B:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    const v0, 0x7f0b06a9

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/listview/EmptyListViewItem;

    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0A:Lcom/facebook/widget/listview/EmptyListViewItem;

    const v0, 0x7f0b055b

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A02:Lcom/facebook/resources/ui/FbLinearLayout;

    iget-object v1, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0B:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iget-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0F:LX/Vm9;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v1, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0B:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iget-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A07:LX/cc9;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    iget v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A00:I

    if-eq v0, v2, :cond_1

    iput v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A00:I

    const v0, 0x7f0b04e2

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A07:LX/cc9;

    new-instance v0, LX/dom;

    invoke-direct {v0, p0}, LX/dom;-><init>(Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;)V

    iput-object v0, v1, LX/cc9;->A09:LX/dom;

    new-instance v0, LX/dfJ;

    invoke-direct {v0, p0}, LX/dfJ;-><init>(Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;)V

    iput-object v0, v1, LX/cc9;->A0A:LX/dfJ;

    iget-object v2, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0B:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    const/16 v1, 0x8

    new-instance v0, LX/ccH;

    invoke-direct {v0, p0, v1}, LX/ccH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    iget-object v1, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A01:Landroid/content/res/Resources;

    const v0, 0x7f1a0008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A01:Landroid/content/res/Resources;

    const v1, 0x7f1a0005

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A01:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    if-eqz p2, :cond_3

    sget-object v0, LX/1BS;->A0K:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v0, 0x3

    goto :goto_1

    :cond_2
    const v0, 0x7f200124

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0F:LX/Vm9;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26(I)V

    goto/16 :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/4 v0, 0x6

    invoke-virtual {v4, v0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_3
    move v2, v7

    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :goto_3
    invoke-virtual {p0, v1, v2, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    iget v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0D:I

    iget-object v1, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0B:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    if-ne v0, v3, :cond_4

    new-instance v0, LX/SxK;

    invoke-direct {v0, p0, v8, v3}, LX/SxK;-><init>(Ljava/lang/Object;II)V

    :goto_4
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    iget-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0B:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    new-instance v1, LX/Sxf;

    invoke-direct {v1, p0, v3}, LX/Sxf;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A01:Landroid/content/res/Resources;

    const v0, 0x7f141175

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0A:Lcom/facebook/widget/listview/EmptyListViewItem;

    invoke-virtual {v0, v1}, Lcom/facebook/widget/listview/EmptyListViewItem;->A04(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0A:Lcom/facebook/widget/listview/EmptyListViewItem;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    new-instance v0, LX/ccC;

    invoke-direct {v0, p0, v8, v5}, LX/ccC;-><init>(Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;II)V

    goto :goto_4
.end method
