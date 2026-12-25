.class public final LX/fh0;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0G:[F

.field public static final A0H:[F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/view/Choreographer;

.field public A0B:LX/cWO;

.field public A0C:LX/haE;

.field public A0D:LX/hjq;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/16 v6, 0x20

    new-array v9, v6, [F

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    if-ge v4, v6, :cond_0

    mul-int/lit8 v0, v4, 0x2

    int-to-double v2, v0

    mul-double/2addr v2, v7

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sput-object v9, LX/fh0;->A0G:[F

    new-array v4, v6, [F

    :cond_1
    mul-int/lit8 v0, v5, 0x2

    int-to-double v2, v0

    mul-double/2addr v2, v7

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    neg-float v0, v0

    aput v0, v4, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_1

    sput-object v4, LX/fh0;->A0H:[F

    return-void
.end method

.method public static final A00(LX/fh0;)V
    .locals 2

    iget-object v1, p0, LX/fh0;->A0A:Landroid/view/Choreographer;

    iget-object v0, p0, LX/fh0;->A0D:LX/hjq;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance v1, LX/hjq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/hjq;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/fh0;->A0D:LX/hjq;

    iput-boolean v0, p0, LX/fh0;->A0F:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/fh0;->A08:J

    return-void
.end method

.method public static final A01(LX/fh0;)V
    .locals 4

    iget-boolean v0, p0, LX/fh0;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/fh0;->A0C:LX/haE;

    iget-object v0, v2, LX/haE;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v1, v2, LX/haE;->A01:F

    iget v0, v2, LX/haE;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/haE;->A0E:Z

    if-nez v0, :cond_0

    const v0, 0x3e19999a    # 0.15f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_0
    iget-boolean v0, v2, LX/haE;->A0F:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_1
    iget-boolean v0, v2, LX/haE;->A0F:Z

    goto :goto_0

    :pswitch_2
    iget v1, v2, LX/haE;->A02:F

    iget v0, v2, LX/haE;->A05:F

    cmpg-float v0, v1, v0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    :pswitch_3
    invoke-static {p0}, LX/fh0;->A00(LX/fh0;)V

    return-void

    :pswitch_4
    iget-boolean v0, v2, LX/haE;->A0E:Z

    if-nez v0, :cond_1

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/fh0;->A0F:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fh0;->A0F:Z

    iget-object v3, p0, LX/fh0;->A0A:Landroid/view/Choreographer;

    iget-object v2, p0, LX/fh0;->A0D:LX/hjq;

    const-wide/16 v0, 0x21

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static final A02(LX/fh0;)V
    .locals 4

    iget-object v3, p0, LX/fh0;->A0C:LX/haE;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, v3, LX/haE;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/haE;->A0F:Z

    iput v1, v3, LX/haE;->A08:F

    iput v1, v3, LX/haE;->A07:F

    iget v0, v3, LX/haE;->A04:F

    iput v0, v3, LX/haE;->A01:F

    iget v0, v3, LX/haE;->A05:F

    iput v0, v3, LX/haE;->A02:F

    :cond_0
    invoke-static {v3}, LX/haE;->A02(LX/haE;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {p0}, LX/fh0;->A01(LX/fh0;)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 5

    const v0, -0x661728a0

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, p0, LX/fh0;->A0B:LX/cWO;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-static {p0}, LX/fh0;->A02(LX/fh0;)V

    const v0, 0x45684f2a

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x1a467c26

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-static {p0}, LX/fh0;->A00(LX/fh0;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, LX/fh0;->A0B:LX/cWO;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, 0x5e7c65e9

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-super {v8, v14}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v6, v8, LX/fh0;->A0C:LX/haE;

    iget-object v1, v6, LX/haE;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget v5, v8, LX/fh0;->A00:F

    const/4 v13, 0x0

    cmpg-float v0, v5, v13

    if-lez v0, :cond_4

    const/high16 v0, 0x41200000    # 10.0f

    iget v4, v8, LX/fh0;->A03:F

    mul-float/2addr v0, v4

    add-float/2addr v5, v0

    iget v11, v8, LX/fh0;->A07:I

    iget v12, v8, LX/fh0;->A06:I

    iget v10, v6, LX/haE;->A09:F

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v10

    add-float/2addr v2, v0

    float-to-int v9, v2

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v10

    add-float/2addr v2, v0

    float-to-int v3, v2

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v10

    add-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v9, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    const/4 v3, 0x0

    :goto_0
    iget-object v9, v8, LX/fh0;->A09:Landroid/graphics/Paint;

    iget-object v0, v6, LX/haE;->A0K:[Ljava/lang/Integer;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    move v0, v12

    :goto_1
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v6, LX/haE;->A0J:[F

    aget v0, v0, v3

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/Sfy;->A03(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, v8, LX/fh0;->A01:F

    sget-object v11, LX/fh0;->A0G:[F

    invoke-static {v11, v5, v0, v3}, LX/Vlm;->A08([FFFI)F

    move-result v15

    iget v0, v8, LX/fh0;->A02:F

    sget-object v10, LX/fh0;->A0H:[F

    invoke-static {v10, v5, v0, v3}, LX/Vlm;->A08([FFFI)F

    move-result v2

    iget-object v0, v6, LX/haE;->A0I:[F

    aget v1, v0, v3

    mul-float/2addr v1, v4

    cmpg-float v0, v1, v13

    if-gtz v0, :cond_0

    invoke-static {v9}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v14, v15, v2, v1, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x20

    if-ge v3, v0, :cond_4

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-static {v11, v1, v15, v3}, LX/Vlm;->A08([FFFI)F

    move-result v17

    invoke-static {v10, v1, v2, v3}, LX/Vlm;->A08([FFFI)F

    move-result v18

    move-object/from16 v19, v9

    move/from16 v16, v2

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_1
    iget v0, v8, LX/fh0;->A05:I

    goto :goto_1

    :cond_2
    iget v0, v8, LX/fh0;->A04:I

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/fh0;->A00(LX/fh0;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/fh0;->A01(LX/fh0;)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    const v0, -0x6ceccc0

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    invoke-static {p0}, LX/fh0;->A01(LX/fh0;)V

    const v0, 0x40360642

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
