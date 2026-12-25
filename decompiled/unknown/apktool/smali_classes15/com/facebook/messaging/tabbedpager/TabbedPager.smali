.class public abstract Lcom/facebook/messaging/tabbedpager/TabbedPager;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# static fields
.field public static final A0O:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/widget/ImageButton;

.field public A05:Landroid/widget/ImageButton;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;

.field public A0A:Landroidx/recyclerview/widget/RecyclerView;

.field public A0B:LX/0s4;

.field public A0C:LX/235;

.field public A0D:LX/eXt;

.field public A0E:LX/cc4;

.field public A0F:Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;

.field public A0G:LX/cck;

.field public A0H:Lcom/facebook/widget/CustomViewPager;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/Set;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/tabbedpager/TabbedPager;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/tabbedpager/TabbedPager;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0G:LX/cck;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/cck;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A07:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "messageView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    if-lez v2, :cond_1

    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/tabbedpager/TabbedPager;)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0N:Z

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0F:Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;

    const-string/jumbo v1, "pageIndicator"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v3, "tabRecyclerView"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v2, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A02:I

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v2, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0F:Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A03:I

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/tabbedpager/TabbedPager;I)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v6, "tabRecyclerView"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A09:Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;

    const-string/jumbo v4, "tabLayoutManager"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    add-int/lit8 v5, p1, -0x1

    const/4 v3, 0x0

    if-lt v0, v5, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A09:Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v0, v1

    iget-object v1, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A09:Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v0

    add-int/lit8 v2, p1, 0x1

    if-gt v0, v2, :cond_b

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A09:Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0G:LX/cck;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/cck;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0G:LX/cck;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/cck;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v1, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A09:Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v0, v1

    iget-object v1, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    sub-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A15(II)V

    :cond_b
    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/tabbedpager/TabbedPager;I)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0G:LX/cck;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/cck;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iget v1, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A00:I

    if-ne p1, v1, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0D:LX/eXt;

    if-eqz v4, :cond_9

    if-ltz v1, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_3
    iput p1, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A00:I

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/eXt;->A02:LX/1wT;

    const-string v1, "Tab switched"

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, v3, Lcom/facebook/ui/emoji/model/EmojiSet;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/eXt;->A07:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/facebook/ui/emoji/model/EmojiSet;->A00()Z

    move-result v0

    iput-boolean v0, v4, LX/eXt;->A09:Z

    invoke-virtual {v4}, LX/eXt;->A00()V

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0H:Lcom/facebook/widget/CustomViewPager;

    if-nez v0, :cond_4

    const-string/jumbo v0, "viewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, p1, v5}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A09:Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;

    if-nez v0, :cond_5

    const-string/jumbo v0, "tabLayoutManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v5

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v4, "tabRecyclerView"

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_8

    add-int v1, v5, v2

    iget v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A00:I

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    invoke-static {p0, p1}, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A07(Lcom/facebook/messaging/tabbedpager/TabbedPager;I)V

    return-void

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/messaging/tabbedpager/TabbedPager;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A04:Landroid/widget/ImageButton;

    const-string v1, "endTabButton"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A04:Landroid/widget/ImageButton;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0A(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0G:LX/cck;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/cck;->A01:LX/fPA;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v3, LX/cck;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v3, LX/cck;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/cck;->A01:LX/fPA;

    invoke-interface {v0, v1}, LX/fPA;->C9Z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0E:LX/cc4;

    if-nez v0, :cond_2

    const-string v0, "_tabListAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iput-object p1, v0, LX/cc4;->A03:Ljava/lang/String;

    if-ltz v2, :cond_3

    invoke-static {p0, v2}, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A08(Lcom/facebook/messaging/tabbedpager/TabbedPager;I)V

    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;->onMeasure(II)V

    invoke-static {p0}, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A06(Lcom/facebook/messaging/tabbedpager/TabbedPager;)V

    return-void
.end method
