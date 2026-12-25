.class public Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements LX/YbE;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/view/View$OnTouchListener;

.field public A09:Landroid/view/ViewParent;

.field public A0A:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A0B:LX/2Dw;

.field public A0C:LX/VmJ;

.field public A0D:Lcom/facebook/widget/hscrollrecyclerview/HScrollLinearLayoutManager;

.field public A0E:LX/YbE;

.field public A0F:LX/WG5;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public final A0M:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, p1, v0}, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0G:Z

    iput v2, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A05:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A06:I

    iput v2, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A07:I

    iput-boolean v3, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0H:Z

    iput-boolean v2, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0I:Z

    iput-boolean v3, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0J:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A00:F

    iput v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A01:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A09:Landroid/view/ViewParent;

    iput-object v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0C:LX/VmJ;

    if-eqz p2, :cond_0

    sget-object v0, LX/1BS;->A1G:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0G:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/WG5;

    invoke-direct {v0, p0}, LX/WG5;-><init>(Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;)V

    iput-object v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0F:LX/WG5;

    iget-boolean v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0G:Z

    if-eqz v0, :cond_1

    move-object v1, p0

    :cond_1
    invoke-super {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a007d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A02:I

    iget-object v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0F:LX/WG5;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0O:LX/VmJ;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A04:I

    iput v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A03:I

    new-instance v1, Lcom/facebook/widget/hscrollrecyclerview/HScrollLinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/Vm9;->A12()V

    iput-object p1, v1, Lcom/facebook/widget/hscrollrecyclerview/HScrollLinearLayoutManager;->A00:Landroid/content/Context;

    new-instance v0, LX/WFW;

    invoke-direct {v0, p1, v1}, LX/WFW;-><init>(Landroid/content/Context;Lcom/facebook/widget/hscrollrecyclerview/HScrollLinearLayoutManager;)V

    iput-object v0, v1, Lcom/facebook/widget/hscrollrecyclerview/HScrollLinearLayoutManager;->A01:LX/WFW;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0D:Lcom/facebook/widget/hscrollrecyclerview/HScrollLinearLayoutManager;

    const/16 v0, 0x404b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0M:LX/13Y;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26(I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    invoke-static {v1, v0}, LX/2Dw;->A00(LX/Vm9;I)LX/2Dw;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0B:LX/2Dw;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    const/16 v1, 0x9

    new-instance v0, LX/VwZ;

    invoke-direct {v0, p0, v1}, LX/VwZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0C:LX/VmJ;

    iput-object p0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0E:LX/YbE;

    invoke-virtual {p0, v2}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method private A00(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0I:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A09:Landroid/view/ViewParent;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    check-cast v1, Landroid/view/View;

    check-cast v1, Landroid/view/ViewParent;

    iput-object v1, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A09:Landroid/view/ViewParent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0I:Z

    :cond_1
    iget-object v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A09:Landroid/view/ViewParent;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A0y(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iput p1, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A05:I

    return-void
.end method

.method public A11(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    iput p1, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A05:I

    return-void
.end method

.method public A1C(LX/3G0;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A03:I

    iput v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A04:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    return-void
.end method

.method public A1J(LX/Vm9;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    instance-of v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const-string v1, "SnapRecyclerView only supports LinearLayoutManager"

    invoke-static {v2, v1}, LX/0I8;->A05(ZLjava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p1, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0A:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_2

    iget v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    :cond_2
    iput v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A07:I

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A07:I

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iput-boolean v3, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0J:Z

    :cond_2
    invoke-direct {p0, v4}, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A00(Z)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0J:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0H:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    iget v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A00:F

    sub-float/2addr v8, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A01:F

    sub-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A06:I

    int-to-float v2, v0

    cmpl-float v0, v7, v2

    if-lez v0, :cond_2

    iput-boolean v4, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0H:Z

    const/4 v6, 0x0

    cmpl-float v0, v8, v6

    if-lez v0, :cond_9

    iget-boolean v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0L:Z

    :goto_1
    iput-boolean v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0J:Z

    iget-object v5, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A09:Landroid/view/ViewParent;

    if-eqz v5, :cond_3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_6

    cmpl-float v0, v1, v7

    if-lez v0, :cond_6

    :cond_5
    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-interface {v5, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0A:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v2

    iget-object v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0A:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z()I

    move-result v1

    cmpl-float v0, v8, v6

    if-lez v0, :cond_7

    if-eqz v2, :cond_5

    :cond_7
    cmpg-float v0, v8, v6

    if-gez v0, :cond_8

    iget-object v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0A:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, LX/Vm9;->A0Y()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    iget-boolean v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0K:Z

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A01:F

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0K:Z

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0L:Z

    iput-boolean v3, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0H:Z

    iput-boolean v3, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0J:Z

    invoke-direct {p0, v3}, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A00(Z)V

    goto/16 :goto_0
.end method

.method public final getOffset()I
    .locals 3

    iget-object v2, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0B:LX/2Dw;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v2}, LX/2Dw;->A06()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 2

    const-string v1, "HScrollRecyclerView.onLayout"

    const v0, -0x30f1fba9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1ad2292b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x14375862

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v5

    const v4, 0x7fffffff

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-static {v2}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v5, v1}, LX/8Oq;->A04(II)I

    move-result v0

    if-ge v0, v4, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-static {v2}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v5, v1}, LX/8Oq;->A04(II)I

    move-result v4

    invoke-static {v2}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A05:I

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A08:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A08:Landroid/view/View$OnTouchListener;

    return-void
.end method
