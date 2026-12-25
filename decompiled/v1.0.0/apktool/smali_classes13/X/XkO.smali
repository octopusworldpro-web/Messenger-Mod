.class public final LX/XkO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    iget-object v2, p1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A07:LX/YcO;

    if-eqz v2, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    iget-object v0, p0, LX/XkO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, LX/Xf8;->A03:I

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v3, p1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0G:Z

    const/16 v0, 0x118

    invoke-virtual {p1, v2, v0, v1}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A03(LX/YcO;IZ)V

    iput-boolean v1, p1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0G:Z

    return-void
.end method
