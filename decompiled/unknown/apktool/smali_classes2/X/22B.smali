.class public final LX/22B;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/widget/recyclerview/BetterRecyclerView;


# direct methods
.method public constructor <init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/22B;->A00:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/22B;->A00:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k(FF)Landroid/view/View;

    move-result-object v3

    sget-object v0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0N:LX/20I;

    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A06:LX/4G3;

    if-eqz v0, :cond_1

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-object v1, v4, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A06:LX/4G3;

    if-eqz v1, :cond_1

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/3G0;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    :cond_0
    invoke-interface {v1, v3, v2}, LX/4G3;->FHd(Landroid/view/View;I)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
