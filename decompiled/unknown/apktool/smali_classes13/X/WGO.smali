.class public final LX/WGO;
.super LX/21r;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Vm9;Landroidx/recyclerview/widget/RecyclerView;LX/1Zj;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/WGO;->$t:I

    iput-object p3, p0, LX/WGO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/WGO;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/21r;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/WGU;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/WGO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/WGO;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/WGO;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0, p1}, LX/21r;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 5

    iget v0, p0, LX/WGO;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-super {p0, p1, p2}, LX/21r;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p0, LX/WGO;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Zj;

    invoke-virtual {v0}, LX/1Zj;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, p0, LX/WGO;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vm9;

    invoke-virtual {v2}, LX/Vm9;->A1k()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move v1, v3

    :cond_1
    invoke-virtual {v2}, LX/Vm9;->A1j()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v1, v3, v4, v4}, LX/0V9;->A00(IIIZ)LX/0V9;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0J(Ljava/lang/Object;)V

    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 8

    iget v0, p0, LX/WGO;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0TE;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const v0, 0x8000

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/WGO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_1

    iget-object v6, p0, LX/WGO;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-ne v0, v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    div-int/lit8 v1, v5, 0x4

    sub-int v0, v5, v1

    if-lt v3, v0, :cond_2

    invoke-virtual {v6, v7, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1y(II)V

    :cond_1
    :goto_1
    invoke-super {p0, p1, p2, p3}, LX/0TE;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_2
    if-gt v4, v1, :cond_1

    sub-int/2addr v5, v2

    sub-int/2addr v5, v1

    invoke-virtual {v6, v7, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1y(II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_0
.end method
