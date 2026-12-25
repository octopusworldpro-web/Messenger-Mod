.class public final LX/UzW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/widget/ImageView;

.field public A03:LX/BT8;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/Runnable;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:Z


# direct methods
.method public static final A00(Landroid/view/View;J)LX/UzW;
    .locals 9

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    const v0, 0x4b189680    # 1.0E7f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v1, v0

    const/4 v8, 0x1

    if-ge v1, v8, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    move-object v7, v4

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3}, LX/Dw5;->A01(FF)I

    move-result v0

    :try_start_1
    invoke-static {v1, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_2
    instance-of v1, v2, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    move-object v6, v2

    if-eqz v0, :cond_2

    :try_start_2
    check-cast v6, Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :cond_2
    :goto_3
    instance-of v0, v6, LX/04R;

    if-eqz v0, :cond_3

    move-object v6, v4

    :cond_3
    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_5

    if-eqz v1, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v4

    :cond_5
    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {p0}, LX/Sfw;->A0J(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setClickable(Z)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    aget v0, v5, v3

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    aget v0, v5, v8

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/UzW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/UzW;->A01:Landroid/view/ViewGroup;

    iput-object v4, v1, LX/UzW;->A02:Landroid/widget/ImageView;

    iput-object v6, v1, LX/UzW;->A00:Landroid/graphics/Bitmap;

    const/16 v0, 0xef

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v1, LX/UzW;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/V5x;

    invoke-direct {v0, v1}, LX/V5x;-><init>(LX/UzW;)V

    iput-object v0, v1, LX/UzW;->A05:Ljava/lang/Runnable;

    new-instance v0, LX/V5v;

    invoke-direct {v0, v1}, LX/V5v;-><init>(LX/UzW;)V

    iput-object v0, v1, LX/UzW;->A04:Ljava/lang/Runnable;

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    return-object v4
.end method

.method public static final A01(LX/UzW;)V
    .locals 2

    iget-boolean v0, p0, LX/UzW;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UzW;->A09:Z

    iput-boolean v0, p0, LX/UzW;->A07:Z

    invoke-static {p0}, LX/UzW;->A02(LX/UzW;)V

    iget-object v0, p0, LX/UzW;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/UzW;->A02:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/UzW;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/UzW;)V
    .locals 4

    iget-object v0, p0, LX/UzW;->A03:LX/BT8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/BT8;->G64(LX/fLf;)V

    :cond_0
    iget-object v3, p0, LX/UzW;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1

    sget-object v2, LX/ORe;->A00:LX/ORe;

    iget-object v1, p0, LX/UzW;->A05:Ljava/lang/Runnable;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/ORe;->A01:Ljava/util/Map;

    invoke-static {v3, v1, v0}, LX/Dw5;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    iget-boolean v0, p0, LX/UzW;->A07:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/UzW;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/ORe;->A00:LX/ORe;

    iget-object v1, p0, LX/UzW;->A05:Ljava/lang/Runnable;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/ORe;->A01:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/5f2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/5nz;->A07:LX/6pt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6pt;->A04:LX/8GR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8GR;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p0, LX/UzW;->A02:Landroid/widget/ImageView;

    iget-object v2, p0, LX/UzW;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LX/UzW;->A01(LX/UzW;)V

    return-void
.end method
