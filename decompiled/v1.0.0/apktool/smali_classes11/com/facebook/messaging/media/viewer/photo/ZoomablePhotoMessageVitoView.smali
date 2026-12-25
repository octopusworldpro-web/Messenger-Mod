.class public final Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source ""


# instance fields
.field public A00:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field public A01:LX/6hX;

.field public A02:LX/Rxx;

.field public final A03:LX/SU5;

.field public final A04:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {p0}, LX/Q0a;->A00(Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;)Landroid/view/GestureDetector;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A04:Landroid/view/GestureDetector;

    .line 268435468
    .line 268435469
    new-instance v1, LX/RhX;

    .line 268435470
    .line 268435471
    invoke-direct {v1, p0}, LX/RhX;-><init>(Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;)V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object v1, p0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A03:LX/SU5;

    .line 268435475
    .line 268435476
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A01:LX/6hX;

    .line 268435477
    .line 268435478
    iput-object v1, v0, LX/6hX;->A03:LX/SU5;

    .line 268435479
    .line 268435480
    const/4 v0, 0x1

    .line 268435481
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p0}, LX/Q0a;->A00(Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;)Landroid/view/GestureDetector;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A04:Landroid/view/GestureDetector;

    .line 536870923
    .line 536870924
    new-instance v1, LX/RhX;

    .line 536870925
    .line 536870926
    invoke-direct {v1, p0}, LX/RhX;-><init>(Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;)V

    .line 536870927
    .line 536870928
    .line 536870929
    iput-object v1, p0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A03:LX/SU5;

    .line 536870930
    .line 536870931
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A01:LX/6hX;

    .line 536870932
    .line 536870933
    iput-object v1, v0, LX/6hX;->A03:LX/SU5;

    .line 536870934
    .line 536870935
    const/4 v0, 0x1

    .line 536870936
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 536870937
    .line 536870938
    .line 536870939
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, LX/Q0a;->A00(Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;)Landroid/view/GestureDetector;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A04:Landroid/view/GestureDetector;

    new-instance v1, LX/RhX;

    invoke-direct {v1, p0}, LX/RhX;-><init>(Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;)V

    iput-object v1, p0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A03:LX/SU5;

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A01:LX/6hX;

    iput-object v1, v0, LX/6hX;->A03:LX/SU5;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method public computeHorizontalScrollExtent()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A01:LX/6hX;

    iget-object v0, v0, LX/6hX;->A04:LX/RXP;

    iget-object v0, v0, LX/RXP;->A0P:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public computeHorizontalScrollOffset()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A01:LX/6hX;

    iget-object v2, v0, LX/6hX;->A04:LX/RXP;

    iget-object v0, v2, LX/RXP;->A0P:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, v2, LX/RXP;->A0O:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public computeHorizontalScrollRange()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A01:LX/6hX;

    iget-object v0, v0, LX/6hX;->A04:LX/RXP;

    iget-object v0, v0, LX/RXP;->A0O:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public computeVerticalScrollExtent()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A01:LX/6hX;

    iget-object v0, v0, LX/6hX;->A04:LX/RXP;

    iget-object v0, v0, LX/RXP;->A0P:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public computeVerticalScrollOffset()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A01:LX/6hX;

    iget-object v2, v0, LX/6hX;->A04:LX/RXP;

    iget-object v0, v2, LX/RXP;->A0P:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, v2, LX/RXP;->A0O:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public computeVerticalScrollRange()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A01:LX/6hX;

    iget-object v0, v0, LX/6hX;->A04:LX/RXP;

    iget-object v0, v0, LX/RXP;->A0O:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x5e6a1424

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A04:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A01:LX/6hX;

    iget-object v0, v0, LX/6hX;->A04:LX/RXP;

    invoke-virtual {v0, p1}, LX/RXP;->A0C(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3de13be2

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    const/4 v1, 0x1

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x65a849a

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1
.end method
