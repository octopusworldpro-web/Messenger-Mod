.class public final LX/Aai;
.super LX/VpC;
.source ""


# instance fields
.field public final A00:Landroid/widget/Scroller;

.field public final synthetic A01:Lcom/facebook/common/draggableview/DraggableViewContainer;


# direct methods
.method public constructor <init>(Lcom/facebook/common/draggableview/DraggableViewContainer;)V
    .locals 2

    iput-object p1, p0, LX/Aai;->A01:Lcom/facebook/common/draggableview/DraggableViewContainer;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Aai;->A00:Landroid/widget/Scroller;

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Aai;->A01:Lcom/facebook/common/draggableview/DraggableViewContainer;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lcom/facebook/common/draggableview/DraggableViewContainer;->A03:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lcom/facebook/common/draggableview/DraggableViewContainer;->A04:I

    const/4 v0, 0x1

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 15

    iget-object v3, p0, LX/Aai;->A01:Lcom/facebook/common/draggableview/DraggableViewContainer;

    invoke-static {v3}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A00(Lcom/facebook/common/draggableview/DraggableViewContainer;)LX/Vpa;

    move-result-object v1

    iget-object v6, p0, LX/Aai;->A00:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->abortAnimation()V

    iget-object v0, v3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:Landroid/view/View;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/8Os;->A02(Landroid/view/View;)I

    move-result v7

    invoke-static {v0}, LX/8Os;->A04(Landroid/view/View;)I

    move-result v8

    move/from16 v2, p3

    float-to-int v9, v2

    move/from16 v4, p4

    float-to-int v10, v4

    iget v11, v1, LX/Vpa;->A01:I

    iget v12, v1, LX/Vpa;->A02:I

    iget v13, v1, LX/Vpa;->A03:I

    iget v14, v1, LX/Vpa;->A00:I

    invoke-virtual/range {v6 .. v14}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual {v6}, Landroid/widget/Scroller;->getFinalX()I

    move-result v1

    add-int v0, v11, v12

    shr-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_0

    move v11, v12

    :cond_0
    invoke-virtual {v6}, Landroid/widget/Scroller;->getFinalY()I

    move-result v1

    add-int v0, v13, v14

    shr-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_1

    move v13, v14

    :cond_1
    invoke-virtual {v6}, Landroid/widget/Scroller;->getFinalX()I

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v2, v0, v11, v13}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A05(Lcom/facebook/common/draggableview/DraggableViewContainer;Ljava/lang/Double;Ljava/lang/Double;II)V

    :cond_2
    return v5
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, LX/Aai;->A01:Lcom/facebook/common/draggableview/DraggableViewContainer;

    iget-object v0, v0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUK;

    invoke-interface {v0}, LX/BUK;->Anl()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v3, v0

    iget-object v8, p0, LX/Aai;->A01:Lcom/facebook/common/draggableview/DraggableViewContainer;

    iget-object v0, v8, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget v0, v8, Lcom/facebook/common/draggableview/DraggableViewContainer;->A03:I

    sub-int v0, v4, v0

    int-to-double v1, v0

    iget v0, v8, Lcom/facebook/common/draggableview/DraggableViewContainer;->A04:I

    sub-int v0, v3, v0

    int-to-double v5, v0

    iput v4, v8, Lcom/facebook/common/draggableview/DraggableViewContainer;->A03:I

    iput v3, v8, Lcom/facebook/common/draggableview/DraggableViewContainer;->A04:I

    iget-object v7, v8, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0J:LX/Aae;

    iget-object v0, v7, LX/Aae;->A09:LX/Aaf;

    iget-wide v3, v0, LX/Aaf;->A00:D

    add-double/2addr v3, v1

    iget-object v2, v8, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0K:LX/Aae;

    iget-object v0, v2, LX/Aae;->A09:LX/Aaf;

    iget-wide v0, v0, LX/Aaf;->A00:D

    add-double/2addr v0, v5

    invoke-virtual {v7, v3, v4}, LX/Aae;->A01(D)V

    invoke-virtual {v2, v0, v1}, LX/Aae;->A01(D)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LX/Aai;->A01:Lcom/facebook/common/draggableview/DraggableViewContainer;

    iget-object v0, v0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUK;

    invoke-interface {v0}, LX/BUK;->Anp()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
