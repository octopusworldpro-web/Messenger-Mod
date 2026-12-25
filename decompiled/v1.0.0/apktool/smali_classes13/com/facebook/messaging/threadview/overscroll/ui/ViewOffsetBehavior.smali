.class public Lcom/facebook/messaging/threadview/overscroll/ui/ViewOffsetBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source ""


# instance fields
.field public A00:LX/AL1;

.field public A01:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(I)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/threadview/overscroll/ui/ViewOffsetBehavior;->A00:LX/AL1;

    if-eqz v1, :cond_1

    iget v0, v1, LX/AL1;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/AL1;->A02:I

    invoke-static {v1}, LX/AL1;->A00(LX/AL1;)V

    :cond_0
    return-void

    :cond_1
    iput p1, p0, Lcom/facebook/messaging/threadview/overscroll/ui/ViewOffsetBehavior;->A01:I

    return-void
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0B(Landroid/view/View;I)V

    iget-object v2, p0, Lcom/facebook/messaging/threadview/overscroll/ui/ViewOffsetBehavior;->A00:LX/AL1;

    if-nez v2, :cond_0

    new-instance v2, LX/AL1;

    invoke-direct {v2, p2}, LX/AL1;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lcom/facebook/messaging/threadview/overscroll/ui/ViewOffsetBehavior;->A00:LX/AL1;

    :cond_0
    iget-object v1, v2, LX/AL1;->A03:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v2, LX/AL1;->A01:I

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v2, LX/AL1;->A00:I

    invoke-static {v2}, LX/AL1;->A00(LX/AL1;)V

    iget v2, p0, Lcom/facebook/messaging/threadview/overscroll/ui/ViewOffsetBehavior;->A01:I

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/threadview/overscroll/ui/ViewOffsetBehavior;->A00:LX/AL1;

    if-eqz v1, :cond_1

    iget v0, v1, LX/AL1;->A02:I

    if-eq v0, v2, :cond_1

    iput v2, v1, LX/AL1;->A02:I

    invoke-static {v1}, LX/AL1;->A00(LX/AL1;)V

    :cond_1
    iput v4, p0, Lcom/facebook/messaging/threadview/overscroll/ui/ViewOffsetBehavior;->A01:I

    :cond_2
    return v3
.end method
