.class public final LX/22D;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/widget/recyclerview/BetterRecyclerView;


# direct methods
.method public constructor <init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/22D;->A00:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/22D;->A00:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k(FF)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0N:LX/20I;

    iget-object v0, v3, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A03:LX/ddO;

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v1, v3, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A03:LX/ddO;

    if-eqz v1, :cond_1

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/3G0;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    :cond_0
    iget-object v1, v1, LX/ddO;->A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iput-boolean v4, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0M:Z

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0H:LX/fQN;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fQN;->FKw()Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0N:Z

    sget-object v0, LX/NpT;->A05:LX/NpT;

    invoke-static {v3, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
