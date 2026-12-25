.class public final LX/eEw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:LX/cx5;


# direct methods
.method public constructor <init>(LX/cx5;)V
    .locals 0

    iput-object p1, p0, LX/eEw;->A00:LX/cx5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/eEw;->A00:LX/cx5;

    iget-boolean v0, v4, LX/cx5;->A0H:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v10, v4, LX/cx5;->A0E:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-static {v10}, LX/cx5;->A00(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v9

    iget-object v7, v4, LX/cx5;->A0C:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-static {v7}, LX/cx5;->A00(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v3, v4, LX/cx5;->A0D:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-static {v3}, LX/cx5;->A00(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v10, v7

    :cond_0
    :goto_0
    invoke-static {v10, v4}, LX/cx5;->A02(Landroid/widget/EditText;LX/cx5;)V

    return v5

    :cond_1
    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v10, v3

    goto :goto_0

    :cond_2
    return v11
.end method
