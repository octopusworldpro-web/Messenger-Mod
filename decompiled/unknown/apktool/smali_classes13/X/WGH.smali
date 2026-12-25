.class public final LX/WGH;
.super LX/VmH;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A02:Ljava/util/List;

.field public final A03:Landroid/view/GestureDetector;

.field public final A04:Landroid/widget/ImageView;

.field public final synthetic A05:Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;)V
    .locals 3

    iput-object p2, p0, LX/WGH;->A05:Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;

    invoke-direct {p0, p1}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/WGH;->A04:Landroid/widget/ImageView;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/WGH;->A02:Ljava/util/List;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/W8c;

    invoke-direct {v1, p0, p2, v0}, LX/W8c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/WGH;->A03:Landroid/view/GestureDetector;

    const/4 v0, 0x2

    invoke-static {p1, p0, v0}, LX/Xkv;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A00(Landroid/view/MotionEvent;LX/WGH;)Landroid/net/Uri;
    .locals 10

    iget-object v0, p1, LX/WGH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    return-object v9

    :cond_0
    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v4

    iget-object v3, p1, LX/WGH;->A04:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v9

    :cond_1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v6

    const/4 v8, 0x0

    aput v2, v6, v8

    const/4 v7, 0x1

    aput v1, v6, v7

    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, p1, LX/WGH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/Wqb;

    iget-object v1, v0, LX/Wqb;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    move-object v4, v9

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    aget v1, v6, v8

    aget v0, v6, v7

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v4, LX/Wqb;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/Wqb;->A00:Landroid/net/Uri;

    return-object v0

    :cond_6
    return-object v9
.end method


# virtual methods
.method public final A08()V
    .locals 2

    iget-object v1, p0, LX/WGH;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/WGH;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/WGH;->A04:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/WGH;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v1, p0, LX/WGH;->A00:Landroid/graphics/Bitmap;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/WGH;->A02:Ljava/util/List;

    return-void
.end method
