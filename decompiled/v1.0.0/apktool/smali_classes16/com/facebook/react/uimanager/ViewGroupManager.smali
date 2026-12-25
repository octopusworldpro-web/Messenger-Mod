.class public abstract Lcom/facebook/react/uimanager/ViewGroupManager;
.super Lcom/facebook/react/uimanager/BaseViewManager;
.source ""

# interfaces
.implements LX/j3M;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0}, Lcom/facebook/react/uimanager/ViewManager;-><init>(LX/gDM;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(LX/gDM;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;-><init>(LX/gDM;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(LX/gDM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;-><init>(LX/gDM;)V

    return-void
.end method


# virtual methods
.method public A0S(Landroid/view/ViewGroup;)I
    .locals 1

    instance-of v0, p0, Lcom/facebook/react/views/view/ReactClippingViewManager;

    if-eqz v0, :cond_0

    check-cast p1, LX/fhC;

    iget-boolean v0, p1, LX/fhC;->A0D:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/fhC;->A01:I

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public A0T(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 1

    instance-of v0, p0, Lcom/facebook/react/views/view/ReactClippingViewManager;

    if-eqz v0, :cond_0

    check-cast p1, LX/fhC;

    sget-object v0, LX/hYI;->A00:LX/0T4;

    iget-boolean v0, p1, LX/fhC;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, LX/fhC;->A0D(Landroid/view/View;I)V

    :goto_0
    invoke-static {p1}, LX/ipF;->A00(Landroid/view/ViewParent;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public A0U(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic AAS(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    instance-of v0, p0, Lcom/facebook/react/views/view/ReactClippingViewManager;

    if-eqz v0, :cond_1

    check-cast p1, LX/fhC;

    sget-object v0, LX/hYI;->A00:LX/0T4;

    iget-boolean v0, p1, LX/fhC;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, LX/fhC;->A0D(Landroid/view/View;I)V

    :goto_0
    invoke-static {p1}, LX/ipF;->A00(Landroid/view/ViewParent;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/ViewGroupManager;->A0T(Landroid/view/ViewGroup;Landroid/view/View;I)V

    return-void
.end method

.method public bridge synthetic BQi(Landroid/view/View;I)Landroid/view/View;
    .locals 1

    instance-of v0, p0, Lcom/facebook/react/views/view/ReactClippingViewManager;

    if-eqz v0, :cond_2

    check-cast p1, LX/fhC;

    iget-boolean v0, p1, LX/fhC;->A0D:Z

    if-eqz v0, :cond_3

    if-ltz p2, :cond_1

    iget v0, p1, LX/fhC;->A01:I

    if-ge p2, v0, :cond_1

    iget-object v0, p1, LX/fhC;->A0G:[Landroid/view/View;

    if-eqz v0, :cond_0

    aget-object v0, v0, p2

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    check-cast p1, Landroid/view/ViewGroup;

    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic BQk(Landroid/view/View;)I
    .locals 1

    instance-of v0, p0, Lcom/facebook/react/views/view/ReactClippingViewManager;

    if-eqz v0, :cond_1

    check-cast p1, LX/fhC;

    iget-boolean v0, p1, LX/fhC;->A0D:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/fhC;->A01:I

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0

    :cond_1
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ViewGroupManager;->A0S(Landroid/view/ViewGroup;)I

    move-result v0

    return v0
.end method

.method public Epj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic G6i(Landroid/view/View;I)V
    .locals 6

    instance-of v0, p0, Lcom/facebook/react/views/view/ReactClippingViewManager;

    if-eqz v0, :cond_c

    check-cast p1, LX/fhC;

    sget-object v0, LX/hYI;->A00:LX/0T4;

    iget-boolean v0, p1, LX/fhC;->A0D:Z

    if-eqz v0, :cond_5

    if-ltz p2, :cond_9

    iget v0, p1, LX/fhC;->A01:I

    if-ge p2, v0, :cond_9

    iget-object v4, p1, LX/fhC;->A0G:[Landroid/view/View;

    if-eqz v4, :cond_4

    aget-object v3, v4, p2

    if-eqz v3, :cond_9

    iget-object v0, p1, LX/fhC;->A07:LX/hkA;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget v2, p1, LX/fhC;->A01:I

    iget-object v1, p1, LX/fhC;->A0G:[Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_0

    aget-object v0, v1, v5

    if-eq v0, v3, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, -0x1

    :cond_1
    aget-object v1, v4, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/fhC;->A04(Landroid/view/View;LX/fhC;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v5, :cond_6

    aget-object v1, v4, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/fhC;->A04(Landroid/view/View;LX/fhC;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_2

    :cond_6
    sub-int v1, v5, v2

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_7
    iget-object v4, p1, LX/fhC;->A0G:[Landroid/view/View;

    if-eqz v4, :cond_b

    iget v3, p1, LX/fhC;->A01:I

    add-int/lit8 v0, v3, -0x1

    const/4 v2, 0x0

    if-eq v5, v0, :cond_8

    if-ltz v5, :cond_a

    if-ge v5, v3, :cond_a

    add-int/lit8 v1, v5, 0x1

    sub-int/2addr v3, v5

    add-int/lit8 v0, v3, -0x1

    invoke-static {v4, v1, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, LX/fhC;->A01:I

    add-int/lit8 v0, v0, -0x1

    :cond_8
    iput v0, p1, LX/fhC;->A01:I

    aput-object v2, v4, v0

    :cond_9
    :goto_2
    invoke-static {p1}, LX/ipF;->A00(Landroid/view/ViewParent;)V

    return-void

    :cond_a
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    check-cast p1, Landroid/view/ViewGroup;

    sget-object v0, LX/hYI;->A00:LX/0T4;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-static {p1}, LX/ipF;->A00(Landroid/view/ViewParent;)V

    return-void
.end method
